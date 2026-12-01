.class public Lcom/naruto/port/StatsOverlayView;
.super Landroid/view/View;
.source "StatsOverlayView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/naruto/port/StatsOverlayView$AnonymousClass1;,
        Lcom/naruto/port/StatsOverlayView$Line;
    }
.end annotation


# static fields
.field private static final ACCENT:I = -0xc04701

.field private static final C_BAT:I = -0x3ab9

.field private static final C_CPU:I = -0xb06401

.field private static final C_GPU:I = -0xc02760

.field private static final C_RAM:I = -0x4e7301

.field private static final GOLD:I = -0xa3abe

.field static final ITEM_KEYS:[Ljava/lang/String;

.field static final ITEM_NAMES:[Ljava/lang/String;

.field static final KEY_BACKGROUND:Ljava/lang/String; = "stats_background"

.field static final KEY_OPACITY:Ljava/lang/String; = "stats_opacity"

.field static final KEY_SCALE:Ljava/lang/String; = "stats_scale"

.field static final KEY_SIZE:Ljava/lang/String; = "stats_size"

.field static final KEY_STYLE:Ljava/lang/String; = "stats_style"

.field private static final KEY_X:Ljava/lang/String; = "stats_x"

.field private static final KEY_Y:Ljava/lang/String; = "stats_y"

.field private static final LONG_PRESS_MS:J = 0x226L

.field private static final NAVY:I = -0xf5dba8

.field private static final OFF_BY_DEFAULT:[Ljava/lang/String;

.field private static final PES_RED:I = -0x1fdbd1

.field static final SIZES:[F

.field private static final SLANT:F = 0.6f

.field private static mxHi:F

.field private static mxMid:F


# instance fields
.field private final activityManager:Landroid/app/ActivityManager;

.field private final bar:Landroid/graphics/Paint;

.field private batTemp:F

.field private battery:F

.field private final big:Landroid/graphics/Paint;

.field private final box:Landroid/graphics/RectF;

.field private cpuTemp:F

.field private final cpuZones:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field private final density:F

.field private downX:F

.field private downY:F

.field private dragging:Z

.field private gpuTemp:F

.field private final gpuZones:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field private final label:Landroid/graphics/Paint;

.field private final longPress:Ljava/lang/Runnable;

.field private longPressed:Z

.field private final memoryInfo:Landroid/app/ActivityManager$MemoryInfo;

.field private moved:Z

.field private mxAvg:F

.field private mxN:I

.field private mxS1:F

.field private mxS2:F

.field private mxS3:F

.field private final outline:Landroid/graphics/Paint;

.field private final pinch:Landroid/view/ScaleGestureDetector;

.field private final plate:Landroid/graphics/Paint;

.field private final preferences:Landroid/content/SharedPreferences;

.field private final r:Landroid/graphics/RectF;

.field private ramPercent:F

.field private ramUsedGb:F

.field private final rim:Landroid/graphics/Paint;

.field private scaling:Z

.field private final shape:Landroid/graphics/Path;

.field private thermal:I

.field private touchOffsetX:F

.field private touchOffsetY:F

.field private final touchSlop:F

.field private final value:Landroid/graphics/Paint;

.field private values:[F

.field private watts:F

.field private zonesScanned:Z


# direct methods
.method static constructor <clinit>()V
    .locals 19

    const/16 v0, 0xe

    .line 88
    new-array v1, v0, [Ljava/lang/String;

    const-string v2, "fps"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "frametime"

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const-string v2, "gpu"

    const/4 v5, 0x2

    aput-object v2, v1, v5

    const-string v2, "gpuclock"

    const/4 v6, 0x3

    aput-object v2, v1, v6

    const-string v2, "gputemp"

    const/4 v7, 0x4

    aput-object v2, v1, v7

    const-string v2, "cpu"

    const/4 v8, 0x5

    aput-object v2, v1, v8

    const-string v2, "cpuclock"

    const/4 v9, 0x6

    aput-object v2, v1, v9

    const-string v2, "cputemp"

    const/4 v10, 0x7

    aput-object v2, v1, v10

    const-string v2, "ram"

    const/16 v11, 0x8

    aput-object v2, v1, v11

    const-string v2, "battery"

    const/16 v12, 0x9

    aput-object v2, v1, v12

    const-string v2, "battemp"

    const/16 v13, 0xa

    aput-object v2, v1, v13

    const/16 v2, 0xb

    const-string v14, "power"

    aput-object v14, v1, v2

    const/16 v15, 0xc

    const-string v16, "thermal"

    aput-object v16, v1, v15

    const/16 v17, 0xd

    const-string v18, "clock"

    aput-object v18, v1, v17

    invoke-static {v1}, Lcom/naruto/port/MxDesempenho;->chaves([Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/naruto/port/StatsOverlayView;->ITEM_KEYS:[Ljava/lang/String;

    .line 89
    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "FPS"

    aput-object v1, v0, v3

    const-string v1, "TEMPO DE QUADRO"

    invoke-static/range {v1 .. v1}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v4

    const-string v1, "GPU %"

    aput-object v1, v0, v5

    const-string v1, "CLOCK GPU"

    aput-object v1, v0, v6

    const-string v1, "TEMP. GPU"

    invoke-static/range {v1 .. v1}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v7

    const-string v1, "CPU %"

    aput-object v1, v0, v8

    const-string v1, "CLOCK CPU"

    aput-object v1, v0, v9

    const-string v1, "TEMP. CPU"

    invoke-static/range {v1 .. v1}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v10

    const-string v1, "RAM"

    aput-object v1, v0, v11

    const-string v1, "BATERIA %"

    invoke-static/range {v1 .. v1}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v12

    const-string v1, "TEMP. BATERIA"

    invoke-static/range {v1 .. v1}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v13

    const-string v1, "CONSUMO (W)"

    invoke-static/range {v1 .. v1}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    const-string v1, "ESTADO T\u00c9RMICO"

    invoke-static/range {v1 .. v1}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v15

    const-string v1, "HORA"

    invoke-static/range {v1 .. v1}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v17

    invoke-static {v0}, Lcom/naruto/port/MxDesempenho;->nomes([Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/naruto/port/StatsOverlayView;->ITEM_NAMES:[Ljava/lang/String;

    .line 90
    new-array v0, v6, [Ljava/lang/String;

    aput-object v14, v0, v3

    aput-object v16, v0, v4

    aput-object v18, v0, v5

    invoke-static {v0}, Lcom/naruto/port/MxDesempenho;->desligados([Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/naruto/port/StatsOverlayView;->OFF_BY_DEFAULT:[Ljava/lang/String;

    .line 91
    new-array v0, v7, [F

    fill-array-data v0, :array_0

    sput-object v0, Lcom/naruto/port/StatsOverlayView;->SIZES:[F

    return-void

    :array_0
    .array-data 4
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
        0x3fa00000    # 1.25f
        0x3fc00000    # 1.5f
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/content/SharedPreferences;)V
    .locals 8

    .line 111
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 112
    new-instance v0, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v0}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    iput-object v0, p0, Lcom/naruto/port/StatsOverlayView;->memoryInfo:Landroid/app/ActivityManager$MemoryInfo;

    .line 113
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/naruto/port/StatsOverlayView;->plate:Landroid/graphics/Paint;

    .line 114
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 115
    iput-object v0, p0, Lcom/naruto/port/StatsOverlayView;->rim:Landroid/graphics/Paint;

    .line 116
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 117
    iput-object v2, p0, Lcom/naruto/port/StatsOverlayView;->big:Landroid/graphics/Paint;

    .line 118
    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 119
    iput-object v3, p0, Lcom/naruto/port/StatsOverlayView;->label:Landroid/graphics/Paint;

    .line 120
    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 121
    iput-object v4, p0, Lcom/naruto/port/StatsOverlayView;->value:Landroid/graphics/Paint;

    .line 122
    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v5, p0, Lcom/naruto/port/StatsOverlayView;->bar:Landroid/graphics/Paint;

    .line 123
    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 124
    iput-object v5, p0, Lcom/naruto/port/StatsOverlayView;->outline:Landroid/graphics/Paint;

    .line 125
    new-instance v6, Landroid/graphics/RectF;

    invoke-direct {v6}, Landroid/graphics/RectF;-><init>()V

    iput-object v6, p0, Lcom/naruto/port/StatsOverlayView;->box:Landroid/graphics/RectF;

    .line 126
    new-instance v6, Landroid/graphics/RectF;

    invoke-direct {v6}, Landroid/graphics/RectF;-><init>()V

    iput-object v6, p0, Lcom/naruto/port/StatsOverlayView;->r:Landroid/graphics/RectF;

    const/high16 v6, -0x40800000    # -1.0f

    .line 127
    iput v6, p0, Lcom/naruto/port/StatsOverlayView;->ramPercent:F

    .line 128
    iput v6, p0, Lcom/naruto/port/StatsOverlayView;->ramUsedGb:F

    .line 129
    iput v6, p0, Lcom/naruto/port/StatsOverlayView;->cpuTemp:F

    .line 130
    iput v6, p0, Lcom/naruto/port/StatsOverlayView;->gpuTemp:F

    .line 131
    iput v6, p0, Lcom/naruto/port/StatsOverlayView;->battery:F

    .line 132
    iput v6, p0, Lcom/naruto/port/StatsOverlayView;->batTemp:F

    .line 133
    iput v6, p0, Lcom/naruto/port/StatsOverlayView;->watts:F

    const/4 v6, -0x1

    .line 134
    iput v6, p0, Lcom/naruto/port/StatsOverlayView;->thermal:I

    .line 135
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, p0, Lcom/naruto/port/StatsOverlayView;->cpuZones:Ljava/util/List;

    .line 136
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, p0, Lcom/naruto/port/StatsOverlayView;->gpuZones:Ljava/util/List;

    .line 137
    new-instance v6, Lcom/naruto/port/StatsOverlayView$$ExternalSyntheticLambda0;

    invoke-direct {v6, p0}, Lcom/naruto/port/StatsOverlayView$$ExternalSyntheticLambda0;-><init>(Lcom/naruto/port/StatsOverlayView;)V

    iput-object v6, p0, Lcom/naruto/port/StatsOverlayView;->longPress:Ljava/lang/Runnable;

    .line 138
    new-instance v6, Landroid/graphics/Path;

    invoke-direct {v6}, Landroid/graphics/Path;-><init>()V

    iput-object v6, p0, Lcom/naruto/port/StatsOverlayView;->shape:Landroid/graphics/Path;

    .line 139
    iput-object p2, p0, Lcom/naruto/port/StatsOverlayView;->preferences:Landroid/content/SharedPreferences;

    .line 140
    invoke-static {p1, p2}, Lcom/naruto/port/MxPadrao;->semearMonitor(Landroid/content/Context;Landroid/content/SharedPreferences;)V

    .line 141
    const-string p2, "activity"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/app/ActivityManager;

    iput-object p2, p0, Lcom/naruto/port/StatsOverlayView;->activityManager:Landroid/app/ActivityManager;

    .line 142
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    .line 143
    iput p2, p0, Lcom/naruto/port/StatsOverlayView;->density:F

    const/high16 v6, 0x41000000    # 8.0f

    mul-float/2addr p2, v6

    .line 144
    iput p2, p0, Lcom/naruto/port/StatsOverlayView;->touchSlop:F

    .line 145
    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 146
    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 147
    sget-object p2, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v5, p2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 148
    const-string p2, "sans-serif-condensed"

    const/4 v0, 0x0

    invoke-static {p2, v0}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p2

    const/16 v6, 0x384

    invoke-static {p2, v6, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object p2

    const/4 v6, 0x4

    .line 149
    new-array v7, v6, [Landroid/graphics/Paint;

    aput-object v2, v7, v0

    aput-object v3, v7, v1

    const/4 v1, 0x2

    aput-object v4, v7, v1

    const/4 v1, 0x3

    aput-object v5, v7, v1

    :goto_0
    if-ge v0, v6, :cond_0

    .line 151
    aget-object v1, v7, v0

    .line 152
    invoke-virtual {v1, p2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 153
    const-string v2, "\'wght\' 900, \'wdth\' 75, \'ital\' 1"

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setFontVariationSettings(Ljava/lang/String;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 155
    :cond_0
    new-instance p2, Landroid/view/ScaleGestureDetector;

    new-instance v0, Lcom/naruto/port/StatsOverlayView$AnonymousClass1;

    invoke-direct {v0, p0}, Lcom/naruto/port/StatsOverlayView$AnonymousClass1;-><init>(Lcom/naruto/port/StatsOverlayView;)V

    invoke-direct {p2, p1, v0}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    iput-object p2, p0, Lcom/naruto/port/StatsOverlayView;->pinch:Landroid/view/ScaleGestureDetector;

    return-void
.end method

.method static synthetic access$002(Lcom/naruto/port/StatsOverlayView;Z)Z
    .locals 0

    .line 33
    iput-boolean p1, p0, Lcom/naruto/port/StatsOverlayView;->scaling:Z

    return p1
.end method

.method static synthetic access$100(Lcom/naruto/port/StatsOverlayView;)Ljava/lang/Runnable;
    .locals 0

    .line 33
    iget-object p0, p0, Lcom/naruto/port/StatsOverlayView;->longPress:Ljava/lang/Runnable;

    return-object p0
.end method

.method static synthetic access$200(Lcom/naruto/port/StatsOverlayView;)Landroid/content/SharedPreferences;
    .locals 0

    .line 33
    iget-object p0, p0, Lcom/naruto/port/StatsOverlayView;->preferences:Landroid/content/SharedPreferences;

    return-object p0
.end method

.method private backgroundAlpha()I
    .locals 3

    .line 211
    iget-object v0, p0, Lcom/naruto/port/StatsOverlayView;->preferences:Landroid/content/SharedPreferences;

    const-string v1, "stats_background"

    const/16 v2, 0x64

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-direct {p0}, Lcom/naruto/port/StatsOverlayView;->textAlpha()I

    move-result p0

    mul-int/2addr v0, p0

    int-to-float p0, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method private chamfered(Landroid/graphics/RectF;F)V
    .locals 3

    .line 611
    iget-object v0, p0, Lcom/naruto/port/StatsOverlayView;->shape:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 612
    iget-object v0, p0, Lcom/naruto/port/StatsOverlayView;->shape:Landroid/graphics/Path;

    iget v1, p1, Landroid/graphics/RectF;->left:F

    add-float/2addr v1, p2

    iget v2, p1, Landroid/graphics/RectF;->top:F

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 613
    iget-object v0, p0, Lcom/naruto/port/StatsOverlayView;->shape:Landroid/graphics/Path;

    iget v1, p1, Landroid/graphics/RectF;->right:F

    iget v2, p1, Landroid/graphics/RectF;->top:F

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 614
    iget-object v0, p0, Lcom/naruto/port/StatsOverlayView;->shape:Landroid/graphics/Path;

    iget v1, p1, Landroid/graphics/RectF;->right:F

    iget v2, p1, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v2, p2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 615
    iget-object v0, p0, Lcom/naruto/port/StatsOverlayView;->shape:Landroid/graphics/Path;

    iget v1, p1, Landroid/graphics/RectF;->right:F

    sub-float/2addr v1, p2

    iget v2, p1, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 616
    iget-object v0, p0, Lcom/naruto/port/StatsOverlayView;->shape:Landroid/graphics/Path;

    iget v1, p1, Landroid/graphics/RectF;->left:F

    iget v2, p1, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 617
    iget-object v0, p0, Lcom/naruto/port/StatsOverlayView;->shape:Landroid/graphics/Path;

    iget v1, p1, Landroid/graphics/RectF;->left:F

    iget p1, p1, Landroid/graphics/RectF;->top:F

    add-float/2addr p1, p2

    invoke-virtual {v0, v1, p1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 618
    iget-object p0, p0, Lcom/naruto/port/StatsOverlayView;->shape:Landroid/graphics/Path;

    invoke-virtual {p0}, Landroid/graphics/Path;->close()V

    return-void
.end method

.method private compact()Z
    .locals 2

    .line 192
    iget-object p0, p0, Lcom/naruto/port/StatsOverlayView;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "stats_style"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    move v1, v0

    :cond_0
    return v1
.end method

.method private drawFpsTab(Landroid/graphics/Canvas;FFFFI)V
    .locals 18

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move/from16 v15, p5

    move/from16 v14, p6

    const v0, 0x3f19999a    # 0.6f

    mul-float v16, v15, v0

    .line 623
    invoke-direct {v6, v15}, Lcom/naruto/port/StatsOverlayView;->fpsTabWidth(F)F

    move-result v0

    add-float v17, p2, v0

    move-object/from16 v0, p0

    move/from16 v1, p2

    move/from16 v2, p3

    move/from16 v3, v17

    move/from16 v4, p4

    move/from16 v5, v16

    .line 624
    invoke-direct/range {v0 .. v5}, Lcom/naruto/port/StatsOverlayView;->slanted(FFFFF)V

    .line 625
    iget-object v0, v6, Lcom/naruto/port/StatsOverlayView;->plate:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/LinearGradient;

    const v2, -0x1b150e

    const v3, -0x463b2d

    const/4 v4, -0x1

    filled-new-array {v4, v2, v3}, [I

    move-result-object v13

    const/4 v2, 0x3

    new-array v2, v2, [F

    fill-array-data v2, :array_0

    sget-object v3, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v9, 0x0

    const/4 v11, 0x0

    move-object v8, v1

    move/from16 v10, p3

    move/from16 v12, p4

    move v5, v14

    move-object v14, v2

    move-object v15, v3

    invoke-direct/range {v8 .. v15}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 626
    iget-object v0, v6, Lcom/naruto/port/StatsOverlayView;->plate:Landroid/graphics/Paint;

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 627
    iget-object v0, v6, Lcom/naruto/port/StatsOverlayView;->shape:Landroid/graphics/Path;

    iget-object v1, v6, Lcom/naruto/port/StatsOverlayView;->plate:Landroid/graphics/Paint;

    invoke-virtual {v7, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 628
    iget-object v0, v6, Lcom/naruto/port/StatsOverlayView;->bar:Landroid/graphics/Paint;

    const v1, -0xa3abe

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 629
    iget-object v0, v6, Lcom/naruto/port/StatsOverlayView;->bar:Landroid/graphics/Paint;

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    const v0, 0x3e23d70a    # 0.16f

    mul-float v0, v0, p5

    mul-float v1, v16, v0

    sub-float v2, p4, p3

    div-float v8, v1, v2

    sub-float v2, p4, v0

    sub-float v17, v17, v16

    add-float v3, v17, v8

    move-object/from16 v0, p0

    move/from16 v1, p2

    move/from16 v4, p4

    move v9, v5

    move v5, v8

    .line 632
    invoke-direct/range {v0 .. v5}, Lcom/naruto/port/StatsOverlayView;->slanted(FFFFF)V

    .line 633
    iget-object v0, v6, Lcom/naruto/port/StatsOverlayView;->shape:Landroid/graphics/Path;

    iget-object v1, v6, Lcom/naruto/port/StatsOverlayView;->bar:Landroid/graphics/Paint;

    invoke-virtual {v7, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    add-float v0, p3, p4

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    .line 634
    iget-object v1, v6, Lcom/naruto/port/StatsOverlayView;->big:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getTextSize()F

    move-result v1

    const v2, 0x3eb851ec    # 0.36f

    mul-float/2addr v1, v2

    add-float/2addr v0, v1

    add-float v1, p2, v16

    const v2, 0x3ecccccd    # 0.4f

    mul-float v2, v2, p5

    add-float/2addr v1, v2

    .line 636
    iget-object v2, v6, Lcom/naruto/port/StatsOverlayView;->big:Landroid/graphics/Paint;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 637
    iget-object v2, v6, Lcom/naruto/port/StatsOverlayView;->big:Landroid/graphics/Paint;

    const/4 v4, 0x0

    invoke-direct {v6, v4}, Lcom/naruto/port/StatsOverlayView;->v(I)F

    move-result v4

    invoke-static {v4}, Lcom/naruto/port/StatsOverlayView;->fpsTabColor(F)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 638
    iget-object v2, v6, Lcom/naruto/port/StatsOverlayView;->big:Landroid/graphics/Paint;

    invoke-virtual {v2, v9}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 639
    invoke-direct/range {p0 .. p0}, Lcom/naruto/port/StatsOverlayView;->fpsText()Ljava/lang/String;

    move-result-object v2

    iget-object v4, v6, Lcom/naruto/port/StatsOverlayView;->big:Landroid/graphics/Paint;

    invoke-virtual {v7, v2, v1, v0, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 640
    iget-object v2, v6, Lcom/naruto/port/StatsOverlayView;->big:Landroid/graphics/Paint;

    invoke-direct/range {p0 .. p0}, Lcom/naruto/port/StatsOverlayView;->fpsText()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    add-float/2addr v1, v2

    .line 641
    iget-object v2, v6, Lcom/naruto/port/StatsOverlayView;->label:Landroid/graphics/Paint;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 642
    iget-object v2, v6, Lcom/naruto/port/StatsOverlayView;->label:Landroid/graphics/Paint;

    const v3, -0x1fdbd1

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 643
    iget-object v2, v6, Lcom/naruto/port/StatsOverlayView;->label:Landroid/graphics/Paint;

    invoke-virtual {v2, v9}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 644
    const-string v2, " FPS"

    iget-object v3, v6, Lcom/naruto/port/StatsOverlayView;->label:Landroid/graphics/Paint;

    invoke-virtual {v7, v2, v1, v0, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private static fpsColor(F)I
    .locals 1

    invoke-static {}, Lcom/naruto/port/StatsOverlayView;->mxHiVal()F

    move-result v0

    cmpl-float v0, p0, v0

    if-ltz v0, :cond_0

    const p0, -0xc04701

    return p0

    :cond_0
    invoke-static {}, Lcom/naruto/port/StatsOverlayView;->mxMidVal()F

    move-result v0

    cmpl-float p0, p0, v0

    if-ltz p0, :cond_1

    const/16 p0, -0x3ab9

    return p0

    :cond_1
    const p0, -0xa2a3

    return p0
.end method

.method private static fpsTabColor(F)I
    .locals 1

    invoke-static {}, Lcom/naruto/port/StatsOverlayView;->mxHiVal()F

    move-result v0

    cmpl-float v0, p0, v0

    if-ltz v0, :cond_0

    const p0, -0xf5dba8

    return p0

    :cond_0
    invoke-static {}, Lcom/naruto/port/StatsOverlayView;->mxMidVal()F

    move-result v0

    cmpl-float p0, p0, v0

    if-ltz p0, :cond_1

    const p0, -0x4f9200

    goto :goto_0

    :cond_1
    const p0, -0x2fdfd0

    :goto_0
    return p0
.end method

.method private fpsTabWidth(F)F
    .locals 3

    const v0, 0x3f8ccccd    # 1.1f

    mul-float/2addr v0, p1

    .line 598
    iget-object v1, p0, Lcom/naruto/port/StatsOverlayView;->big:Landroid/graphics/Paint;

    invoke-direct {p0}, Lcom/naruto/port/StatsOverlayView;->fpsText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    add-float/2addr v0, v1

    iget-object p0, p0, Lcom/naruto/port/StatsOverlayView;->label:Landroid/graphics/Paint;

    const-string v1, " FPS"

    invoke-virtual {p0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p0

    add-float/2addr v0, p0

    const p0, 0x3f19999a    # 0.6f

    mul-float/2addr p1, p0

    add-float/2addr v0, p1

    return v0
.end method

.method private fpsText()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    .line 449
    invoke-direct {p0, v0}, Lcom/naruto/port/StatsOverlayView;->v(I)F

    move-result p0

    const/4 v0, 0x0

    cmpl-float v0, p0, v0

    if-ltz v0, :cond_0

    .line 450
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, "--"

    :goto_0
    return-object p0
.end method

.method private static gradient(IFF)Landroid/graphics/Shader;
    .locals 9

    .line 648
    new-instance v8, Landroid/graphics/LinearGradient;

    shr-int/lit8 v0, p0, 0x10

    const/16 v1, 0xff

    and-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x3c

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    shl-int/lit8 v0, v0, 0x10

    const/high16 v2, -0x1000000

    or-int/2addr v0, v2

    shr-int/lit8 v2, p0, 0x8

    and-int/2addr v2, v1

    add-int/lit8 v2, v2, 0x3c

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    shl-int/lit8 v2, v2, 0x8

    or-int/2addr v0, v2

    and-int/lit16 v2, p0, 0xff

    add-int/lit8 v2, v2, 0x3c

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    or-int/2addr v0, v1

    const/4 v1, -0x1

    filled-new-array {v1, v0, p0}, [I

    move-result-object v5

    const/4 p0, 0x3

    new-array v6, p0, [F

    fill-array-data v6, :array_0

    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object v0, v8

    move v2, p1

    move v4, p2

    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    return-object v8

    nop

    :array_0
    .array-data 4
        0x0
        0x3eb33333    # 0.35f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private static hottest(Ljava/util/List;)F
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;)F"
        }
    .end annotation

    .line 291
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/high16 v0, -0x40800000    # -1.0f

    .line 293
    :catch_0
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 294
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    invoke-static {v1}, Lcom/naruto/port/StatsOverlayView;->readLine(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 297
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    const/high16 v2, 0x447a0000    # 1000.0f

    cmpl-float v3, v1, v2

    if-lez v3, :cond_1

    div-float/2addr v1, v2

    .line 301
    :cond_1
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_2
    return v0
.end method

.method static itemOn(Landroid/content/SharedPreferences;Ljava/lang/String;)Z
    .locals 6

    .line 181
    sget-object v0, Lcom/naruto/port/StatsOverlayView;->OFF_BY_DEFAULT:[Ljava/lang/String;

    array-length v1, v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    move v4, v2

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v5, v0, v3

    .line 182
    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    xor-int/2addr v5, v2

    and-int/2addr v4, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 184
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "stats_item_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method private lines()Ljava/util/List;
    .locals 1

    invoke-direct {p0}, Lcom/naruto/port/StatsOverlayView;->mxLinhasOriginal()Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/naruto/port/MxDesempenho;->linhas(Landroid/view/View;Ljava/util/List;)V

    return-object v0
.end method

.method private measure(Ljava/util/List;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/naruto/port/StatsOverlayView$Line;",
            ">;)Z"
        }
    .end annotation

    .line 456
    invoke-direct {p0}, Lcom/naruto/port/StatsOverlayView;->unit()F

    move-result v0

    .line 457
    invoke-direct {p0, v0}, Lcom/naruto/port/StatsOverlayView;->textSizes(F)V

    const v1, 0x3f333333    # 0.7f

    mul-float/2addr v1, v0

    .line 459
    const-string v2, "fps"

    invoke-direct {p0, v2}, Lcom/naruto/port/StatsOverlayView;->on(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 460
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 461
    iget-object p0, p0, Lcom/naruto/port/StatsOverlayView;->box:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/graphics/RectF;->setEmpty()V

    const/4 p0, 0x0

    return p0

    .line 464
    :cond_0
    invoke-direct {p0}, Lcom/naruto/port/StatsOverlayView;->compact()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    if-eqz v2, :cond_1

    .line 465
    invoke-direct {p0, v0}, Lcom/naruto/port/StatsOverlayView;->fpsTabWidth(F)F

    move-result v2

    const v3, 0x3e4ccccd    # 0.2f

    mul-float/2addr v3, v0

    add-float/2addr v2, v3

    goto :goto_0

    :cond_1
    move v2, v4

    .line 466
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    const v3, 0x3f19999a    # 0.6f

    mul-float/2addr v3, v0

    add-float/2addr v1, v3

    add-float/2addr v2, v1

    .line 468
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/naruto/port/StatsOverlayView$Line;

    .line 469
    iget-object v3, p0, Lcom/naruto/port/StatsOverlayView;->label:Landroid/graphics/Paint;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, v1, Lcom/naruto/port/StatsOverlayView$Line;->label:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v3

    iget-object v5, p0, Lcom/naruto/port/StatsOverlayView;->value:Landroid/graphics/Paint;

    iget-object v1, v1, Lcom/naruto/port/StatsOverlayView$Line;->value:Ljava/lang/String;

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    add-float/2addr v3, v1

    const v1, 0x3f666666    # 0.9f

    mul-float/2addr v1, v0

    add-float/2addr v3, v1

    add-float/2addr v2, v3

    goto :goto_1

    :cond_2
    const p1, 0x4019999a    # 2.4f

    mul-float/2addr v0, p1

    goto :goto_4

    .line 474
    :cond_3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v5, v4

    .line 476
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    .line 477
    iget-object v6, p0, Lcom/naruto/port/StatsOverlayView;->label:Landroid/graphics/Paint;

    const-string v7, "CALOR "

    invoke-static/range {v7 .. v7}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v6

    iget-object v7, p0, Lcom/naruto/port/StatsOverlayView;->value:Landroid/graphics/Paint;

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/naruto/port/StatsOverlayView$Line;

    iget-object v8, v8, Lcom/naruto/port/StatsOverlayView$Line;->value:Ljava/lang/String;

    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v7

    add-float/2addr v6, v7

    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    move-result v5

    goto :goto_2

    :cond_4
    if-eqz v2, :cond_5

    .line 480
    iget-object v3, p0, Lcom/naruto/port/StatsOverlayView;->big:Landroid/graphics/Paint;

    invoke-direct {p0}, Lcom/naruto/port/StatsOverlayView;->fpsText()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v3

    iget-object v6, p0, Lcom/naruto/port/StatsOverlayView;->label:Landroid/graphics/Paint;

    const-string v7, " FPS"

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v6

    add-float/2addr v3, v6

    invoke-static {v5, v3}, Ljava/lang/Math;->max(FF)F

    move-result v5

    :cond_5
    const/high16 v3, 0x40000000    # 2.0f

    mul-float/2addr v1, v3

    const/high16 v3, 0x41100000    # 9.0f

    mul-float/2addr v3, v0

    .line 483
    invoke-static {v5, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    add-float/2addr v3, v1

    if-eqz v2, :cond_6

    const v2, 0x4039999a    # 2.9f

    mul-float/2addr v2, v0

    goto :goto_3

    :cond_6
    move v2, v4

    :goto_3
    add-float/2addr v1, v2

    .line 484
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    int-to-float p1, p1

    const/high16 v2, 0x3fe00000    # 1.75f

    mul-float/2addr p1, v2

    mul-float/2addr p1, v0

    add-float v0, v1, p1

    move v2, v3

    .line 487
    :goto_4
    iget-object p0, p0, Lcom/naruto/port/StatsOverlayView;->box:Landroid/graphics/RectF;

    invoke-virtual {p0, v4, v4, v2, v0}, Landroid/graphics/RectF;->set(FFFF)V

    const/4 p0, 0x1

    return p0
.end method

.method private mxFake([F)V
    .locals 6

    if-eqz p1, :cond_2

    array-length v0, p1

    if-lez v0, :cond_2

    const/4 v0, 0x0

    aget v1, p1, v0

    const/4 v2, 0x0

    cmpl-float v2, v1, v2

    if-lez v2, :cond_2

    invoke-direct {p0}, Lcom/naruto/port/StatsOverlayView;->mxTarget()F

    move-result v2

    cmpg-float v3, v1, v2

    if-gez v3, :cond_2

    const/high16 v3, 0x41f00000    # 30.0f

    cmpl-float v4, v2, v3

    if-lez v4, :cond_0

    const/high16 v3, 0x42340000    # 45.0f

    cmpl-float v4, v2, v3

    if-lez v4, :cond_1

    const/high16 v3, 0x42700000    # 60.0f

    cmpl-float v4, v2, v3

    if-lez v4, :cond_0

    const/high16 v3, 0x41200000    # 10.0f

    goto :goto_0

    :cond_0
    const/high16 v3, 0x40c00000    # 6.0f

    goto :goto_0

    :cond_1
    const/high16 v3, 0x40800000    # 4.0f

    :goto_0
    sub-float v4, v2, v1

    add-float v5, v4, v3

    mul-float/2addr v4, v3

    div-float/2addr v4, v5

    sub-float v4, v2, v4

    aput v4, p1, v0

    :cond_2
    return-void
.end method

.method private static mxHiVal()F
    .locals 2

    sget v0, Lcom/naruto/port/StatsOverlayView;->mxHi:F

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-gtz v1, :cond_0

    const/high16 v0, 0x425c0000    # 55.0f

    :cond_0
    return v0
.end method

.method private mxLinhasOriginal()Ljava/util/List;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/naruto/port/StatsOverlayView$Line;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 353
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    .line 354
    invoke-direct {v0, v2}, Lcom/naruto/port/StatsOverlayView;->v(I)F

    move-result v3

    const/4 v4, 0x5

    .line 355
    invoke-direct {v0, v4}, Lcom/naruto/port/StatsOverlayView;->v(I)F

    move-result v5

    .line 356
    const-string v6, "fps"

    invoke-direct {v0, v6}, Lcom/naruto/port/StatsOverlayView;->on(Ljava/lang/String;)Z

    move-result v6

    const/4 v7, 0x6

    const/high16 v8, -0x40800000    # -1.0f

    const/4 v9, 0x0

    if-eqz v6, :cond_1

    const/high16 v6, 0x3f800000    # 1.0f

    cmpl-float v6, v5, v6

    if-lez v6, :cond_1

    .line 357
    invoke-direct {v0, v7}, Lcom/naruto/port/StatsOverlayView;->v(I)F

    move-result v6

    cmpg-float v10, v6, v9

    if-gtz v10, :cond_0

    cmpl-float v10, v3, v9

    if-lez v10, :cond_0

    mul-float v6, v3, v5

    .line 361
    :cond_0
    new-instance v10, Lcom/naruto/port/StatsOverlayView$Line;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v12, " FPS \u00d7"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v11, " \u2192 "

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const v6, -0xc04701

    const-string v11, "REAIS"

    invoke-static/range {v11 .. v11}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-direct {v10, v11, v5, v8, v6}, Lcom/naruto/port/StatsOverlayView$Line;-><init>(Ljava/lang/String;Ljava/lang/String;FI)V

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 363
    :cond_1
    const-string v5, "frametime"

    invoke-direct {v0, v5}, Lcom/naruto/port/StatsOverlayView;->on(Ljava/lang/String;)Z

    move-result v5

    const/high16 v6, 0x447a0000    # 1000.0f

    if-eqz v5, :cond_2

    const/high16 v5, 0x3f000000    # 0.5f

    cmpl-float v5, v3, v5

    if-lez v5, :cond_2

    .line 364
    new-instance v5, Lcom/naruto/port/StatsOverlayView$Line;

    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    div-float v3, v6, v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v11, "%.1f ms"

    invoke-static {v10, v11, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v10, "QUADRO"

    invoke-static/range {v10 .. v10}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-direct {v5, v10, v3, v8, v2}, Lcom/naruto/port/StatsOverlayView$Line;-><init>(Ljava/lang/String;Ljava/lang/String;FI)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 366
    :cond_2
    const-string v3, "gpu"

    invoke-direct {v0, v3}, Lcom/naruto/port/StatsOverlayView;->on(Ljava/lang/String;)Z

    move-result v5

    const-string v10, "\u00b0C"

    const-string v11, "gputemp"

    const-string v12, "gpuclock"

    const-string v13, "%  "

    const/4 v14, 0x4

    const/high16 v15, 0x42c80000    # 100.0f

    const/4 v8, 0x3

    if-nez v5, :cond_3

    invoke-direct {v0, v12}, Lcom/naruto/port/StatsOverlayView;->on(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_3

    invoke-direct {v0, v11}, Lcom/naruto/port/StatsOverlayView;->on(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_8

    .line 367
    :cond_3
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 368
    invoke-direct {v0, v3}, Lcom/naruto/port/StatsOverlayView;->on(Ljava/lang/String;)Z

    move-result v16

    if-eqz v16, :cond_4

    invoke-direct {v0, v8}, Lcom/naruto/port/StatsOverlayView;->v(I)F

    move-result v16

    cmpl-float v16, v16, v9

    if-ltz v16, :cond_4

    .line 369
    invoke-direct {v0, v8}, Lcom/naruto/port/StatsOverlayView;->v(I)F

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->round(F)I

    move-result v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 370
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    :cond_4
    invoke-direct {v0, v12}, Lcom/naruto/port/StatsOverlayView;->on(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-direct {v0, v14}, Lcom/naruto/port/StatsOverlayView;->v(I)F

    move-result v4

    cmpl-float v4, v4, v9

    if-lez v4, :cond_5

    .line 373
    invoke-direct {v0, v14}, Lcom/naruto/port/StatsOverlayView;->v(I)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 374
    const-string v4, " MHz  "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    :cond_5
    invoke-direct {v0, v11}, Lcom/naruto/port/StatsOverlayView;->on(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_6

    .line 377
    iget v4, v0, Lcom/naruto/port/StatsOverlayView;->gpuTemp:F

    cmpl-float v11, v4, v9

    if-lez v11, :cond_6

    .line 379
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 380
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    :cond_6
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    if-lez v4, :cond_8

    .line 384
    new-instance v4, Lcom/naruto/port/StatsOverlayView$Line;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v0, v3}, Lcom/naruto/port/StatsOverlayView;->on(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-direct {v0, v8}, Lcom/naruto/port/StatsOverlayView;->v(I)F

    move-result v3

    div-float/2addr v3, v15

    goto :goto_0

    :cond_7
    const/high16 v3, -0x40800000    # -1.0f

    :goto_0
    const-string v11, "GPU"

    const v12, -0xc02760

    invoke-direct {v4, v11, v5, v3, v12}, Lcom/naruto/port/StatsOverlayView$Line;-><init>(Ljava/lang/String;Ljava/lang/String;FI)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 387
    :cond_8
    const-string v3, "cpu"

    invoke-direct {v0, v3}, Lcom/naruto/port/StatsOverlayView;->on(Ljava/lang/String;)Z

    move-result v4

    const-string v5, "cputemp"

    const-string v11, "cpuclock"

    const/4 v12, 0x2

    const/4 v14, 0x1

    if-nez v4, :cond_9

    invoke-direct {v0, v11}, Lcom/naruto/port/StatsOverlayView;->on(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_9

    invoke-direct {v0, v5}, Lcom/naruto/port/StatsOverlayView;->on(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_e

    .line 388
    :cond_9
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 389
    invoke-direct {v0, v3}, Lcom/naruto/port/StatsOverlayView;->on(Ljava/lang/String;)Z

    move-result v17

    if-eqz v17, :cond_a

    invoke-direct {v0, v14}, Lcom/naruto/port/StatsOverlayView;->v(I)F

    move-result v17

    cmpl-float v17, v17, v9

    if-ltz v17, :cond_a

    .line 390
    invoke-direct {v0, v14}, Lcom/naruto/port/StatsOverlayView;->v(I)F

    move-result v17

    invoke-static/range {v17 .. v17}, Ljava/lang/Math;->round(F)I

    move-result v8

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 391
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    :cond_a
    invoke-direct {v0, v11}, Lcom/naruto/port/StatsOverlayView;->on(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-direct {v0, v12}, Lcom/naruto/port/StatsOverlayView;->v(I)F

    move-result v8

    cmpl-float v8, v8, v9

    if-lez v8, :cond_b

    .line 394
    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v0, v12}, Lcom/naruto/port/StatsOverlayView;->v(I)F

    move-result v11

    div-float/2addr v11, v6

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const-string v11, "%.2f GHz  "

    invoke-static {v8, v11, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    :cond_b
    invoke-direct {v0, v5}, Lcom/naruto/port/StatsOverlayView;->on(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_c

    .line 397
    iget v5, v0, Lcom/naruto/port/StatsOverlayView;->cpuTemp:F

    cmpl-float v6, v5, v9

    if-lez v6, :cond_c

    .line 399
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 400
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    :cond_c
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    if-lez v5, :cond_e

    .line 404
    new-instance v5, Lcom/naruto/port/StatsOverlayView$Line;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v3}, Lcom/naruto/port/StatsOverlayView;->on(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-direct {v0, v14}, Lcom/naruto/port/StatsOverlayView;->v(I)F

    move-result v3

    div-float/2addr v3, v15

    goto :goto_1

    :cond_d
    const/high16 v3, -0x40800000    # -1.0f

    :goto_1
    const v6, -0xb06401

    const-string v8, "CPU"

    invoke-direct {v5, v8, v4, v3, v6}, Lcom/naruto/port/StatsOverlayView$Line;-><init>(Ljava/lang/String;Ljava/lang/String;FI)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 407
    :cond_e
    const-string v3, "ram"

    invoke-direct {v0, v3}, Lcom/naruto/port/StatsOverlayView;->on(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_f

    iget v3, v0, Lcom/naruto/port/StatsOverlayView;->ramUsedGb:F

    cmpl-float v3, v3, v9

    if-ltz v3, :cond_f

    .line 408
    new-instance v3, Lcom/naruto/port/StatsOverlayView$Line;

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget v5, v0, Lcom/naruto/port/StatsOverlayView;->ramUsedGb:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const-string v6, "%.1f GB"

    invoke-static {v4, v6, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget v5, v0, Lcom/naruto/port/StatsOverlayView;->ramPercent:F

    div-float/2addr v5, v15

    const v6, -0x4e7301

    const-string v8, "RAM"

    invoke-direct {v3, v8, v4, v5, v6}, Lcom/naruto/port/StatsOverlayView$Line;-><init>(Ljava/lang/String;Ljava/lang/String;FI)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 410
    :cond_f
    const-string v3, "battery"

    invoke-direct {v0, v3}, Lcom/naruto/port/StatsOverlayView;->on(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_10

    const-string v4, "battemp"

    invoke-direct {v0, v4}, Lcom/naruto/port/StatsOverlayView;->on(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_10

    const-string v4, "power"

    invoke-direct {v0, v4}, Lcom/naruto/port/StatsOverlayView;->on(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_15

    .line 411
    :cond_10
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 412
    invoke-direct {v0, v3}, Lcom/naruto/port/StatsOverlayView;->on(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_11

    .line 413
    iget v5, v0, Lcom/naruto/port/StatsOverlayView;->battery:F

    cmpl-float v6, v5, v9

    if-ltz v6, :cond_11

    .line 415
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 416
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    :cond_11
    const-string v5, "battemp"

    invoke-direct {v0, v5}, Lcom/naruto/port/StatsOverlayView;->on(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_12

    iget v5, v0, Lcom/naruto/port/StatsOverlayView;->batTemp:F

    cmpl-float v5, v5, v9

    if-lez v5, :cond_12

    .line 420
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget v6, v0, Lcom/naruto/port/StatsOverlayView;->batTemp:F

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const-string v8, "%.0f\u00b0C  "

    invoke-static {v5, v8, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    :cond_12
    const-string v5, "power"

    invoke-direct {v0, v5}, Lcom/naruto/port/StatsOverlayView;->on(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_13

    iget v5, v0, Lcom/naruto/port/StatsOverlayView;->watts:F

    cmpl-float v5, v5, v9

    if-lez v5, :cond_13

    .line 423
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget v6, v0, Lcom/naruto/port/StatsOverlayView;->watts:F

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const-string v8, "%.1f W"

    invoke-static {v5, v8, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    :cond_13
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    if-lez v5, :cond_15

    .line 426
    new-instance v5, Lcom/naruto/port/StatsOverlayView$Line;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v3}, Lcom/naruto/port/StatsOverlayView;->on(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_14

    iget v3, v0, Lcom/naruto/port/StatsOverlayView;->battery:F

    div-float/2addr v3, v15

    goto :goto_2

    :cond_14
    const/high16 v3, -0x40800000    # -1.0f

    :goto_2
    const/16 v6, -0x3ab9

    const-string v8, "BAT"

    invoke-direct {v5, v8, v4, v3, v6}, Lcom/naruto/port/StatsOverlayView$Line;-><init>(Ljava/lang/String;Ljava/lang/String;FI)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 429
    :cond_15
    const-string v3, "thermal"

    invoke-direct {v0, v3}, Lcom/naruto/port/StatsOverlayView;->on(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_16

    iget v3, v0, Lcom/naruto/port/StatsOverlayView;->thermal:I

    if-ltz v3, :cond_16

    .line 430
    invoke-static {v3, v7}, Ljava/lang/Math;->min(II)I

    move-result v3

    .line 431
    new-instance v4, Lcom/naruto/port/StatsOverlayView$Line;

    const/4 v5, 0x7

    new-array v5, v5, [Ljava/lang/String;

    const-string v6, "NORMAL"

    aput-object v6, v5, v2

    const-string v6, "LEVE"

    invoke-static/range {v6 .. v6}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v14

    const-string v6, "MODERADO"

    invoke-static/range {v6 .. v6}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v12

    const-string v6, "ALTO"

    invoke-static/range {v6 .. v6}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x3

    aput-object v6, v5, v8

    const-string v6, "CR\u00cdTICO"

    invoke-static/range {v6 .. v6}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x4

    aput-object v6, v5, v8

    const-string v6, "EMERG\u00caNCIA"

    invoke-static/range {v6 .. v6}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x5

    aput-object v6, v5, v8

    const-string v6, "DESLIGANDO"

    invoke-static/range {v6 .. v6}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v7

    aget-object v5, v5, v3

    const/4 v6, 0x7

    new-array v6, v6, [I

    fill-array-data v6, :array_0

    aget v3, v6, v3

    const-string v6, "CALOR"

    invoke-static/range {v6 .. v6}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/high16 v7, -0x40000000    # -2.0f

    invoke-direct {v4, v6, v5, v7, v3}, Lcom/naruto/port/StatsOverlayView$Line;-><init>(Ljava/lang/String;Ljava/lang/String;FI)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 433
    :cond_16
    const-string v3, "clock"

    invoke-direct {v0, v3}, Lcom/naruto/port/StatsOverlayView;->on(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_17

    .line 434
    new-instance v0, Lcom/naruto/port/StatsOverlayView$Line;

    new-instance v3, Ljava/text/SimpleDateFormat;

    const-string v4, "HH:mm"

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v3, v4, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v4, Ljava/util/Date;

    invoke-direct {v4}, Ljava/util/Date;-><init>()V

    invoke-virtual {v3, v4}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "HORA"

    invoke-static/range {v4 .. v4}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/high16 v5, -0x40800000    # -1.0f

    invoke-direct {v0, v4, v3, v5, v2}, Lcom/naruto/port/StatsOverlayView$Line;-><init>(Ljava/lang/String;Ljava/lang/String;FI)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_17
    return-object v1

    nop

    :array_0
    .array-data 4
        -0xc02760
        -0x471cb6
        -0x3ab9
        -0x75cd
        -0xb2b3
        -0xb2b3
        -0xb2b3
    .end array-data
.end method

.method private static mxMidVal()F
    .locals 2

    sget v0, Lcom/naruto/port/StatsOverlayView;->mxMid:F

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-gtz v1, :cond_0

    const/high16 v0, 0x42200000    # 40.0f

    :cond_0
    return v0
.end method

.method private mxPush([F)V
    .locals 6

    if-eqz p1, :cond_2

    array-length v0, p1

    if-lez v0, :cond_2

    const/4 v0, 0x0

    aget v0, p1, v0

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-ltz v1, :cond_2

    iget v1, p0, Lcom/naruto/port/StatsOverlayView;->mxS2:F

    iput v1, p0, Lcom/naruto/port/StatsOverlayView;->mxS3:F

    iget v1, p0, Lcom/naruto/port/StatsOverlayView;->mxS1:F

    iput v1, p0, Lcom/naruto/port/StatsOverlayView;->mxS2:F

    iput v0, p0, Lcom/naruto/port/StatsOverlayView;->mxS1:F

    iget v1, p0, Lcom/naruto/port/StatsOverlayView;->mxN:I

    const/4 v2, 0x3

    if-ge v1, v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/naruto/port/StatsOverlayView;->mxN:I

    :cond_0
    iget v2, p0, Lcom/naruto/port/StatsOverlayView;->mxS1:F

    const/4 v3, 0x2

    if-lt v1, v3, :cond_1

    iget v3, p0, Lcom/naruto/port/StatsOverlayView;->mxS2:F

    add-float/2addr v2, v3

    const/4 v3, 0x3

    if-lt v1, v3, :cond_1

    iget v3, p0, Lcom/naruto/port/StatsOverlayView;->mxS3:F

    add-float/2addr v2, v3

    :cond_1
    int-to-float v3, v1

    div-float/2addr v2, v3

    iput v2, p0, Lcom/naruto/port/StatsOverlayView;->mxAvg:F

    invoke-direct {p0}, Lcom/naruto/port/StatsOverlayView;->mxTarget()F

    move-result v3

    const v4, 0x3f666666    # 0.9f

    mul-float/2addr v4, v3

    sput v4, Lcom/naruto/port/StatsOverlayView;->mxHi:F

    const v4, 0x3f333333    # 0.7f

    mul-float/2addr v4, v3

    sput v4, Lcom/naruto/port/StatsOverlayView;->mxMid:F

    return-void

    :cond_2
    const/4 v0, 0x0

    iput v0, p0, Lcom/naruto/port/StatsOverlayView;->mxN:I

    return-void
.end method

.method private mxTarget()F
    .locals 4

    iget-object v0, p0, Lcom/naruto/port/StatsOverlayView;->preferences:Landroid/content/SharedPreferences;

    const-string v1, "menu_fps_pes2"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    sget-object v1, Lcom/naruto/port/LauncherActivity;->FPS_VALUES:[I

    array-length v2, v1

    if-gez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    if-lt v0, v2, :cond_1

    add-int/lit8 v0, v2, -0x1

    :cond_1
    aget v0, v1, v0

    int-to-float v0, v0

    return v0
.end method

.method private on(Ljava/lang/String;)Z
    .locals 0

    .line 188
    iget-object p0, p0, Lcom/naruto/port/StatsOverlayView;->preferences:Landroid/content/SharedPreferences;

    invoke-static {p0, p1}, Lcom/naruto/port/StatsOverlayView;->itemOn(Landroid/content/SharedPreferences;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private outlined(Landroid/graphics/Canvas;Ljava/lang/String;FFLandroid/graphics/Paint;F)V
    .locals 2

    .line 589
    iget-object v0, p0, Lcom/naruto/port/StatsOverlayView;->outline:Landroid/graphics/Paint;

    invoke-virtual {p5}, Landroid/graphics/Paint;->getTextSize()F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 590
    iget-object v0, p0, Lcom/naruto/port/StatsOverlayView;->outline:Landroid/graphics/Paint;

    invoke-virtual {v0, p6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 591
    iget-object p6, p0, Lcom/naruto/port/StatsOverlayView;->outline:Landroid/graphics/Paint;

    const v0, -0xfdf5e4

    invoke-virtual {p6, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 592
    iget-object p6, p0, Lcom/naruto/port/StatsOverlayView;->outline:Landroid/graphics/Paint;

    invoke-virtual {p5}, Landroid/graphics/Paint;->getAlpha()I

    move-result v0

    invoke-virtual {p6, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 593
    iget-object p0, p0, Lcom/naruto/port/StatsOverlayView;->outline:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3, p4, p0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 594
    invoke-virtual {p1, p2, p3, p4, p5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method private static readLine(Ljava/io/File;)Ljava/lang/String;
    .locals 2

    .line 311
    :try_start_0
    new-instance v0, Ljava/io/BufferedReader;

    new-instance v1, Ljava/io/FileReader;

    invoke-direct {v1, p0}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 313
    :try_start_1
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object p0

    .line 314
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    .line 318
    :try_start_2
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    .line 320
    :try_start_3
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 322
    :goto_0
    throw p0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private readSystem()V
    .locals 9

    .line 237
    iget-object v0, p0, Lcom/naruto/port/StatsOverlayView;->activityManager:Landroid/app/ActivityManager;

    const/high16 v1, 0x42c80000    # 100.0f

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_0

    .line 239
    iget-object v4, p0, Lcom/naruto/port/StatsOverlayView;->memoryInfo:Landroid/app/ActivityManager$MemoryInfo;

    invoke-virtual {v0, v4}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 240
    iget-object v0, p0, Lcom/naruto/port/StatsOverlayView;->memoryInfo:Landroid/app/ActivityManager$MemoryInfo;

    iget-wide v4, v0, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    cmp-long v0, v4, v2

    if-lez v0, :cond_0

    .line 241
    iget-object v0, p0, Lcom/naruto/port/StatsOverlayView;->memoryInfo:Landroid/app/ActivityManager$MemoryInfo;

    iget-wide v4, v0, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    iget-object v0, p0, Lcom/naruto/port/StatsOverlayView;->memoryInfo:Landroid/app/ActivityManager$MemoryInfo;

    iget-wide v6, v0, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    sub-long/2addr v4, v6

    long-to-float v0, v4

    mul-float v4, v0, v1

    .line 242
    iget-object v5, p0, Lcom/naruto/port/StatsOverlayView;->memoryInfo:Landroid/app/ActivityManager$MemoryInfo;

    iget-wide v5, v5, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    long-to-float v5, v5

    div-float/2addr v4, v5

    iput v4, p0, Lcom/naruto/port/StatsOverlayView;->ramPercent:F

    const/high16 v4, 0x4e800000

    div-float/2addr v0, v4

    .line 243
    iput v0, p0, Lcom/naruto/port/StatsOverlayView;->ramUsedGb:F

    .line 246
    :cond_0
    invoke-direct {p0}, Lcom/naruto/port/StatsOverlayView;->readTemperatures()V

    const/4 v0, -0x1

    .line 248
    :try_start_0
    invoke-virtual {p0}, Lcom/naruto/port/StatsOverlayView;->getContext()Landroid/content/Context;

    move-result-object v4

    new-instance v5, Landroid/content/IntentFilter;

    const-string v6, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v5, v6}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x0

    invoke-virtual {v4, v6, v5}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v4

    if-eqz v4, :cond_6

    .line 250
    const-string v5, "level"

    invoke-virtual {v4, v5, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v5

    const/high16 v6, -0x40800000    # -1.0f

    if-ltz v5, :cond_1

    int-to-float v5, v5

    mul-float/2addr v5, v1

    .line 251
    const-string v1, "scale"

    const/16 v7, 0x64

    invoke-virtual {v4, v1, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v5, v1

    goto :goto_0

    :cond_1
    move v5, v6

    :goto_0
    iput v5, p0, Lcom/naruto/port/StatsOverlayView;->battery:F

    .line 252
    const-string v1, "temperature"

    const/high16 v5, -0x80000000

    invoke-virtual {v4, v1, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    if-eq v1, v5, :cond_2

    int-to-float v1, v1

    const/high16 v5, 0x41200000    # 10.0f

    div-float/2addr v1, v5

    goto :goto_1

    :cond_2
    move v1, v6

    .line 253
    :goto_1
    iput v1, p0, Lcom/naruto/port/StatsOverlayView;->batTemp:F

    .line 254
    const-string v1, "voltage"

    invoke-virtual {v4, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    .line 255
    invoke-virtual {p0}, Lcom/naruto/port/StatsOverlayView;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string v5, "batterymanager"

    invoke-virtual {v4, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/BatteryManager;

    const-wide/high16 v7, -0x8000000000000000L

    if-eqz v4, :cond_3

    const/4 v5, 0x2

    .line 256
    invoke-virtual {v4, v5}, Landroid/os/BatteryManager;->getLongProperty(I)J

    move-result-wide v4

    goto :goto_2

    :cond_3
    move-wide v4, v7

    :goto_2
    cmp-long v7, v4, v7

    if-eqz v7, :cond_5

    cmp-long v2, v4, v2

    if-eqz v2, :cond_5

    if-lez v1, :cond_5

    .line 258
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    const-wide/16 v6, 0x4e20

    cmp-long v2, v2, v6

    const-wide v6, 0x408f400000000000L    # 1000.0

    if-lez v2, :cond_4

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    long-to-double v2, v2

    const-wide v4, 0x412e848000000000L    # 1000000.0

    div-double/2addr v2, v4

    goto :goto_3

    :cond_4
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    long-to-double v2, v2

    div-double/2addr v2, v6

    :goto_3
    int-to-double v4, v1

    mul-double/2addr v2, v4

    div-double/2addr v2, v6

    double-to-float v1, v2

    iput v1, p0, Lcom/naruto/port/StatsOverlayView;->watts:F

    goto :goto_4

    .line 260
    :cond_5
    iput v6, p0, Lcom/naruto/port/StatsOverlayView;->watts:F
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 265
    :catch_0
    :cond_6
    :goto_4
    invoke-virtual {p0}, Lcom/naruto/port/StatsOverlayView;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "power"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/PowerManager;

    if-eqz v1, :cond_7

    .line 266
    invoke-virtual {v1}, Landroid/os/PowerManager;->getCurrentThermalStatus()I

    move-result v0

    :cond_7
    iput v0, p0, Lcom/naruto/port/StatsOverlayView;->thermal:I

    return-void
.end method

.method private readTemperatures()V
    .locals 7

    .line 270
    iget-boolean v0, p0, Lcom/naruto/port/StatsOverlayView;->zonesScanned:Z

    if-nez v0, :cond_4

    const/4 v0, 0x1

    .line 271
    iput-boolean v0, p0, Lcom/naruto/port/StatsOverlayView;->zonesScanned:Z

    .line 272
    new-instance v0, Ljava/io/File;

    const-string v1, "/sys/class/thermal"

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 274
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_4

    aget-object v3, v0, v2

    .line 275
    new-instance v4, Ljava/io/File;

    const-string v5, "type"

    invoke-direct {v4, v3, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/naruto/port/StatsOverlayView;->readLine(Ljava/io/File;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    .line 277
    const-string v5, "cpu-"

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    const-string v6, "temp"

    if-nez v5, :cond_2

    const-string v5, "cpuss"

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_1

    .line 279
    :cond_0
    const-string v5, "gpuss"

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_1

    const-string v5, "gpu"

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 280
    :cond_1
    iget-object v4, p0, Lcom/naruto/port/StatsOverlayView;->gpuZones:Ljava/util/List;

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v3, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 278
    :cond_2
    :goto_1
    iget-object v4, p0, Lcom/naruto/port/StatsOverlayView;->cpuZones:Ljava/util/List;

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v3, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 286
    :cond_4
    iget-object v0, p0, Lcom/naruto/port/StatsOverlayView;->cpuZones:Ljava/util/List;

    invoke-static {v0}, Lcom/naruto/port/StatsOverlayView;->hottest(Ljava/util/List;)F

    move-result v0

    iput v0, p0, Lcom/naruto/port/StatsOverlayView;->cpuTemp:F

    .line 287
    iget-object v0, p0, Lcom/naruto/port/StatsOverlayView;->gpuZones:Ljava/util/List;

    invoke-static {v0}, Lcom/naruto/port/StatsOverlayView;->hottest(Ljava/util/List;)F

    move-result v0

    iput v0, p0, Lcom/naruto/port/StatsOverlayView;->gpuTemp:F

    return-void
.end method

.method private slanted(FFFFF)V
    .locals 2

    .line 602
    iget-object v0, p0, Lcom/naruto/port/StatsOverlayView;->shape:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 603
    iget-object v0, p0, Lcom/naruto/port/StatsOverlayView;->shape:Landroid/graphics/Path;

    add-float v1, p1, p5

    invoke-virtual {v0, v1, p2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 604
    iget-object v0, p0, Lcom/naruto/port/StatsOverlayView;->shape:Landroid/graphics/Path;

    invoke-virtual {v0, p3, p2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 605
    iget-object p2, p0, Lcom/naruto/port/StatsOverlayView;->shape:Landroid/graphics/Path;

    sub-float/2addr p3, p5

    invoke-virtual {p2, p3, p4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 606
    iget-object p2, p0, Lcom/naruto/port/StatsOverlayView;->shape:Landroid/graphics/Path;

    invoke-virtual {p2, p1, p4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 607
    iget-object p0, p0, Lcom/naruto/port/StatsOverlayView;->shape:Landroid/graphics/Path;

    invoke-virtual {p0}, Landroid/graphics/Path;->close()V

    return-void
.end method

.method private textAlpha()I
    .locals 2

    .line 207
    iget-object p0, p0, Lcom/naruto/port/StatsOverlayView;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "stats_opacity"

    const/16 v1, 0x64

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    int-to-float p0, p0

    const v0, 0x40233333    # 2.55f

    mul-float/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method private textSizes(F)V
    .locals 2

    .line 440
    iget-object v0, p0, Lcom/naruto/port/StatsOverlayView;->big:Landroid/graphics/Paint;

    const v1, 0x40266666    # 2.6f

    mul-float/2addr v1, p1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 441
    iget-object v0, p0, Lcom/naruto/port/StatsOverlayView;->label:Landroid/graphics/Paint;

    const v1, 0x3f733333    # 0.95f

    mul-float/2addr v1, p1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 442
    iget-object v0, p0, Lcom/naruto/port/StatsOverlayView;->value:Landroid/graphics/Paint;

    const v1, 0x3f866666    # 1.05f

    mul-float/2addr v1, p1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 443
    invoke-direct {p0}, Lcom/naruto/port/StatsOverlayView;->compact()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 444
    iget-object p0, p0, Lcom/naruto/port/StatsOverlayView;->big:Landroid/graphics/Paint;

    const/high16 v0, 0x3fc00000    # 1.5f

    mul-float/2addr p1, v0

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    :cond_0
    return-void
.end method

.method private unit()F
    .locals 3

    .line 201
    iget-object v0, p0, Lcom/naruto/port/StatsOverlayView;->preferences:Landroid/content/SharedPreferences;

    const-string v1, "stats_size"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x3

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 202
    invoke-virtual {p0}, Lcom/naruto/port/StatsOverlayView;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    .line 203
    iget v2, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x42200000    # 40.0f

    div-float/2addr v1, v2

    sget-object v2, Lcom/naruto/port/StatsOverlayView;->SIZES:[F

    aget v0, v2, v0

    mul-float/2addr v1, v0

    invoke-virtual {p0}, Lcom/naruto/port/StatsOverlayView;->scale()F

    move-result p0

    mul-float/2addr v1, p0

    return v1
.end method

.method private v(I)F
    .locals 1

    .line 344
    iget-object p0, p0, Lcom/naruto/port/StatsOverlayView;->values:[F

    if-eqz p0, :cond_1

    .line 345
    array-length v0, p0

    if-gt v0, p1, :cond_0

    goto :goto_0

    .line 348
    :cond_0
    aget p0, p0, p1

    return p0

    :cond_1
    :goto_0
    const/high16 p0, -0x40800000    # -1.0f

    return p0
.end method


# virtual methods
.method public applySize()V
    .locals 4

    .line 503
    invoke-virtual {p0}, Lcom/naruto/port/StatsOverlayView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 505
    invoke-virtual {p0}, Lcom/naruto/port/StatsOverlayView;->preferredWidth()I

    move-result v1

    .line 506
    invoke-virtual {p0}, Lcom/naruto/port/StatsOverlayView;->preferredHeight()I

    move-result v2

    .line 507
    iget v3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne v3, v1, :cond_0

    iget v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v3, v2, :cond_1

    .line 508
    :cond_0
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 509
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 510
    invoke-virtual {p0, v0}, Lcom/naruto/port/StatsOverlayView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 511
    new-instance v0, Lcom/naruto/port/StatsOverlayView$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/naruto/port/StatsOverlayView$$ExternalSyntheticLambda1;-><init>(Lcom/naruto/port/StatsOverlayView;)V

    invoke-virtual {p0, v0}, Lcom/naruto/port/StatsOverlayView;->post(Ljava/lang/Runnable;)Z

    .line 514
    :cond_1
    invoke-virtual {p0}, Lcom/naruto/port/StatsOverlayView;->invalidate()V

    return-void
.end method

.method public clampToParent()V
    .locals 4

    .line 529
    invoke-virtual {p0}, Lcom/naruto/port/StatsOverlayView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    .line 530
    invoke-virtual {p0}, Lcom/naruto/port/StatsOverlayView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    .line 531
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 534
    :cond_0
    invoke-virtual {p0}, Lcom/naruto/port/StatsOverlayView;->getX()F

    move-result v1

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Lcom/naruto/port/StatsOverlayView;->getWidth()I

    move-result v3

    sub-int/2addr v2, v3

    int-to-float v2, v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/4 v2, 0x0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-virtual {p0, v1}, Lcom/naruto/port/StatsOverlayView;->setX(F)V

    .line 535
    invoke-virtual {p0}, Lcom/naruto/port/StatsOverlayView;->getY()F

    move-result v1

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getHeight()I

    move-result v0

    invoke-virtual {p0}, Lcom/naruto/port/StatsOverlayView;->getHeight()I

    move-result v3

    sub-int/2addr v0, v3

    int-to-float v0, v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/naruto/port/StatsOverlayView;->setY(F)V

    :cond_1
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 36

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    .line 655
    iget-object v0, v7, Lcom/naruto/port/StatsOverlayView;->values:[F

    if-nez v0, :cond_0

    return-void

    .line 658
    :cond_0
    invoke-direct/range {p0 .. p0}, Lcom/naruto/port/StatsOverlayView;->lines()Ljava/util/List;

    move-result-object v9

    .line 659
    invoke-direct {v7, v9}, Lcom/naruto/port/StatsOverlayView;->measure(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_e

    .line 660
    invoke-direct/range {p0 .. p0}, Lcom/naruto/port/StatsOverlayView;->unit()F

    move-result v10

    const v0, 0x3f333333    # 0.7f

    mul-float v11, v10, v0

    .line 662
    invoke-direct/range {p0 .. p0}, Lcom/naruto/port/StatsOverlayView;->textAlpha()I

    move-result v12

    .line 663
    invoke-direct/range {p0 .. p0}, Lcom/naruto/port/StatsOverlayView;->backgroundAlpha()I

    move-result v13

    .line 664
    const-string v0, "fps"

    invoke-direct {v7, v0}, Lcom/naruto/port/StatsOverlayView;->on(Ljava/lang/String;)Z

    move-result v14

    const v0, 0x3f19999a    # 0.6f

    mul-float v15, v10, v0

    .line 666
    invoke-direct/range {p0 .. p0}, Lcom/naruto/port/StatsOverlayView;->compact()Z

    move-result v1

    const/16 v16, -0x1

    const/high16 v17, -0x40000000    # -2.0f

    const v18, 0x3e99999a    # 0.3f

    const v19, -0xa3abe

    const v20, 0x3e23d70a    # 0.16f

    const/4 v6, 0x0

    if-eqz v1, :cond_8

    const v11, 0x3e4ccccd    # 0.2f

    if-eqz v14, :cond_1

    .line 668
    iget-object v0, v7, Lcom/naruto/port/StatsOverlayView;->box:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v4

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v5, v10

    move v6, v12

    invoke-direct/range {v0 .. v6}, Lcom/naruto/port/StatsOverlayView;->drawFpsTab(Landroid/graphics/Canvas;FFFFI)V

    .line 669
    invoke-direct {v7, v10}, Lcom/naruto/port/StatsOverlayView;->fpsTabWidth(F)F

    move-result v0

    mul-float v1, v10, v11

    add-float v6, v0, v1

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    .line 673
    :goto_0
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    if-eqz v14, :cond_3

    sub-float v0, v6, v15

    mul-float/2addr v11, v10

    sub-float/2addr v0, v11

    move/from16 v21, v0

    goto :goto_1

    :cond_3
    const/16 v21, 0x0

    :goto_1
    const v11, 0x3f666666    # 0.9f

    if-lez v13, :cond_4

    .line 678
    iget-object v0, v7, Lcom/naruto/port/StatsOverlayView;->box:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    const v1, 0x3dcccccd    # 0.1f

    mul-float v14, v0, v1

    .line 679
    iget-object v0, v7, Lcom/naruto/port/StatsOverlayView;->box:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    mul-float v26, v0, v11

    const v0, 0x3f4ccccd    # 0.8f

    mul-float v30, v15, v0

    .line 681
    iget-object v0, v7, Lcom/naruto/port/StatsOverlayView;->box:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v3

    move-object/from16 v0, p0

    move/from16 v1, v21

    move v2, v14

    move/from16 v4, v26

    move/from16 v5, v30

    invoke-direct/range {v0 .. v5}, Lcom/naruto/port/StatsOverlayView;->slanted(FFFFF)V

    .line 682
    iget-object v0, v7, Lcom/naruto/port/StatsOverlayView;->plate:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/LinearGradient;

    const v2, -0xf5dba8

    const v3, -0xfaedd0

    const v4, -0xe3b058

    filled-new-array {v4, v2, v3}, [I

    move-result-object v27

    const/16 v28, 0x0

    move-object/from16 v2, v28

    check-cast v2, [F

    sget-object v29, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/16 v23, 0x0

    const/16 v25, 0x0

    move-object/from16 v22, v1

    move/from16 v24, v14

    invoke-direct/range {v22 .. v29}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 683
    iget-object v0, v7, Lcom/naruto/port/StatsOverlayView;->plate:Landroid/graphics/Paint;

    invoke-virtual {v0, v13}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 684
    iget-object v0, v7, Lcom/naruto/port/StatsOverlayView;->shape:Landroid/graphics/Path;

    iget-object v1, v7, Lcom/naruto/port/StatsOverlayView;->plate:Landroid/graphics/Paint;

    invoke-virtual {v8, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 685
    iget-object v0, v7, Lcom/naruto/port/StatsOverlayView;->rim:Landroid/graphics/Paint;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 686
    iget-object v0, v7, Lcom/naruto/port/StatsOverlayView;->rim:Landroid/graphics/Paint;

    const v1, -0x802f01

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 687
    iget-object v0, v7, Lcom/naruto/port/StatsOverlayView;->rim:Landroid/graphics/Paint;

    invoke-virtual {v0, v13}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 688
    iget-object v0, v7, Lcom/naruto/port/StatsOverlayView;->rim:Landroid/graphics/Paint;

    const v1, 0x3df5c28f    # 0.12f

    mul-float/2addr v1, v10

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const v0, 0x3d75c28f    # 0.06f

    mul-float/2addr v0, v10

    add-float v4, v14, v0

    add-float v1, v21, v30

    .line 690
    iget-object v0, v7, Lcom/naruto/port/StatsOverlayView;->box:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v3

    iget-object v5, v7, Lcom/naruto/port/StatsOverlayView;->rim:Landroid/graphics/Paint;

    move-object/from16 v0, p1

    move v2, v4

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_4
    add-float v0, v21, v15

    .line 692
    invoke-static {v6, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    mul-float v18, v18, v10

    add-float v0, v0, v18

    .line 693
    iget-object v1, v7, Lcom/naruto/port/StatsOverlayView;->box:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    iget-object v2, v7, Lcom/naruto/port/StatsOverlayView;->value:Landroid/graphics/Paint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getTextSize()F

    move-result v2

    const v3, 0x3eb851ec    # 0.36f

    mul-float/2addr v2, v3

    add-float v13, v1, v2

    .line 695
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move v14, v0

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Lcom/naruto/port/StatsOverlayView$Line;

    .line 696
    iget-object v0, v7, Lcom/naruto/port/StatsOverlayView;->label:Landroid/graphics/Paint;

    iget v1, v15, Lcom/naruto/port/StatsOverlayView$Line;->color:I

    if-eqz v1, :cond_5

    iget v1, v15, Lcom/naruto/port/StatsOverlayView$Line;->color:I

    goto :goto_3

    :cond_5
    move/from16 v1, v19

    :goto_3
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 697
    iget-object v0, v7, Lcom/naruto/port/StatsOverlayView;->label:Landroid/graphics/Paint;

    invoke-virtual {v0, v12}, Landroid/graphics/Paint;->setAlpha(I)V

    mul-float v18, v10, v20

    .line 699
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, v15, Lcom/naruto/port/StatsOverlayView$Line;->label:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v6, " "

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v5, v7, Lcom/naruto/port/StatsOverlayView;->label:Landroid/graphics/Paint;

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v3, v14

    move v4, v13

    move-object v11, v6

    move/from16 v6, v18

    invoke-direct/range {v0 .. v6}, Lcom/naruto/port/StatsOverlayView;->outlined(Landroid/graphics/Canvas;Ljava/lang/String;FFLandroid/graphics/Paint;F)V

    .line 700
    iget-object v0, v7, Lcom/naruto/port/StatsOverlayView;->label:Landroid/graphics/Paint;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v15, Lcom/naruto/port/StatsOverlayView$Line;->label:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    add-float/2addr v14, v0

    .line 701
    iget-object v0, v7, Lcom/naruto/port/StatsOverlayView;->value:Landroid/graphics/Paint;

    iget v1, v15, Lcom/naruto/port/StatsOverlayView$Line;->level:F

    cmpl-float v1, v1, v17

    if-nez v1, :cond_6

    iget v1, v15, Lcom/naruto/port/StatsOverlayView$Line;->color:I

    goto :goto_4

    :cond_6
    move/from16 v1, v16

    :goto_4
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 702
    iget-object v0, v7, Lcom/naruto/port/StatsOverlayView;->value:Landroid/graphics/Paint;

    invoke-virtual {v0, v12}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 703
    iget-object v2, v15, Lcom/naruto/port/StatsOverlayView$Line;->value:Ljava/lang/String;

    iget-object v5, v7, Lcom/naruto/port/StatsOverlayView;->value:Landroid/graphics/Paint;

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v3, v14

    move v4, v13

    move/from16 v6, v18

    invoke-direct/range {v0 .. v6}, Lcom/naruto/port/StatsOverlayView;->outlined(Landroid/graphics/Canvas;Ljava/lang/String;FFLandroid/graphics/Paint;F)V

    .line 704
    iget-object v0, v7, Lcom/naruto/port/StatsOverlayView;->value:Landroid/graphics/Paint;

    iget-object v1, v15, Lcom/naruto/port/StatsOverlayView$Line;->value:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    add-float/2addr v14, v0

    const v0, 0x3f666666    # 0.9f

    mul-float v11, v10, v0

    add-float/2addr v14, v11

    move v11, v0

    goto/16 :goto_2

    :cond_7
    return-void

    :cond_8
    if-lez v13, :cond_9

    .line 709
    iget-object v1, v7, Lcom/naruto/port/StatsOverlayView;->box:Landroid/graphics/RectF;

    const v2, 0x3f8ccccd    # 1.1f

    mul-float/2addr v2, v10

    invoke-direct {v7, v1, v2}, Lcom/naruto/port/StatsOverlayView;->chamfered(Landroid/graphics/RectF;F)V

    .line 710
    iget-object v1, v7, Lcom/naruto/port/StatsOverlayView;->plate:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/LinearGradient;

    iget-object v3, v7, Lcom/naruto/port/StatsOverlayView;->box:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v26

    const v3, -0x19f5dba8

    const v4, -0x19faedd0

    const v5, -0x19edc57c

    filled-new-array {v5, v3, v4}, [I

    move-result-object v27

    const/16 v34, 0x0

    move-object/from16 v3, v34

    check-cast v3, [F

    sget-object v29, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v22, v2

    move-object/from16 v28, v34

    invoke-direct/range {v22 .. v29}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 711
    iget-object v1, v7, Lcom/naruto/port/StatsOverlayView;->plate:Landroid/graphics/Paint;

    invoke-virtual {v1, v13}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 712
    iget-object v1, v7, Lcom/naruto/port/StatsOverlayView;->shape:Landroid/graphics/Path;

    iget-object v2, v7, Lcom/naruto/port/StatsOverlayView;->plate:Landroid/graphics/Paint;

    invoke-virtual {v8, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 713
    iget-object v1, v7, Lcom/naruto/port/StatsOverlayView;->rim:Landroid/graphics/Paint;

    mul-float v2, v10, v20

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 714
    iget-object v1, v7, Lcom/naruto/port/StatsOverlayView;->rim:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/LinearGradient;

    iget-object v3, v7, Lcom/naruto/port/StatsOverlayView;->box:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v32

    const v3, -0xe15f01

    const v4, -0xf4c074

    const v5, -0x602301

    filled-new-array {v5, v3, v4}, [I

    move-result-object v33

    sget-object v35, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 v28, v2

    invoke-direct/range {v28 .. v35}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 715
    iget-object v1, v7, Lcom/naruto/port/StatsOverlayView;->rim:Landroid/graphics/Paint;

    invoke-virtual {v1, v13}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 716
    iget-object v1, v7, Lcom/naruto/port/StatsOverlayView;->r:Landroid/graphics/RectF;

    iget-object v2, v7, Lcom/naruto/port/StatsOverlayView;->box:Landroid/graphics/RectF;

    invoke-virtual {v1, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    const v1, 0x3da3d70a    # 0.08f

    mul-float/2addr v1, v10

    .line 718
    iget-object v2, v7, Lcom/naruto/port/StatsOverlayView;->r:Landroid/graphics/RectF;

    invoke-virtual {v2, v1, v1}, Landroid/graphics/RectF;->inset(FF)V

    .line 719
    iget-object v1, v7, Lcom/naruto/port/StatsOverlayView;->r:Landroid/graphics/RectF;

    const v2, 0x3f866666    # 1.05f

    mul-float/2addr v2, v10

    invoke-direct {v7, v1, v2}, Lcom/naruto/port/StatsOverlayView;->chamfered(Landroid/graphics/RectF;F)V

    .line 720
    iget-object v1, v7, Lcom/naruto/port/StatsOverlayView;->shape:Landroid/graphics/Path;

    iget-object v2, v7, Lcom/naruto/port/StatsOverlayView;->rim:Landroid/graphics/Paint;

    invoke-virtual {v8, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_9
    if-eqz v14, :cond_a

    mul-float v3, v11, v0

    const v0, 0x4019999a    # 2.4f

    mul-float/2addr v0, v10

    add-float v4, v3, v0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v3

    move v5, v10

    move v6, v12

    .line 724
    invoke-direct/range {v0 .. v6}, Lcom/naruto/port/StatsOverlayView;->drawFpsTab(Landroid/graphics/Canvas;FFFFI)V

    const v0, 0x4039999a    # 2.9f

    mul-float/2addr v0, v10

    add-float/2addr v0, v11

    goto :goto_5

    :cond_a
    move v0, v11

    .line 729
    :goto_5
    iget-object v1, v7, Lcom/naruto/port/StatsOverlayView;->box:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    sub-float v13, v1, v11

    .line 731
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move v14, v0

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Lcom/naruto/port/StatsOverlayView$Line;

    const v0, 0x3f933333    # 1.15f

    mul-float/2addr v0, v10

    add-float v22, v14, v0

    .line 733
    iget-object v0, v7, Lcom/naruto/port/StatsOverlayView;->label:Landroid/graphics/Paint;

    iget v1, v15, Lcom/naruto/port/StatsOverlayView$Line;->color:I

    if-eqz v1, :cond_b

    iget v1, v15, Lcom/naruto/port/StatsOverlayView$Line;->color:I

    goto :goto_7

    :cond_b
    move/from16 v1, v19

    :goto_7
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 734
    iget-object v0, v7, Lcom/naruto/port/StatsOverlayView;->label:Landroid/graphics/Paint;

    invoke-virtual {v0, v12}, Landroid/graphics/Paint;->setAlpha(I)V

    mul-float v23, v10, v20

    .line 736
    iget-object v2, v15, Lcom/naruto/port/StatsOverlayView$Line;->label:Ljava/lang/String;

    iget-object v5, v7, Lcom/naruto/port/StatsOverlayView;->label:Landroid/graphics/Paint;

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v3, v11

    move/from16 v4, v22

    move/from16 v6, v23

    invoke-direct/range {v0 .. v6}, Lcom/naruto/port/StatsOverlayView;->outlined(Landroid/graphics/Canvas;Ljava/lang/String;FFLandroid/graphics/Paint;F)V

    .line 737
    iget-object v0, v7, Lcom/naruto/port/StatsOverlayView;->value:Landroid/graphics/Paint;

    iget v1, v15, Lcom/naruto/port/StatsOverlayView$Line;->level:F

    cmpl-float v1, v1, v17

    if-nez v1, :cond_c

    iget v1, v15, Lcom/naruto/port/StatsOverlayView$Line;->color:I

    goto :goto_8

    :cond_c
    move/from16 v1, v16

    :goto_8
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 738
    iget-object v0, v7, Lcom/naruto/port/StatsOverlayView;->value:Landroid/graphics/Paint;

    invoke-virtual {v0, v12}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 739
    iget-object v2, v15, Lcom/naruto/port/StatsOverlayView$Line;->value:Ljava/lang/String;

    iget-object v0, v7, Lcom/naruto/port/StatsOverlayView;->value:Landroid/graphics/Paint;

    iget-object v1, v15, Lcom/naruto/port/StatsOverlayView$Line;->value:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    sub-float v3, v13, v0

    iget-object v5, v7, Lcom/naruto/port/StatsOverlayView;->value:Landroid/graphics/Paint;

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v4, v22

    move/from16 v6, v23

    invoke-direct/range {v0 .. v6}, Lcom/naruto/port/StatsOverlayView;->outlined(Landroid/graphics/Canvas;Ljava/lang/String;FFLandroid/graphics/Paint;F)V

    .line 740
    iget v0, v15, Lcom/naruto/port/StatsOverlayView$Line;->level:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_d

    mul-float v0, v10, v18

    add-float v0, v22, v0

    const v2, 0x3de147ae    # 0.11f

    mul-float/2addr v2, v10

    .line 743
    iget-object v3, v7, Lcom/naruto/port/StatsOverlayView;->bar:Landroid/graphics/Paint;

    const/high16 v4, 0x66000000

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 744
    iget-object v3, v7, Lcom/naruto/port/StatsOverlayView;->bar:Landroid/graphics/Paint;

    int-to-float v4, v12

    const v5, 0x3ecccccd    # 0.4f

    mul-float/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    const v3, 0x3e6147ae    # 0.22f

    mul-float/2addr v3, v10

    add-float/2addr v3, v0

    .line 746
    iget-object v4, v7, Lcom/naruto/port/StatsOverlayView;->r:Landroid/graphics/RectF;

    invoke-virtual {v4, v11, v0, v13, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 747
    iget-object v4, v7, Lcom/naruto/port/StatsOverlayView;->r:Landroid/graphics/RectF;

    iget-object v5, v7, Lcom/naruto/port/StatsOverlayView;->bar:Landroid/graphics/Paint;

    invoke-virtual {v8, v4, v2, v2, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 748
    iget-object v4, v7, Lcom/naruto/port/StatsOverlayView;->bar:Landroid/graphics/Paint;

    iget v5, v15, Lcom/naruto/port/StatsOverlayView$Line;->color:I

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 749
    iget-object v4, v7, Lcom/naruto/port/StatsOverlayView;->bar:Landroid/graphics/Paint;

    invoke-virtual {v4, v12}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 750
    iget-object v4, v7, Lcom/naruto/port/StatsOverlayView;->r:Landroid/graphics/RectF;

    sub-float v5, v13, v11

    const/high16 v6, 0x3f800000    # 1.0f

    iget v15, v15, Lcom/naruto/port/StatsOverlayView$Line;->level:F

    invoke-static {v6, v15}, Ljava/lang/Math;->min(FF)F

    move-result v6

    invoke-static {v1, v6}, Ljava/lang/Math;->max(FF)F

    move-result v6

    mul-float/2addr v5, v6

    add-float/2addr v5, v11

    invoke-virtual {v4, v11, v0, v5, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 751
    iget-object v0, v7, Lcom/naruto/port/StatsOverlayView;->r:Landroid/graphics/RectF;

    iget-object v3, v7, Lcom/naruto/port/StatsOverlayView;->bar:Landroid/graphics/Paint;

    invoke-virtual {v8, v0, v2, v2, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_d
    const/high16 v0, 0x3fe00000    # 1.75f

    mul-float/2addr v0, v10

    add-float/2addr v14, v0

    goto/16 :goto_6

    :cond_e
    return-void
.end method

.method public onLongPress()V
    .locals 3

    .line 220
    iget-boolean v0, p0, Lcom/naruto/port/StatsOverlayView;->dragging:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/naruto/port/StatsOverlayView;->moved:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/naruto/port/StatsOverlayView;->scaling:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 223
    iput-boolean v0, p0, Lcom/naruto/port/StatsOverlayView;->longPressed:Z

    .line 224
    invoke-virtual {p0}, Lcom/naruto/port/StatsOverlayView;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/naruto/port/StatsOverlayView;->preferences:Landroid/content/SharedPreferences;

    new-instance v2, Lcom/naruto/port/StatsOverlayView$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0}, Lcom/naruto/port/StatsOverlayView$$ExternalSyntheticLambda2;-><init>(Lcom/naruto/port/StatsOverlayView;)V

    invoke-static {v0, v1, v2}, Lcom/naruto/port/MxDesempenho;->mostra(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 541
    iget-object v0, p0, Lcom/naruto/port/StatsOverlayView;->pinch:Landroid/view/ScaleGestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 542
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    .line 544
    iput-boolean v2, p0, Lcom/naruto/port/StatsOverlayView;->dragging:Z

    .line 545
    iput-boolean v1, p0, Lcom/naruto/port/StatsOverlayView;->moved:Z

    .line 546
    iput-boolean v1, p0, Lcom/naruto/port/StatsOverlayView;->scaling:Z

    .line 547
    iput-boolean v1, p0, Lcom/naruto/port/StatsOverlayView;->longPressed:Z

    .line 548
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Lcom/naruto/port/StatsOverlayView;->downX:F

    .line 549
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, Lcom/naruto/port/StatsOverlayView;->downY:F

    .line 550
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-virtual {p0}, Lcom/naruto/port/StatsOverlayView;->getX()F

    move-result v1

    sub-float/2addr v0, v1

    iput v0, p0, Lcom/naruto/port/StatsOverlayView;->touchOffsetX:F

    .line 551
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    invoke-virtual {p0}, Lcom/naruto/port/StatsOverlayView;->getY()F

    move-result v0

    sub-float/2addr p1, v0

    iput p1, p0, Lcom/naruto/port/StatsOverlayView;->touchOffsetY:F

    .line 552
    iget-object p1, p0, Lcom/naruto/port/StatsOverlayView;->longPress:Ljava/lang/Runnable;

    const-wide/16 v0, 0x226

    invoke-virtual {p0, p1, v0, v1}, Lcom/naruto/port/StatsOverlayView;->postDelayed(Ljava/lang/Runnable;J)Z

    return v2

    :cond_0
    if-eq v0, v2, :cond_6

    const/4 v3, 0x2

    if-ne v0, v3, :cond_4

    .line 557
    iget-boolean v0, p0, Lcom/naruto/port/StatsOverlayView;->dragging:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/naruto/port/StatsOverlayView;->scaling:Z

    if-nez v0, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-ne v0, v2, :cond_3

    .line 558
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iget v1, p0, Lcom/naruto/port/StatsOverlayView;->downX:F

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v1, p0, Lcom/naruto/port/StatsOverlayView;->touchSlop:F

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iget v1, p0, Lcom/naruto/port/StatsOverlayView;->downY:F

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v1, p0, Lcom/naruto/port/StatsOverlayView;->touchSlop:F

    cmpl-float v0, v0, v1

    if-lez v0, :cond_2

    .line 559
    :cond_1
    iput-boolean v2, p0, Lcom/naruto/port/StatsOverlayView;->moved:Z

    .line 560
    iget-object v0, p0, Lcom/naruto/port/StatsOverlayView;->longPress:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Lcom/naruto/port/StatsOverlayView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 562
    :cond_2
    iget-boolean v0, p0, Lcom/naruto/port/StatsOverlayView;->moved:Z

    if-eqz v0, :cond_3

    .line 563
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iget v1, p0, Lcom/naruto/port/StatsOverlayView;->touchOffsetX:F

    sub-float/2addr v0, v1

    invoke-virtual {p0, v0}, Lcom/naruto/port/StatsOverlayView;->setX(F)V

    .line 564
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iget v0, p0, Lcom/naruto/port/StatsOverlayView;->touchOffsetY:F

    sub-float/2addr p1, v0

    invoke-virtual {p0, p1}, Lcom/naruto/port/StatsOverlayView;->setY(F)V

    .line 565
    invoke-virtual {p0}, Lcom/naruto/port/StatsOverlayView;->clampToParent()V

    :cond_3
    return v2

    :cond_4
    const/4 p1, 0x3

    if-eq v0, p1, :cond_6

    const/4 p1, 0x5

    if-eq v0, p1, :cond_5

    return v2

    .line 574
    :cond_5
    iput-boolean v2, p0, Lcom/naruto/port/StatsOverlayView;->scaling:Z

    .line 575
    iget-object p1, p0, Lcom/naruto/port/StatsOverlayView;->longPress:Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Lcom/naruto/port/StatsOverlayView;->removeCallbacks(Ljava/lang/Runnable;)Z

    return v2

    .line 579
    :cond_6
    iget-object p1, p0, Lcom/naruto/port/StatsOverlayView;->longPress:Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Lcom/naruto/port/StatsOverlayView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 580
    iget-boolean p1, p0, Lcom/naruto/port/StatsOverlayView;->moved:Z

    if-eqz p1, :cond_7

    .line 581
    iget-object p1, p0, Lcom/naruto/port/StatsOverlayView;->preferences:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "stats_x"

    invoke-virtual {p0}, Lcom/naruto/port/StatsOverlayView;->getX()F

    move-result v3

    invoke-interface {p1, v0, v3}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "stats_y"

    invoke-virtual {p0}, Lcom/naruto/port/StatsOverlayView;->getY()F

    move-result v3

    invoke-interface {p1, v0, v3}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 583
    :cond_7
    iput-boolean v1, p0, Lcom/naruto/port/StatsOverlayView;->dragging:Z

    .line 584
    iput-boolean v1, p0, Lcom/naruto/port/StatsOverlayView;->scaling:Z

    return v2
.end method

.method public preferredHeight()I
    .locals 1

    .line 497
    invoke-direct {p0}, Lcom/naruto/port/StatsOverlayView;->lines()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/naruto/port/StatsOverlayView;->measure(Ljava/util/List;)Z

    .line 498
    iget-object p0, p0, Lcom/naruto/port/StatsOverlayView;->box:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    const/4 v0, 0x1

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public preferredWidth()I
    .locals 1

    .line 492
    invoke-direct {p0}, Lcom/naruto/port/StatsOverlayView;->lines()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/naruto/port/StatsOverlayView;->measure(Ljava/util/List;)Z

    .line 493
    iget-object p0, p0, Lcom/naruto/port/StatsOverlayView;->box:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    const/4 v0, 0x1

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public restorePosition()V
    .locals 4

    .line 518
    iget-object v0, p0, Lcom/naruto/port/StatsOverlayView;->preferences:Landroid/content/SharedPreferences;

    const-string v1, "stats_x"

    const/high16 v2, -0x40800000    # -1.0f

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v0

    .line 519
    iget-object v1, p0, Lcom/naruto/port/StatsOverlayView;->preferences:Landroid/content/SharedPreferences;

    const-string v3, "stats_y"

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v3, v0, v2

    if-ltz v3, :cond_0

    cmpl-float v2, v1, v2

    if-ltz v2, :cond_0

    .line 521
    invoke-virtual {p0, v0}, Lcom/naruto/port/StatsOverlayView;->setX(F)V

    .line 522
    invoke-virtual {p0, v1}, Lcom/naruto/port/StatsOverlayView;->setY(F)V

    .line 524
    :cond_0
    invoke-virtual {p0}, Lcom/naruto/port/StatsOverlayView;->clampToParent()V

    return-void
.end method

.method public scale()F
    .locals 2

    .line 197
    iget-object p0, p0, Lcom/naruto/port/StatsOverlayView;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "stats_scale"

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result p0

    return p0
.end method

.method public setValues([F)V
    .locals 2

    nop

    invoke-direct {p0, p1}, Lcom/naruto/port/StatsOverlayView;->mxPush([F)V

    .line 228
    iput-object p1, p0, Lcom/naruto/port/StatsOverlayView;->values:[F

    if-eqz p1, :cond_0

    .line 230
    invoke-direct {p0}, Lcom/naruto/port/StatsOverlayView;->readSystem()V

    :cond_0
    if-eqz p1, :cond_2

    .line 232
    iget-object p1, p0, Lcom/naruto/port/StatsOverlayView;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "menu_stats"

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/naruto/port/TouchControlsView;->isEditingNow()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/16 p1, 0x8

    :goto_1
    invoke-virtual {p0, p1}, Lcom/naruto/port/StatsOverlayView;->setVisibility(I)V

    .line 233
    invoke-virtual {p0}, Lcom/naruto/port/StatsOverlayView;->applySize()V

    return-void
.end method

.method settingsChanged()V
    .locals 0

    .line 215
    invoke-virtual {p0}, Lcom/naruto/port/StatsOverlayView;->applySize()V

    return-void
.end method
