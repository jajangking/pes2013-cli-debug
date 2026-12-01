.class public Lcom/naruto/port/LauncherActivity;
.super Landroid/app/Activity;
.source "LauncherActivity.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/naruto/port/LauncherActivity$AnonymousClass1;,
        Lcom/naruto/port/LauncherActivity$AnonymousClass2;,
        Lcom/naruto/port/LauncherActivity$Describe;,
        Lcom/naruto/port/LauncherActivity$AnonymousClass3;,
        Lcom/naruto/port/LauncherActivity$YtLogo;,
        Lcom/naruto/port/LauncherActivity$AnonymousClass4;,
        Lcom/naruto/port/LauncherActivity$AbreDriver;
    }
.end annotation


# static fields
.field static final AMPLIAR_DEFAULT:I = 0x0

.field static final EXTRA_FROM_GAME:Ljava/lang/String; = "fromGame"

.field static final FPS_DEFAULT:I = 0x0

.field static final FPS_NAMES:[Ljava/lang/String;

.field static final FPS_VALUES:[I

.field private static final FRAMEGEN_FLOW:[Ljava/lang/String;

.field static final KEY_AMPLIAR:Ljava/lang/String; = "menu_ampliar_pes1"

.field private static final KEY_EFFECTS:Ljava/lang/String; = "menu_effects_pes1"

.field private static final KEY_FPS:Ljava/lang/String; = "menu_fps_pes1"

.field static final KEY_FPS_PES:Ljava/lang/String; = "menu_fps_pes2"

.field static final KEY_FRAMEGEN:Ljava/lang/String; = "menu_framegen_pes1"

.field static final KEY_FRAMEGEN_FLOW:Ljava/lang/String; = "menu_framegen_fluxo_pes1"

.field static final KEY_FRAMEGEN_MODE:Ljava/lang/String; = "menu_framegen_mode_pes1"

.field static final KEY_FRAMEGEN_PLAYING:Ljava/lang/String; = "framegen_playing"

.field static final KEY_GAME:Ljava/lang/String; = "menu_game_v2"

.field static final KEY_GAME_DIRECTORY:Ljava/lang/String; = "gameDirectory"

.field private static final KEY_GPU_DRIVER:Ljava/lang/String; = "gpu_driver"

.field private static final KEY_LANGUAGE:Ljava/lang/String; = "menu_language_pes1"

.field static final KEY_MODULE:Ljava/lang/String; = "module"

.field private static final KEY_PERFIL_OFERECIDO:Ljava/lang/String; = "gpu_perfil_oferecido"

.field static final KEY_RENDER_ASPECT:Ljava/lang/String; = "render_aspect"

.field static final KEY_RENDER_HEIGHT:Ljava/lang/String; = "render_height"

.field static final KEY_RENDER_SCALE:Ljava/lang/String; = "menu_render_scale_pes"

.field static final KEY_RENDER_WIDTH:Ljava/lang/String; = "render_width"

.field static final KEY_RESOLUTION:Ljava/lang/String; = "menu_resolution_pes5"

.field static final KEY_SCREEN:Ljava/lang/String; = "menu_screen_pes2"

.field static final KEY_SCREEN_HZ:Ljava/lang/String; = "screen_hz"

.field static final KEY_SHARPNESS:Ljava/lang/String; = "menu_sharpness_pes2"

.field private static final KEY_STATS:Ljava/lang/String; = "menu_stats"

.field private static final KEY_STRETCH:Ljava/lang/String; = "stretch"

.field private static final KEY_UPSCALER:Ljava/lang/String; = "menu_upscaler_pes2"

.field static final MODULE:Ljava/lang/String; = "pes2013"

.field static final PC32:Z = true

.field static final PREFERENCES:Ljava/lang/String; = "pes2013"

.field static final RENDER_SCALES:[I

.field static final RENDER_SCALE_DEFAULT:I = 0x2

.field private static final REQUEST_DRIVER:I = 0x2

.field private static final REQUEST_FOLDER:I = 0x1

.field static final RESOLUTION_720P:I = 0x0

.field static final RESOLUTION_DEFAULT:I = 0x3

.field static final RESOLUTION_NAMES:[Ljava/lang/String;

.field private static final RESOLUTION_NATIVE:I = 0x7

.field static final RESOLUTION_SIZES:[[I

.field static final SCREEN_DEFAULT:I = 0x1

.field static final SCREEN_HZ_VALUES:[I

.field private static final SEC_DRIVER:I = 0x4

.field private static final SEC_FOLDER:I = 0x5

.field private static final SEC_HOME:I = 0x0

.field private static final SEC_IMAGE:I = 0x1

.field private static final SEC_PERF:I = 0x2

.field private static final SEC_SYSTEM:I = 0x3

.field static final SHARPNESS_VALUES:[Ljava/lang/String;

.field private static final SZR_HEIGHTS:[I

.field private static final SZR_RESOLUTION_HEIGHTS:[Ljava/lang/String;


# instance fields
.field private ajustes:Landroid/widget/TextView;

.field private backdrop:Landroid/view/View;

.field private cards:Landroid/widget/LinearLayout;

.field private cardsScroll:Landroid/widget/ScrollView;

.field private clock:Landroid/widget/TextView;

.field private compact:Z

.field private flowNoteView:Landroid/widget/TextView;

.field private flowValue:I

.field private fundoVideo:Lcom/naruto/port/MxBgVideo;

.field private final handler:Landroid/os/Handler;

.field private idle:Landroid/animation/ValueAnimator;

.field private jogo:Landroid/widget/TextView;

.field private noteLines:I

.field private padAtivo:Z

.field private preferences:Landroid/content/SharedPreferences;

.field private previewMode:Z

.field private root:Landroid/widget/FrameLayout;

.field private row:Landroid/widget/LinearLayout;

.field private section:I

.field private sectionTitle:Landroid/widget/TextView;

.field private stage:Landroid/widget/LinearLayout;

.field private final tick:Ljava/lang/Runnable;

.field private final tiles:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/naruto/port/MxUi$Tile;",
            ">;"
        }
    .end annotation
.end field

.field private trailer:Lcom/naruto/port/TrailerPanel;

.field private tvSet:Lcom/naruto/port/MxTv;


# direct methods
.method static constructor <clinit>()V
    .locals 19

    const/4 v0, 0x0

    .line 71
    filled-new-array {v0}, [I

    move-result-object v1

    sput-object v1, Lcom/naruto/port/LauncherActivity;->SCREEN_HZ_VALUES:[I

    const/16 v1, 0x5a

    const/16 v2, 0x78

    const/16 v3, 0x1e

    const/16 v4, 0x2d

    const/16 v5, 0x3c

    .line 81
    filled-new-array {v3, v4, v5, v1, v2}, [I

    move-result-object v1

    sput-object v1, Lcom/naruto/port/LauncherActivity;->FPS_VALUES:[I

    const/4 v1, 0x5

    .line 82
    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "30"

    aput-object v3, v2, v0

    const-string v3, "45"

    const/4 v4, 0x1

    aput-object v3, v2, v4

    const-string v3, "60"

    const/4 v5, 0x2

    aput-object v3, v2, v5

    const-string v3, "90"

    const/4 v6, 0x3

    aput-object v3, v2, v6

    const-string v3, "120"

    const/4 v7, 0x4

    aput-object v3, v2, v7

    sput-object v2, Lcom/naruto/port/LauncherActivity;->FPS_NAMES:[Ljava/lang/String;

    const/16 v2, 0x4b

    const/16 v3, 0x42

    const/16 v8, 0x64

    const/16 v9, 0x55

    .line 104
    filled-new-array {v8, v9, v2, v3}, [I

    move-result-object v2

    sput-object v2, Lcom/naruto/port/LauncherActivity;->RENDER_SCALES:[I

    const/16 v2, 0x8

    .line 141
    new-array v3, v2, [Ljava/lang/String;

    const-string v8, "360p"

    aput-object v8, v3, v0

    const-string v8, "480p"

    aput-object v8, v3, v4

    const-string v8, "540p"

    aput-object v8, v3, v5

    const-string v8, "720p"

    aput-object v8, v3, v6

    const-string v8, "900p"

    aput-object v8, v3, v7

    const-string v8, "1080p"

    aput-object v8, v3, v1

    const-string v8, "2K"

    const/4 v9, 0x6

    aput-object v8, v3, v9

    const-string v8, "4K"

    const/4 v10, 0x7

    aput-object v8, v3, v10

    sput-object v3, Lcom/naruto/port/LauncherActivity;->RESOLUTION_NAMES:[Ljava/lang/String;

    const/16 v3, 0x280

    const/16 v8, 0x168

    .line 143
    filled-new-array {v3, v8}, [I

    move-result-object v11

    const/16 v3, 0x356

    const/16 v8, 0x1e0

    filled-new-array {v3, v8}, [I

    move-result-object v12

    const/16 v3, 0x3c0

    const/16 v8, 0x21c

    filled-new-array {v3, v8}, [I

    move-result-object v13

    const/16 v3, 0x500

    const/16 v8, 0x2d0

    filled-new-array {v3, v8}, [I

    move-result-object v14

    const/16 v3, 0x640

    const/16 v8, 0x384

    filled-new-array {v3, v8}, [I

    move-result-object v15

    const/16 v3, 0x780

    const/16 v8, 0x438

    filled-new-array {v3, v8}, [I

    move-result-object v16

    const/16 v3, 0xa00

    const/16 v8, 0x5a0

    filled-new-array {v3, v8}, [I

    move-result-object v17

    const/16 v3, 0xf00

    const/16 v8, 0x870

    filled-new-array {v3, v8}, [I

    move-result-object v18

    filled-new-array/range {v11 .. v18}, [[I

    move-result-object v3

    sput-object v3, Lcom/naruto/port/LauncherActivity;->RESOLUTION_SIZES:[[I

    .line 145
    new-array v2, v2, [Ljava/lang/String;

    const-string v3, "360"

    aput-object v3, v2, v0

    const-string v3, "480"

    aput-object v3, v2, v4

    const-string v3, "540"

    aput-object v3, v2, v5

    const-string v3, "720"

    aput-object v3, v2, v6

    const-string v3, "1080"

    aput-object v3, v2, v7

    const-string v3, "1440"

    aput-object v3, v2, v1

    const-string v1, "2160"

    aput-object v1, v2, v9

    const-string v1, ""

    aput-object v1, v2, v10

    sput-object v2, Lcom/naruto/port/LauncherActivity;->SZR_RESOLUTION_HEIGHTS:[Ljava/lang/String;

    const/16 v1, 0x9

    .line 146
    new-array v1, v1, [I

    fill-array-data v1, :array_0

    sput-object v1, Lcom/naruto/port/LauncherActivity;->SZR_HEIGHTS:[I

    .line 147
    new-array v1, v7, [Ljava/lang/String;

    const-string v2, "0"

    aput-object v2, v1, v0

    const-string v2, "0.25"

    aput-object v2, v1, v4

    const-string v3, "0.5"

    aput-object v3, v1, v5

    const-string v7, "0.85"

    aput-object v7, v1, v6

    sput-object v1, Lcom/naruto/port/LauncherActivity;->SHARPNESS_VALUES:[Ljava/lang/String;

    .line 148
    new-array v1, v5, [Ljava/lang/String;

    aput-object v2, v1, v0

    aput-object v3, v1, v4

    sput-object v1, Lcom/naruto/port/LauncherActivity;->FRAMEGEN_FLOW:[Ljava/lang/String;

    return-void

    :array_0
    .array-data 4
        0x168
        0x1e0
        0x21c
        0x2d0
        0x384
        0x438
        0x4c4
        0x5a0
        0x870
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    .line 69
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 149
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/naruto/port/LauncherActivity;->tiles:Ljava/util/List;

    const/4 v0, 0x0

    .line 150
    iput v0, p0, Lcom/naruto/port/LauncherActivity;->section:I

    .line 151
    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/naruto/port/LauncherActivity;->handler:Landroid/os/Handler;

    .line 152
    new-instance v1, Lcom/naruto/port/LauncherActivity$AnonymousClass1;

    invoke-direct {v1, p0}, Lcom/naruto/port/LauncherActivity$AnonymousClass1;-><init>(Lcom/naruto/port/LauncherActivity;)V

    iput-object v1, p0, Lcom/naruto/port/LauncherActivity;->tick:Ljava/lang/Runnable;

    const/4 v1, 0x1

    .line 950
    iput v1, p0, Lcom/naruto/port/LauncherActivity;->noteLines:I

    .line 1072
    iput v0, p0, Lcom/naruto/port/LauncherActivity;->flowValue:I

    return-void
.end method

.method static synthetic access$000(Lcom/naruto/port/LauncherActivity;)Landroid/widget/TextView;
    .locals 0

    .line 69
    iget-object p0, p0, Lcom/naruto/port/LauncherActivity;->clock:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$100(Lcom/naruto/port/LauncherActivity;)Landroid/os/Handler;
    .locals 0

    .line 69
    iget-object p0, p0, Lcom/naruto/port/LauncherActivity;->handler:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic access$202(Lcom/naruto/port/LauncherActivity;I)I
    .locals 0

    .line 69
    iput p1, p0, Lcom/naruto/port/LauncherActivity;->flowValue:I

    return p1
.end method

.method static synthetic access$300(Lcom/naruto/port/LauncherActivity;I)Ljava/lang/String;
    .locals 0

    .line 69
    invoke-direct {p0, p1}, Lcom/naruto/port/LauncherActivity;->flowNote(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$400(Lcom/naruto/port/LauncherActivity;)Landroid/content/SharedPreferences;
    .locals 0

    .line 69
    iget-object p0, p0, Lcom/naruto/port/LauncherActivity;->preferences:Landroid/content/SharedPreferences;

    return-object p0
.end method

.method private addAction(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;F)V
    .locals 1

    .line 1173
    invoke-direct {p0, p6}, Lcom/naruto/port/LauncherActivity;->newCard(F)Lcom/naruto/port/MxUi$Card;

    move-result-object p6

    const/4 v0, 0x0

    .line 1174
    invoke-virtual {p6, p1, p2, v0}, Lcom/naruto/port/MxUi$Card;->header(ILjava/lang/String;Ljava/lang/String;)V

    .line 1175
    invoke-direct {p0, p6, p3}, Lcom/naruto/port/LauncherActivity;->note(Lcom/naruto/port/MxUi$Card;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object p1

    .line 1176
    iget-boolean p2, p0, Lcom/naruto/port/LauncherActivity;->compact:Z

    if-nez p2, :cond_0

    const/4 p2, 0x6

    .line 1177
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 1178
    sget-object p2, Landroid/text/TextUtils$TruncateAt;->START:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    :cond_0
    if-eqz p4, :cond_2

    .line 1181
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p2, -0x2

    invoke-direct {p1, p2, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1182
    iget-boolean p2, p0, Lcom/naruto/port/LauncherActivity;->compact:Z

    if-eqz p2, :cond_1

    const/high16 p2, 0x40800000    # 4.0f

    goto :goto_0

    :cond_1
    const/high16 p2, 0x41000000    # 8.0f

    :goto_0
    invoke-direct {p0, p2}, Lcom/naruto/port/LauncherActivity;->px(F)I

    move-result p2

    iput p2, p1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    const/4 p2, 0x0

    .line 1183
    invoke-direct {p0, p4, p2, p5}, Lcom/naruto/port/LauncherActivity;->pill(Ljava/lang/String;ZLandroid/view/View$OnClickListener;)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p6, p0, p1}, Lcom/naruto/port/MxUi$Card;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void
.end method

.method private addChoice(ILjava/lang/String;Ljava/lang/String;I[Ljava/lang/String;FLcom/naruto/port/LauncherActivity$Describe;)V
    .locals 6

    .line 984
    const-string v0, "menu_fps_pes1"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, -0x2

    const/4 v3, -0x1

    const/4 v4, 0x0

    const-string v5, "menu_effects_pes1"

    if-nez v1, :cond_3

    invoke-virtual {p3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "menu_upscaler_pes2"

    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "menu_sharpness_pes2"

    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_2

    .line 993
    :cond_0
    invoke-direct {p0, p6}, Lcom/naruto/port/LauncherActivity;->newCard(F)Lcom/naruto/port/MxUi$Card;

    move-result-object p6

    .line 994
    iget-object v0, p0, Lcom/naruto/port/LauncherActivity;->preferences:Landroid/content/SharedPreferences;

    invoke-interface {v0, p3, p4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p4

    array-length v0, p5

    invoke-static {p4, v0}, Lcom/naruto/port/LauncherActivity;->clamp(II)I

    move-result p4

    .line 995
    invoke-static {p3}, Lcom/naruto/port/LauncherActivity;->recommendedIndex(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 996
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "Recomendado: "

    invoke-static/range {v4 .. v4}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    array-length v4, p5

    invoke-static {v0, v4}, Lcom/naruto/port/LauncherActivity;->clamp(II)I

    move-result v0

    aget-object v0, p5, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_0
    invoke-virtual {p6, p1, p2, v4}, Lcom/naruto/port/MxUi$Card;->header(ILjava/lang/String;Ljava/lang/String;)V

    .line 997
    new-instance p1, Lcom/naruto/port/MxUi$Seg;

    invoke-direct {p1, p0, p5, p4}, Lcom/naruto/port/MxUi$Seg;-><init>(Landroid/content/Context;[Ljava/lang/String;I)V

    .line 998
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p2, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 999
    iget-boolean p5, p0, Lcom/naruto/port/LauncherActivity;->compact:Z

    if-eqz p5, :cond_2

    const/high16 p5, 0x41000000    # 8.0f

    goto :goto_1

    :cond_2
    const/high16 p5, 0x41600000    # 14.0f

    :goto_1
    invoke-direct {p0, p5}, Lcom/naruto/port/LauncherActivity;->px(F)I

    move-result p5

    iput p5, p2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 1000
    invoke-virtual {p6, p1, p2}, Lcom/naruto/port/MxUi$Card;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1001
    new-instance p2, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda37;

    invoke-interface {p7, p4}, Lcom/naruto/port/LauncherActivity$Describe;->of(I)Ljava/lang/String;

    move-result-object p4

    invoke-direct {p0, p6, p4}, Lcom/naruto/port/LauncherActivity;->note(Lcom/naruto/port/MxUi$Card;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object p4

    invoke-direct {p2, p0, p3, p4, p7}, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda37;-><init>(Lcom/naruto/port/LauncherActivity;Ljava/lang/String;Landroid/widget/TextView;Lcom/naruto/port/LauncherActivity$Describe;)V

    invoke-virtual {p1, p2}, Lcom/naruto/port/MxUi$Seg;->setListener(Lcom/naruto/port/MxUi$OnChoose;)V

    return-void

    .line 986
    :cond_3
    :goto_2
    const-string p4, "menu_resolution_pes5"

    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_4

    const-string p3, "640\u00d7480"

    goto :goto_3

    :cond_4
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_5

    const-string p3, "60"

    goto :goto_3

    :cond_5
    const-string p4, "menu_framegen_pes1"

    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_6

    const-string p3, "Off"

    goto :goto_3

    :cond_6
    invoke-virtual {p3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_7

    const-string p3, "Completos"

    invoke-static/range {p3 .. p3}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    goto :goto_3

    :cond_7
    const-string p3, "Padr\u00e3o"

    invoke-static/range {p3 .. p3}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    .line 987
    :goto_3
    invoke-direct {p0, p6}, Lcom/naruto/port/LauncherActivity;->newCard(F)Lcom/naruto/port/MxUi$Card;

    move-result-object p4

    .line 988
    invoke-virtual {p4, p1, p2, v4}, Lcom/naruto/port/MxUi$Card;->header(ILjava/lang/String;Ljava/lang/String;)V

    .line 989
    new-instance p1, Lcom/naruto/port/MxUi$Seg;

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/String;

    const/4 p5, 0x0

    aput-object p3, p2, p5

    invoke-direct {p1, p0, p2, p5}, Lcom/naruto/port/MxUi$Seg;-><init>(Landroid/content/Context;[Ljava/lang/String;I)V

    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p2, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p4, p1, p2}, Lcom/naruto/port/MxUi$Card;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 990
    const-string p1, "Configura\u00e7\u00e3o padr\u00e3o da vers\u00e3o de PC."

    invoke-static/range {p1 .. p1}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p4, p1}, Lcom/naruto/port/LauncherActivity;->note(Lcom/naruto/port/MxUi$Card;Ljava/lang/String;)Landroid/widget/TextView;

    return-void
.end method

.method private addCreatorsCard()V
    .locals 9

    move-object/from16 v0, p0

    const v1, 0x3f733333    # 0.95f

    invoke-direct {v0, v1}, Lcom/naruto/port/LauncherActivity;->newCard(F)Lcom/naruto/port/MxUi$Card;

    move-result-object v1

    const-string v2, "Support"

    const/4 v3, 0x0

    const/16 v4, 0x9

    invoke-virtual {v1, v4, v2, v3}, Lcom/naruto/port/MxUi$Card;->header(ILjava/lang/String;Ljava/lang/String;)V

    const-string v2, "\u2615\ufe0f"

    const/4 v3, 0x0

    const-string v4, "Buy me a coffee"

    const-string v5, "Sociabuzz"

    const v6, -0x2300

    const-string v7, "https://sociabuzz.com/dep_game/tribe"

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v8}, Lcom/naruto/port/LauncherActivity;->supportRow(Lcom/naruto/port/MxUi$Card;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    const-string v2, "dep_avatar.png"

    const v3, -0xf1d9b0

    const-string v4, "@DEP_Game"

    const-string v5, "YouTube"

    const v6, -0x563d1e

    const-string v7, "https://youtube.com/@dep_game"

    const/4 v8, 0x1

    invoke-direct/range {v0 .. v8}, Lcom/naruto/port/LauncherActivity;->supportRow(Lcom/naruto/port/MxUi$Card;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    const-string v2, "fb_logo.png"

    const/4 v3, 0x0

    const-string v4, "Dandi Eko Priyanto"

    const-string v5, "Facebook \u00b7 Follow"

    const v6, -0x754b01

    const-string v7, "https://www.facebook.com/share/1A3HTjHVmK/"

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v8}, Lcom/naruto/port/LauncherActivity;->supportRow(Lcom/naruto/port/MxUi$Card;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    return-void
.end method

.method private addFlowSlider()V
    .locals 13

    const/high16 v0, 0x3f800000    # 1.0f

    .line 1025
    invoke-direct {p0, v0}, Lcom/naruto/port/LauncherActivity;->newCard(F)Lcom/naruto/port/MxUi$Card;

    move-result-object v1

    .line 1026
    const-string v2, "Fluxo \u00f3ptico"

    invoke-static/range {v2 .. v2}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-virtual {v1, v4, v2, v3}, Lcom/naruto/port/MxUi$Card;->header(ILjava/lang/String;Ljava/lang/String;)V

    .line 1027
    iget-object v2, p0, Lcom/naruto/port/LauncherActivity;->preferences:Landroid/content/SharedPreferences;

    const-string v3, "menu_framegen_fluxo_pes1"

    const/4 v4, 0x0

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    const/16 v3, 0x64

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 1028
    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1029
    invoke-virtual {v5, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v6, 0x10

    .line 1030
    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 1031
    invoke-static {}, Lcom/naruto/port/MxUi;->regular()Landroid/graphics/Typeface;

    move-result-object v6

    const-string v7, "Leve"

    invoke-static/range {v7 .. v7}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/high16 v8, 0x41300000    # 11.0f

    const v9, -0x907653

    invoke-static {p0, v7, v8, v9, v6}, Lcom/naruto/port/MxUi;->text(Landroid/content/Context;Ljava/lang/String;FILandroid/graphics/Typeface;)Landroid/widget/TextView;

    move-result-object v6

    .line 1032
    const-string v7, "Pesado"

    invoke-static/range {v7 .. v7}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Lcom/naruto/port/MxUi;->regular()Landroid/graphics/Typeface;

    move-result-object v10

    invoke-static {p0, v7, v8, v9, v10}, Lcom/naruto/port/MxUi;->text(Landroid/content/Context;Ljava/lang/String;FILandroid/graphics/Typeface;)Landroid/widget/TextView;

    move-result-object v7

    .line 1033
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v10, "%"

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const v10, -0xb0908

    invoke-static {}, Lcom/naruto/port/MxUi;->regular()Landroid/graphics/Typeface;

    move-result-object v11

    const/high16 v12, 0x41700000    # 15.0f

    invoke-static {p0, v8, v12, v10, v11}, Lcom/naruto/port/MxUi;->text(Landroid/content/Context;Ljava/lang/String;FILandroid/graphics/Typeface;)Landroid/widget/TextView;

    move-result-object v8

    .line 1034
    new-instance v10, Landroid/widget/SeekBar;

    invoke-direct {v10, p0}, Landroid/widget/SeekBar;-><init>(Landroid/content/Context;)V

    .line 1035
    invoke-virtual {v10, v3}, Landroid/widget/SeekBar;->setMax(I)V

    .line 1036
    invoke-virtual {v10, v2}, Landroid/widget/SeekBar;->setProgress(I)V

    const v3, -0xe15f01

    .line 1037
    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v3

    .line 1038
    invoke-virtual {v10, v3}, Landroid/widget/SeekBar;->setProgressTintList(Landroid/content/res/ColorStateList;)V

    .line 1039
    invoke-virtual {v10, v3}, Landroid/widget/SeekBar;->setThumbTintList(Landroid/content/res/ColorStateList;)V

    .line 1040
    invoke-static {v9}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v3

    invoke-virtual {v10, v3}, Landroid/widget/SeekBar;->setProgressBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 1041
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v9, -0x2

    invoke-direct {v3, v9, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v6, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1042
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v4, v9, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v5, v10, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1043
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v9, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v7, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1044
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v3, 0x42300000    # 44.0f

    invoke-direct {p0, v3}, Lcom/naruto/port/LauncherActivity;->px(F)I

    move-result v3

    invoke-direct {v0, v3, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v3, 0x41000000    # 8.0f

    .line 1045
    invoke-direct {p0, v3}, Lcom/naruto/port/LauncherActivity;->px(F)I

    move-result v4

    iput v4, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    const v4, 0x800005

    .line 1046
    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 1047
    invoke-virtual {v5, v8, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1048
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v0, v4, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1049
    iget-boolean v4, p0, Lcom/naruto/port/LauncherActivity;->compact:Z

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    const/high16 v3, 0x41600000    # 14.0f

    :goto_0
    invoke-direct {p0, v3}, Lcom/naruto/port/LauncherActivity;->px(F)I

    move-result v3

    iput v3, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 1050
    invoke-virtual {v1, v5, v0}, Lcom/naruto/port/MxUi$Card;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1051
    iput v2, p0, Lcom/naruto/port/LauncherActivity;->flowValue:I

    .line 1052
    invoke-direct {p0, v2}, Lcom/naruto/port/LauncherActivity;->flowNote(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lcom/naruto/port/LauncherActivity;->note(Lcom/naruto/port/MxUi$Card;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v0

    .line 1053
    iput-object v0, p0, Lcom/naruto/port/LauncherActivity;->flowNoteView:Landroid/widget/TextView;

    .line 1054
    new-instance v1, Lcom/naruto/port/LauncherActivity$1;

    invoke-direct {v1, p0, v8, v0}, Lcom/naruto/port/LauncherActivity$1;-><init>(Lcom/naruto/port/LauncherActivity;Landroid/widget/TextView;Landroid/widget/TextView;)V

    invoke-virtual {v10, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    return-void
.end method

.method private addPlayCard()V
    .locals 10

    const/high16 v0, 0x3fa00000    # 1.25f

    .line 1188
    invoke-direct {p0, v0}, Lcom/naruto/port/LauncherActivity;->newCard(F)Lcom/naruto/port/MxUi$Card;

    move-result-object v0

    .line 1189
    const-string v1, "Pro Evolution Soccer 2013"

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1, v2}, Lcom/naruto/port/MxUi$Card;->header(ILjava/lang/String;Ljava/lang/String;)V

    .line 1191
    sget-object v1, Lcom/naruto/port/LauncherActivity;->RESOLUTION_NAMES:[Ljava/lang/String;

    .line 1192
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/naruto/port/LauncherActivity;->preferences:Landroid/content/SharedPreferences;

    const-string v5, "menu_resolution_pes5"

    const/4 v6, 0x3

    invoke-interface {v4, v5, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v4

    array-length v5, v1

    invoke-static {v4, v5}, Lcom/naruto/port/LauncherActivity;->clamp(II)I

    move-result v4

    aget-object v1, v1, v4

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "  \u00b7  "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v4, Lcom/naruto/port/LauncherActivity;->FPS_VALUES:[I

    iget-object v5, p0, Lcom/naruto/port/LauncherActivity;->preferences:Landroid/content/SharedPreferences;

    const-string v7, "menu_fps_pes2"

    invoke-interface {v5, v7, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v5

    array-length v7, v4

    invoke-static {v5, v7}, Lcom/naruto/port/LauncherActivity;->clamp(II)I

    move-result v5

    aget v4, v4, v5

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, " FPS  \u00b7  Qualidade "

    invoke-static/range {v4 .. v4}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    new-array v4, v6, [Ljava/lang/String;

    const-string v5, "baixa"

    invoke-static/range {v5 .. v5}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v3

    const-string v5, "m\u00e9dia"

    invoke-static/range {v5 .. v5}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x1

    aput-object v5, v4, v7

    const-string v5, "alta"

    invoke-static/range {v5 .. v5}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x2

    aput-object v5, v4, v8

    iget-object v5, p0, Lcom/naruto/port/LauncherActivity;->preferences:Landroid/content/SharedPreferences;

    invoke-static {p0, v5}, Lcom/naruto/port/PesSettingsDat;->defaultQuality(Landroid/content/Context;Landroid/content/SharedPreferences;)I

    move-result v5

    aget-object v4, v4, v5

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    new-array v2, v6, [Ljava/lang/String;

    const-string v4, "PT"

    aput-object v4, v2, v3

    const-string v4, "EN"

    aput-object v4, v2, v7

    const-string v4, "ES"

    aput-object v4, v2, v8

    iget-object v4, p0, Lcom/naruto/port/LauncherActivity;->preferences:Landroid/content/SharedPreferences;

    const-string v5, "menu_language_pes1"

    invoke-interface {v4, v5, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v4

    invoke-static {v4, v6}, Lcom/naruto/port/LauncherActivity;->clamp(II)I

    move-result v4

    invoke-static/range {p0 .. p0}, Lcom/naruto/port/MxIdiomaJogo;->sigla(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1193
    invoke-direct {p0}, Lcom/naruto/port/LauncherActivity;->gameRunning()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 1195
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Partida pausada \u00b7 "

    invoke-static/range {v5 .. v5}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_0
    if-eqz v2, :cond_1

    const v4, -0xe15f01

    goto :goto_0

    :cond_1
    const v4, -0x563d1e

    .line 1197
    :goto_0
    invoke-static {}, Lcom/naruto/port/MxUi;->regular()Landroid/graphics/Typeface;

    move-result-object v5

    const/high16 v6, 0x41380000    # 11.5f

    invoke-static {p0, v1, v6, v4, v5}, Lcom/naruto/port/MxUi;->text(Landroid/content/Context;Ljava/lang/String;FILandroid/graphics/Typeface;)Landroid/widget/TextView;

    move-result-object v1

    .line 1198
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x2

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct {v4, v5, v3, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/high16 v8, 0x41200000    # 10.0f

    .line 1199
    invoke-direct {p0, v8}, Lcom/naruto/port/LauncherActivity;->px(F)I

    move-result v9

    iput v9, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 1200
    invoke-virtual {v0, v1, v4}, Lcom/naruto/port/MxUi$Card;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v1, -0x1

    if-nez v2, :cond_4

    .line 1202
    invoke-direct {p0}, Lcom/naruto/port/LauncherActivity;->ready()Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "\u25b6  Jogar"

    invoke-static/range {v2 .. v2}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_2
    const-string v2, "Escolher pasta"

    invoke-static/range {v2 .. v2}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    new-instance v4, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda21;

    invoke-direct {v4, p0}, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda21;-><init>(Lcom/naruto/port/LauncherActivity;)V

    invoke-direct {p0, v2, v7, v4}, Lcom/naruto/port/LauncherActivity;->pill(Ljava/lang/String;ZLandroid/view/View$OnClickListener;)Landroid/view/View;

    move-result-object v2

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v4, v1, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v2, v4}, Lcom/naruto/port/MxUi$Card;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1204
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v1, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1205
    iget-boolean v1, p0, Lcom/naruto/port/LauncherActivity;->compact:Z

    if-eqz v1, :cond_3

    const/high16 v1, 0x40c00000    # 6.0f

    goto :goto_2

    :cond_3
    move v1, v8

    :goto_2
    invoke-direct {p0, v1}, Lcom/naruto/port/LauncherActivity;->px(F)I

    move-result v1

    iput v1, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 1206
    new-instance v1, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda69;

    invoke-direct {v1, p0}, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda69;-><init>(Lcom/naruto/port/LauncherActivity;)V

    const-string v4, "Configura\u00e7\u00f5es recomendadas"

    invoke-static/range {v4 .. v4}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, v4, v3, v1}, Lcom/naruto/port/LauncherActivity;->pill(Ljava/lang/String;ZLandroid/view/View$OnClickListener;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 1208
    invoke-virtual {v1}, Landroid/widget/TextView;->getTextSize()F

    move-result v4

    const v5, 0x3f4ccccd    # 0.8f

    mul-float/2addr v4, v5

    invoke-virtual {v1, v3, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1209
    invoke-direct {p0, v8}, Lcom/naruto/port/LauncherActivity;->px(F)I

    move-result v3

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaddingTop()I

    move-result v4

    invoke-direct {p0, v8}, Lcom/naruto/port/LauncherActivity;->px(F)I

    move-result p0

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaddingBottom()I

    move-result v5

    invoke-virtual {v1, v3, v4, p0, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1211
    new-instance p0, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda70;

    invoke-direct {p0}, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda70;-><init>()V

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 1219
    invoke-virtual {v0, v1, v2}, Lcom/naruto/port/MxUi$Card;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    .line 1222
    :cond_4
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1223
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1224
    new-instance v4, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda22;

    invoke-direct {v4, p0}, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda22;-><init>(Lcom/naruto/port/LauncherActivity;)V

    const-string v8, "\u25b6 Continuar"

    invoke-static/range {v8 .. v8}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-direct {p0, v8, v7, v4}, Lcom/naruto/port/LauncherActivity;->pill(Ljava/lang/String;ZLandroid/view/View$OnClickListener;)Landroid/view/View;

    move-result-object v4

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v7, v3, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v2, v4, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1225
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v4, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v6, 0x41000000    # 8.0f

    .line 1226
    invoke-direct {p0, v6}, Lcom/naruto/port/LauncherActivity;->px(F)I

    move-result v6

    iput v6, v4, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 1227
    new-instance v6, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda23;

    invoke-direct {v6, p0}, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda23;-><init>(Lcom/naruto/port/LauncherActivity;)V

    const-string v7, "Reiniciar"

    invoke-static/range {v7 .. v7}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {p0, v7, v3, v6}, Lcom/naruto/port/LauncherActivity;->pill(Ljava/lang/String;ZLandroid/view/View$OnClickListener;)Landroid/view/View;

    move-result-object p0

    invoke-virtual {v2, p0, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1228
    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p0, v1, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v2, p0}, Lcom/naruto/port/MxUi$Card;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private addRingsCard()V
    .locals 17

    move-object/from16 v0, p0

    const/high16 v1, 0x3fa00000    # 1.25f

    .line 1270
    invoke-direct {v0, v1}, Lcom/naruto/port/LauncherActivity;->newCard(F)Lcom/naruto/port/MxUi$Card;

    move-result-object v1

    .line 1271
    const-string v2, "Desempenho"

    invoke-static/range {v2 .. v2}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-virtual {v1, v4, v2, v3}, Lcom/naruto/port/MxUi$Card;->header(ILjava/lang/String;Ljava/lang/String;)V

    .line 1272
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x0

    .line 1273
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1274
    iget-object v5, v0, Lcom/naruto/port/LauncherActivity;->preferences:Landroid/content/SharedPreferences;

    const-string v6, "menu_resolution_pes5"

    const/4 v7, 0x3

    invoke-interface {v5, v6, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v5

    .line 1275
    sget-object v6, Lcom/naruto/port/LauncherActivity;->RESOLUTION_NAMES:[Ljava/lang/String;

    .line 1276
    array-length v8, v6

    invoke-static {v5, v8}, Lcom/naruto/port/LauncherActivity;->clamp(II)I

    move-result v5

    .line 1277
    iget-object v8, v0, Lcom/naruto/port/LauncherActivity;->preferences:Landroid/content/SharedPreferences;

    invoke-static {v0, v8}, Lcom/naruto/port/PesSettingsDat;->defaultQuality(Landroid/content/Context;Landroid/content/SharedPreferences;)I

    move-result v8

    .line 1278
    iget-object v9, v0, Lcom/naruto/port/LauncherActivity;->preferences:Landroid/content/SharedPreferences;

    invoke-static {v9}, Lcom/naruto/port/PesSettingsDat;->vsyncOn(Landroid/content/SharedPreferences;)Z

    move-result v9

    .line 1279
    new-array v10, v7, [[Ljava/lang/Object;

    add-int/lit8 v11, v5, 0x1

    int-to-float v11, v11

    array-length v12, v6

    int-to-float v12, v12

    div-float/2addr v11, v12

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    aget-object v5, v6, v5

    const v6, -0xe15f01

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v12, 0x1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const-string v14, "Resolu\u00e7\u00e3o"

    invoke-static/range {v14 .. v14}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    filled-new-array {v11, v5, v14, v6, v13}, [Ljava/lang/Object;

    move-result-object v5

    aput-object v5, v10, v3

    add-int/lit8 v5, v8, 0x1

    int-to-float v5, v5

    const/high16 v6, 0x40400000    # 3.0f

    div-float/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    new-array v6, v7, [Ljava/lang/String;

    const-string v11, "B"

    aput-object v11, v6, v3

    const-string v11, "M"

    aput-object v11, v6, v12

    const-string v11, "A"

    aput-object v11, v6, v4

    aget-object v6, v6, v8

    const v8, -0x801f01

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v11, "Qualidade"

    invoke-static/range {v11 .. v11}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    filled-new-array {v5, v6, v11, v8, v13}, [Ljava/lang/Object;

    move-result-object v5

    aput-object v5, v10, v12

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v9, :cond_0

    move v6, v5

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    if-eqz v9, :cond_1

    const-string v8, "Lig."

    invoke-static/range {v8 .. v8}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :cond_1
    const-string v8, "Desl."

    invoke-static/range {v8 .. v8}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_1
    const v9, -0xa3abe

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-string v13, "Vsync"

    filled-new-array {v6, v8, v13, v9, v11}, [Ljava/lang/Object;

    move-result-object v6

    aput-object v6, v10, v4

    move v6, v3

    :goto_2
    const/4 v8, -0x2

    if-ge v6, v7, :cond_2

    .line 1281
    aget-object v9, v10, v6

    .line 1282
    new-instance v11, Landroid/widget/LinearLayout;

    invoke-direct {v11, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1283
    invoke-virtual {v11, v12}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1284
    invoke-virtual {v11, v12}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 1285
    new-instance v13, Lcom/naruto/port/MxUi$Ring;

    invoke-direct {v13, v0}, Lcom/naruto/port/MxUi$Ring;-><init>(Landroid/content/Context;)V

    .line 1286
    aget-object v14, v9, v3

    check-cast v14, Ljava/lang/Float;

    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    move-result v14

    aget-object v15, v9, v12

    check-cast v15, Ljava/lang/String;

    aget-object v16, v9, v7

    check-cast v16, Ljava/lang/Integer;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v13, v14, v15, v7}, Lcom/naruto/port/MxUi$Ring;->set(FLjava/lang/String;I)V

    .line 1287
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v14, 0x42680000    # 58.0f

    invoke-direct {v0, v14}, Lcom/naruto/port/LauncherActivity;->px(F)I

    move-result v15

    invoke-direct {v0, v14}, Lcom/naruto/port/LauncherActivity;->px(F)I

    move-result v14

    invoke-direct {v7, v15, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v11, v13, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1288
    aget-object v7, v9, v4

    check-cast v7, Ljava/lang/String;

    const v13, -0x563d1e

    invoke-static {}, Lcom/naruto/port/MxUi;->regular()Landroid/graphics/Typeface;

    move-result-object v14

    const/high16 v15, 0x41300000    # 11.0f

    invoke-static {v0, v7, v15, v13, v14}, Lcom/naruto/port/MxUi;->text(Landroid/content/Context;Ljava/lang/String;FILandroid/graphics/Typeface;)Landroid/widget/TextView;

    move-result-object v7

    .line 1289
    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v13, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v14, 0x40c00000    # 6.0f

    .line 1290
    invoke-direct {v0, v14}, Lcom/naruto/port/LauncherActivity;->px(F)I

    move-result v14

    iput v14, v13, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 1291
    invoke-virtual {v11, v7, v13}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1292
    new-instance v7, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda57;

    const/4 v13, 0x4

    aget-object v9, v9, v13

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-direct {v7, v0, v9}, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda57;-><init>(Lcom/naruto/port/LauncherActivity;I)V

    invoke-virtual {v11, v7}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1293
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v7, v3, v8, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v2, v11, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v6, v6, 0x1

    const/4 v7, 0x3

    goto :goto_2

    .line 1295
    :cond_2
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v3, v4, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v4, 0x41800000    # 16.0f

    .line 1296
    invoke-direct {v0, v4}, Lcom/naruto/port/LauncherActivity;->px(F)I

    move-result v0

    iput v0, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 1297
    invoke-virtual {v1, v2, v3}, Lcom/naruto/port/MxUi$Card;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private addScreenChoice()V
    .locals 10

    const/high16 v0, 0x3f800000    # 1.0f

    .line 1082
    invoke-direct {p0, v0}, Lcom/naruto/port/LauncherActivity;->newCard(F)Lcom/naruto/port/MxUi$Card;

    move-result-object v0

    .line 1083
    const-string v1, "Tela"

    invoke-static/range {v1 .. v1}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Recomendado: Widescreen"

    invoke-static/range {v2 .. v2}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x8

    invoke-virtual {v0, v3, v1, v2}, Lcom/naruto/port/MxUi$Card;->header(ILjava/lang/String;Ljava/lang/String;)V

    .line 1086
    iget-object v1, p0, Lcom/naruto/port/LauncherActivity;->preferences:Landroid/content/SharedPreferences;

    const-string v2, "menu_screen_pes2"

    const/4 v3, 0x1

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x3

    invoke-static {v1, v2}, Lcom/naruto/port/LauncherActivity;->clamp(II)I

    move-result v1

    .line 1087
    new-instance v4, Lcom/naruto/port/MxUi$Seg;

    new-array v5, v2, [Ljava/lang/String;

    const-string v6, "16:9"

    const/4 v7, 0x0

    aput-object v6, v5, v7

    const-string v6, "Widescreen"

    aput-object v6, v5, v3

    const-string v6, "Esticar"

    invoke-static/range {v6 .. v6}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x2

    aput-object v6, v5, v8

    invoke-direct {v4, p0, v5, v1}, Lcom/naruto/port/MxUi$Seg;-><init>(Landroid/content/Context;[Ljava/lang/String;I)V

    .line 1088
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x1

    const/4 v9, -0x2

    invoke-direct {v5, v6, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1089
    iget-boolean v6, p0, Lcom/naruto/port/LauncherActivity;->compact:Z

    if-eqz v6, :cond_0

    const/high16 v6, 0x41000000    # 8.0f

    goto :goto_0

    :cond_0
    const/high16 v6, 0x41600000    # 14.0f

    :goto_0
    invoke-direct {p0, v6}, Lcom/naruto/port/LauncherActivity;->px(F)I

    move-result v6

    iput v6, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 1090
    invoke-virtual {v0, v4, v5}, Lcom/naruto/port/MxUi$Card;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1091
    new-array v2, v2, [Ljava/lang/String;

    const-string v5, "Imagem 16:9 com barras nas laterais."

    invoke-static/range {v5 .. v5}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v7

    const-string v5, "Tela cheia sem deformar: a c\u00e2mera enxerga mais dos lados."

    invoke-static/range {v5 .. v5}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v3

    const-string v3, "Imagem 16:9 esticada at\u00e9 as bordas."

    invoke-static/range {v3 .. v3}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v8

    .line 1093
    aget-object v1, v2, v1

    invoke-direct {p0, v0, v1}, Lcom/naruto/port/LauncherActivity;->note(Lcom/naruto/port/MxUi$Card;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v0

    .line 1094
    new-instance v1, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda67;

    invoke-direct {v1, p0, v0, v2}, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda67;-><init>(Lcom/naruto/port/LauncherActivity;Landroid/widget/TextView;[Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Lcom/naruto/port/MxUi$Seg;->setListener(Lcom/naruto/port/MxUi$OnChoose;)V

    return-void
.end method

.method private addStatsCard()V
    .locals 8

    const/high16 v0, 0x3f800000    # 1.0f

    .line 1145
    invoke-direct {p0, v0}, Lcom/naruto/port/LauncherActivity;->newCard(F)Lcom/naruto/port/MxUi$Card;

    move-result-object v1

    .line 1146
    const-string v2, "Painel de FPS"

    invoke-static/range {v2 .. v2}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Recomendado: Ligado"

    invoke-static/range {v3 .. v3}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    invoke-virtual {v1, v4, v2, v3}, Lcom/naruto/port/MxUi$Card;->header(ILjava/lang/String;Ljava/lang/String;)V

    .line 1147
    new-instance v2, Lcom/naruto/port/MxUi$Seg;

    new-array v3, v4, [Ljava/lang/String;

    const-string v4, "Ligado"

    invoke-static/range {v4 .. v4}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const-string v4, "Desligado"

    invoke-static/range {v4 .. v4}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x1

    aput-object v4, v3, v6

    iget-object v4, p0, Lcom/naruto/port/LauncherActivity;->preferences:Landroid/content/SharedPreferences;

    const-string v7, "menu_stats"

    invoke-interface {v4, v7, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    xor-int/2addr v4, v6

    invoke-direct {v2, p0, v3, v4}, Lcom/naruto/port/MxUi$Seg;-><init>(Landroid/content/Context;[Ljava/lang/String;I)V

    .line 1148
    new-instance v3, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda11;

    invoke-direct {v3, p0}, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda11;-><init>(Lcom/naruto/port/LauncherActivity;)V

    invoke-virtual {v2, v3}, Lcom/naruto/port/MxUi$Seg;->setListener(Lcom/naruto/port/MxUi$OnChoose;)V

    .line 1149
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1150
    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v4, 0x10

    .line 1151
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 1152
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x2

    invoke-direct {v4, v5, v6, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v3, v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1153
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v2, 0x41000000    # 8.0f

    .line 1154
    invoke-direct {p0, v2}, Lcom/naruto/port/LauncherActivity;->px(F)I

    move-result v4

    iput v4, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 1155
    new-instance v4, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda12;

    invoke-direct {v4, p0}, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda12;-><init>(Lcom/naruto/port/LauncherActivity;)V

    const-string v7, "Ajustes"

    invoke-static/range {v7 .. v7}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {p0, v7, v5, v4}, Lcom/naruto/port/LauncherActivity;->pill(Ljava/lang/String;ZLandroid/view/View$OnClickListener;)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v3, v4, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1156
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v0, v4, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1157
    iget-boolean v4, p0, Lcom/naruto/port/LauncherActivity;->compact:Z

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    const/high16 v2, 0x41600000    # 14.0f

    :goto_0
    invoke-direct {p0, v2}, Lcom/naruto/port/LauncherActivity;->px(F)I

    move-result v2

    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 1158
    invoke-virtual {v1, v3, v0}, Lcom/naruto/port/MxUi$Card;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1159
    const-string v0, "No jogo: pin\u00e7a para o tamanho, segure para os ajustes."

    invoke-static/range {v0 .. v0}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lcom/naruto/port/LauncherActivity;->note(Lcom/naruto/port/MxUi$Card;Ljava/lang/String;)Landroid/widget/TextView;

    return-void
.end method

.method private animateIn()V
    .locals 3

    .line 582
    iget-object v0, p0, Lcom/naruto/port/LauncherActivity;->stage:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setAlpha(F)V

    .line 583
    iget-object v0, p0, Lcom/naruto/port/LauncherActivity;->stage:Landroid/widget/LinearLayout;

    const/high16 v2, 0x41900000    # 18.0f

    invoke-direct {p0, v2}, Lcom/naruto/port/LauncherActivity;->dp(F)F

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setTranslationY(F)V

    .line 584
    iget-object p0, p0, Lcom/naruto/port/LauncherActivity;->stage:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const-wide/16 v0, 0x258

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    const/high16 v1, 0x40000000    # 2.0f

    invoke-direct {v0, v1}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method private askFileAccess()V
    .locals 2

    .line 1811
    invoke-direct {p0}, Lcom/naruto/port/LauncherActivity;->dialog()Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v1, "Acesso aos arquivos"

    invoke-static/range {v1 .. v1}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v1, "Para ler o jogo da pasta que voc\u00ea escolher, o Android pede a permiss\u00e3o \"acesso a todos os arquivos\". Na pr\u00f3xima tela, ative para o PES 2013 e volte."

    invoke-static/range {v1 .. v1}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda15;

    invoke-direct {v1, p0}, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda15;-><init>(Lcom/naruto/port/LauncherActivity;)V

    const-string p0, "Permitir"

    invoke-static/range {p0 .. p0}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    const/4 v0, 0x0

    move-object v1, v0

    check-cast v1, Landroid/content/DialogInterface$OnClickListener;

    const-string v1, "Agora n\u00e3o"

    invoke-static/range {v1 .. v1}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method private buildUi(Z)V
    .locals 8

    .line 339
    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 340
    iput-object v0, p0, Lcom/naruto/port/LauncherActivity;->root:Landroid/widget/FrameLayout;

    const v1, -0xfdf5e4

    .line 341
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    .line 342
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->TL_BR:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const v2, -0xf9e9cd

    const v3, -0xfcf4e2

    const v4, -0xf0c57a

    const v5, -0xf5daa8

    filled-new-array {v4, v5, v2, v3}, [I

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 343
    new-instance v1, Landroid/view/View;

    invoke-direct {v1, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 344
    iput-object v1, p0, Lcom/naruto/port/LauncherActivity;->backdrop:Landroid/view/View;

    .line 345
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 346
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/high16 v2, 0x41c00000    # 24.0f

    .line 347
    invoke-direct {p0, v2}, Lcom/naruto/port/LauncherActivity;->px(F)I

    move-result v3

    neg-int v3, v3

    const/high16 v4, 0x41800000    # 16.0f

    invoke-direct {p0, v4}, Lcom/naruto/port/LauncherActivity;->px(F)I

    move-result v5

    neg-int v5, v5

    invoke-direct {p0, v2}, Lcom/naruto/port/LauncherActivity;->px(F)I

    move-result v2

    neg-int v2, v2

    invoke-direct {p0, v4}, Lcom/naruto/port/LauncherActivity;->px(F)I

    move-result v4

    neg-int v4, v4

    invoke-virtual {v0, v3, v5, v2, v4}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    .line 348
    iget-object v2, p0, Lcom/naruto/port/LauncherActivity;->root:Landroid/widget/FrameLayout;

    iget-object v3, p0, Lcom/naruto/port/LauncherActivity;->backdrop:Landroid/view/View;

    invoke-virtual {v2, v3, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 349
    invoke-virtual {p0}, Lcom/naruto/port/LauncherActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p0}, Lcom/naruto/port/LauncherActivity;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "fundo_menu"

    const-string v4, "raw"

    invoke-virtual {v0, v3, v4, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    .line 351
    new-instance v2, Lcom/naruto/port/MxBgVideo;

    invoke-direct {v2, p0, v0}, Lcom/naruto/port/MxBgVideo;-><init>(Landroid/content/Context;I)V

    .line 352
    iput-object v2, p0, Lcom/naruto/port/LauncherActivity;->fundoVideo:Lcom/naruto/port/MxBgVideo;

    const v0, 0x3ecccccd    # 0.4f

    .line 353
    invoke-virtual {v2, v0}, Lcom/naruto/port/MxBgVideo;->setAlpha(F)V

    .line 354
    iget-object v0, p0, Lcom/naruto/port/LauncherActivity;->root:Landroid/widget/FrameLayout;

    iget-object v2, p0, Lcom/naruto/port/LauncherActivity;->fundoVideo:Lcom/naruto/port/MxBgVideo;

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v2, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 356
    :cond_0
    new-instance v0, Landroid/view/View;

    invoke-direct {v0, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 357
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v3, 0x1

    .line 358
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setGradientType(I)V

    const v5, 0x5530b4ff

    const v6, 0x30b4ff

    .line 359
    filled-new-array {v5, v6}, [I

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    const/high16 v5, 0x43aa0000    # 340.0f

    .line 360
    invoke-direct {p0, v5}, Lcom/naruto/port/LauncherActivity;->dp(F)F

    move-result v5

    invoke-virtual {v2, v5}, Landroid/graphics/drawable/GradientDrawable;->setGradientRadius(F)V

    const v5, 0x3f47ae14    # 0.78f

    const v6, 0x3e19999a    # 0.15f

    .line 361
    invoke-virtual {v2, v5, v6}, Landroid/graphics/drawable/GradientDrawable;->setGradientCenter(FF)V

    .line 362
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 363
    iget-object v2, p0, Lcom/naruto/port/LauncherActivity;->root:Landroid/widget/FrameLayout;

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v5, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v0, v5}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 364
    new-instance v0, Landroid/view/View;

    invoke-direct {v0, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 365
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 366
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setGradientType(I)V

    const v5, 0x22f5c542

    const v6, 0xf5c542

    .line 367
    filled-new-array {v5, v6}, [I

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    const/high16 v5, 0x43820000    # 260.0f

    .line 368
    invoke-direct {p0, v5}, Lcom/naruto/port/LauncherActivity;->dp(F)F

    move-result v5

    invoke-virtual {v2, v5}, Landroid/graphics/drawable/GradientDrawable;->setGradientRadius(F)V

    const v5, 0x3da3d70a    # 0.08f

    const/high16 v6, 0x3f800000    # 1.0f

    .line 369
    invoke-virtual {v2, v5, v6}, Landroid/graphics/drawable/GradientDrawable;->setGradientCenter(FF)V

    .line 370
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 371
    iget-object v2, p0, Lcom/naruto/port/LauncherActivity;->root:Landroid/widget/FrameLayout;

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v5, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v0, v5}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 372
    new-instance v0, Lcom/naruto/port/TrailerPanel;

    invoke-virtual {p0}, Lcom/naruto/port/LauncherActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const-string v5, "trailer_jogo"

    invoke-virtual {p0}, Lcom/naruto/port/LauncherActivity;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v5, v4, v7}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    iget-object v4, p0, Lcom/naruto/port/LauncherActivity;->preferences:Landroid/content/SharedPreferences;

    const-string v5, "trailer_sound"

    const/4 v7, 0x0

    invoke-interface {v4, v5, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    invoke-direct {v0, p0, v2, v4, p1}, Lcom/naruto/port/TrailerPanel;-><init>(Landroid/content/Context;IZZ)V

    .line 373
    iput-object v0, p0, Lcom/naruto/port/LauncherActivity;->trailer:Lcom/naruto/port/TrailerPanel;

    .line 374
    new-instance p1, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda26;

    invoke-direct {p1, p0}, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda26;-><init>(Lcom/naruto/port/LauncherActivity;)V

    invoke-virtual {v0, p1}, Lcom/naruto/port/TrailerPanel;->setListener(Lcom/naruto/port/TrailerPanel$Listener;)V

    .line 375
    iget-object p1, p0, Lcom/naruto/port/LauncherActivity;->trailer:Lcom/naruto/port/TrailerPanel;

    .line 376
    invoke-virtual {p1}, Lcom/naruto/port/TrailerPanel;->getChildCount()I

    move-result v0

    sub-int/2addr v0, v3

    invoke-virtual {p1, v0}, Lcom/naruto/port/TrailerPanel;->removeViewAt(I)V

    .line 377
    iget-object p1, p0, Lcom/naruto/port/LauncherActivity;->trailer:Lcom/naruto/port/TrailerPanel;

    invoke-virtual {p1, v7}, Lcom/naruto/port/TrailerPanel;->setClipToOutline(Z)V

    .line 378
    new-instance p1, Lcom/naruto/port/MxTv;

    iget-object v0, p0, Lcom/naruto/port/LauncherActivity;->trailer:Lcom/naruto/port/TrailerPanel;

    const v2, 0x3fe38e39

    invoke-direct {p1, p0, v0, v2}, Lcom/naruto/port/MxTv;-><init>(Landroid/content/Context;Landroid/view/View;F)V

    iput-object p1, p0, Lcom/naruto/port/LauncherActivity;->tvSet:Lcom/naruto/port/MxTv;

    .line 379
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/high16 v0, 0x43700000    # 240.0f

    invoke-direct {p0, v0}, Lcom/naruto/port/LauncherActivity;->px(F)I

    move-result v0

    const/high16 v2, 0x42c80000    # 100.0f

    invoke-direct {p0, v2}, Lcom/naruto/port/LauncherActivity;->px(F)I

    move-result v2

    const v4, 0x800035

    invoke-direct {p1, v0, v2, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    const/high16 v0, 0x42480000    # 50.0f

    .line 380
    invoke-direct {p0, v0}, Lcom/naruto/port/LauncherActivity;->px(F)I

    move-result v0

    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    const/high16 v0, 0x42100000    # 36.0f

    .line 381
    invoke-direct {p0, v0}, Lcom/naruto/port/LauncherActivity;->px(F)I

    move-result v0

    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 382
    iget-object v0, p0, Lcom/naruto/port/LauncherActivity;->root:Landroid/widget/FrameLayout;

    iget-object v2, p0, Lcom/naruto/port/LauncherActivity;->tvSet:Lcom/naruto/port/MxTv;

    invoke-virtual {v0, v2, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 383
    new-instance p1, Landroid/widget/LinearLayout;

    invoke-direct {p1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 384
    iput-object p1, p0, Lcom/naruto/port/LauncherActivity;->stage:Landroid/widget/LinearLayout;

    .line 385
    invoke-virtual {p1, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 386
    iget-object p1, p0, Lcom/naruto/port/LauncherActivity;->stage:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v7}, Landroid/widget/LinearLayout;->setClipChildren(Z)V

    .line 387
    iget-object p1, p0, Lcom/naruto/port/LauncherActivity;->stage:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v7}, Landroid/widget/LinearLayout;->setClipToPadding(Z)V

    .line 388
    iget-object p1, p0, Lcom/naruto/port/LauncherActivity;->stage:Landroid/widget/LinearLayout;

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-direct {p0, v0}, Lcom/naruto/port/LauncherActivity;->px(F)I

    move-result v2

    const/high16 v4, 0x41200000    # 10.0f

    invoke-direct {p0, v4}, Lcom/naruto/port/LauncherActivity;->px(F)I

    move-result v4

    invoke-direct {p0, v0}, Lcom/naruto/port/LauncherActivity;->px(F)I

    move-result v0

    const/high16 v5, 0x41400000    # 12.0f

    invoke-direct {p0, v5}, Lcom/naruto/port/LauncherActivity;->px(F)I

    move-result v5

    invoke-virtual {p1, v2, v4, v0, v5}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 389
    iget-object p1, p0, Lcom/naruto/port/LauncherActivity;->root:Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/naruto/port/LauncherActivity;->stage:Landroid/widget/LinearLayout;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 390
    iget-object p1, p0, Lcom/naruto/port/LauncherActivity;->root:Landroid/widget/FrameLayout;

    new-instance v0, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda27;

    invoke-direct {v0, p0}, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda27;-><init>(Lcom/naruto/port/LauncherActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    .line 391
    iget-object p1, p0, Lcom/naruto/port/LauncherActivity;->stage:Landroid/widget/LinearLayout;

    invoke-direct {p0}, Lcom/naruto/port/LauncherActivity;->topBar()Landroid/view/View;

    move-result-object v0

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v4, 0x42200000    # 40.0f

    invoke-direct {p0, v4}, Lcom/naruto/port/LauncherActivity;->px(F)I

    move-result v4

    invoke-direct {v2, v1, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 392
    iget-object p1, p0, Lcom/naruto/port/LauncherActivity;->stage:Landroid/widget/LinearLayout;

    invoke-direct {p0}, Lcom/naruto/port/LauncherActivity;->tileRow()Landroid/view/View;

    move-result-object v0

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v4, 0x42b80000    # 92.0f

    invoke-direct {p0, v4}, Lcom/naruto/port/LauncherActivity;->px(F)I

    move-result v4

    invoke-direct {v2, v1, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const p1, -0xb0908

    .line 393
    invoke-static {}, Lcom/naruto/port/MxUi;->regular()Landroid/graphics/Typeface;

    move-result-object v0

    const-string v2, ""

    const/high16 v4, 0x41700000    # 15.0f

    invoke-static {p0, v2, v4, p1, v0}, Lcom/naruto/port/MxUi;->text(Landroid/content/Context;Ljava/lang/String;FILandroid/graphics/Typeface;)Landroid/widget/TextView;

    move-result-object p1

    iput-object p1, p0, Lcom/naruto/port/LauncherActivity;->sectionTitle:Landroid/widget/TextView;

    .line 394
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {p1, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v2, 0x40000000    # 2.0f

    .line 395
    invoke-direct {p0, v2}, Lcom/naruto/port/LauncherActivity;->px(F)I

    move-result v4

    iput v4, p1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    const/high16 v4, 0x41000000    # 8.0f

    .line 396
    invoke-direct {p0, v4}, Lcom/naruto/port/LauncherActivity;->px(F)I

    move-result v4

    iput v4, p1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 397
    iget-object v4, p0, Lcom/naruto/port/LauncherActivity;->stage:Landroid/widget/LinearLayout;

    iget-object v5, p0, Lcom/naruto/port/LauncherActivity;->sectionTitle:Landroid/widget/TextView;

    invoke-virtual {v4, v5, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 398
    new-instance p1, Landroid/widget/LinearLayout;

    invoke-direct {p1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 399
    iput-object p1, p0, Lcom/naruto/port/LauncherActivity;->cards:Landroid/widget/LinearLayout;

    .line 400
    invoke-virtual {p1, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 401
    iget-object p1, p0, Lcom/naruto/port/LauncherActivity;->cards:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v7}, Landroid/widget/LinearLayout;->setClipChildren(Z)V

    .line 402
    iget-object p1, p0, Lcom/naruto/port/LauncherActivity;->cards:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v7}, Landroid/widget/LinearLayout;->setClipToPadding(Z)V

    .line 403
    iget-object p1, p0, Lcom/naruto/port/LauncherActivity;->cards:Landroid/widget/LinearLayout;

    invoke-direct {p0, v2}, Lcom/naruto/port/LauncherActivity;->px(F)I

    move-result v2

    invoke-virtual {p1, v7, v2, v7, v7}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 404
    new-instance p1, Landroid/widget/ScrollView;

    invoke-direct {p1, p0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/naruto/port/LauncherActivity;->cardsScroll:Landroid/widget/ScrollView;

    .line 405
    invoke-virtual {p1, v3}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    .line 406
    iget-object p1, p0, Lcom/naruto/port/LauncherActivity;->cardsScroll:Landroid/widget/ScrollView;

    invoke-virtual {p1, v7}, Landroid/widget/ScrollView;->setClipToPadding(Z)V

    .line 407
    iget-object p1, p0, Lcom/naruto/port/LauncherActivity;->cardsScroll:Landroid/widget/ScrollView;

    iget-object v2, p0, Lcom/naruto/port/LauncherActivity;->cards:Landroid/widget/LinearLayout;

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v2, v3}, Landroid/widget/ScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 411
    iget-object p1, p0, Lcom/naruto/port/LauncherActivity;->cardsScroll:Landroid/widget/ScrollView;

    new-instance v0, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda75;

    invoke-direct {v0, p0}, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda75;-><init>(Lcom/naruto/port/LauncherActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/ScrollView;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 413
    iget-object p1, p0, Lcom/naruto/port/LauncherActivity;->stage:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/naruto/port/LauncherActivity;->cardsScroll:Landroid/widget/ScrollView;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v1, v7, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {p1, v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 414
    invoke-direct {p0, v7, v7}, Lcom/naruto/port/LauncherActivity;->showSection(IZ)V

    .line 415
    invoke-direct {p0}, Lcom/naruto/port/LauncherActivity;->animateIn()V

    return-void
.end method

.method private checkDriverTrial()V
    .locals 5

    const/4 v0, 0x0

    .line 1729
    invoke-virtual {p0, v0}, Lcom/naruto/port/LauncherActivity;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    if-nez v1, :cond_0

    move-object v2, v0

    goto :goto_0

    .line 1730
    :cond_0
    new-instance v2, Ljava/io/File;

    const-string v3, "gpu_driver_testing"

    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :goto_0
    if-eqz v2, :cond_3

    .line 1731
    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    .line 1734
    :cond_1
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 1735
    invoke-direct {p0}, Lcom/naruto/port/LauncherActivity;->selectedDriver()Lcom/naruto/port/MxDrivers$Driver;

    move-result-object v1

    if-nez v1, :cond_2

    return-void

    .line 1739
    :cond_2
    invoke-direct {p0}, Lcom/naruto/port/LauncherActivity;->dialog()Landroid/app/AlertDialog$Builder;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "O jogo fechou com o driver "

    invoke-static/range {v4 .. v4}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/naruto/port/MxDrivers$Driver;->label()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const-string v2, "Ele pode n\u00e3o ser compat\u00edvel com este celular. Voltar para o driver do sistema?"

    invoke-static/range {v2 .. v2}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v2, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda20;

    invoke-direct {v2, p0}, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda20;-><init>(Lcom/naruto/port/LauncherActivity;)V

    const-string p0, "Voltar para o sistema"

    invoke-static/range {p0 .. p0}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    move-object v1, v0

    check-cast v1, Landroid/content/DialogInterface$OnClickListener;

    const-string v1, "Manter"

    invoke-static/range {v1 .. v1}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    :cond_3
    :goto_1
    return-void
.end method

.method private chooseDriver()V
    .locals 3

    .line 1418
    invoke-static {p0}, Lcom/naruto/port/MxDrivers;->installed(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    .line 1419
    invoke-direct {p0}, Lcom/naruto/port/LauncherActivity;->selectedDriver()Lcom/naruto/port/MxDrivers$Driver;

    move-result-object v1

    if-nez v1, :cond_0

    .line 1420
    const-string v1, ""

    goto :goto_0

    :cond_0
    iget-object v1, v1, Lcom/naruto/port/MxDrivers$Driver;->folder:Ljava/lang/String;

    :goto_0
    new-instance v2, Lcom/naruto/port/LauncherActivity$AnonymousClass4;

    invoke-direct {v2, p0}, Lcom/naruto/port/LauncherActivity$AnonymousClass4;-><init>(Lcom/naruto/port/LauncherActivity;)V

    invoke-static {p0, v0, v1, v2}, Lcom/naruto/port/MxDriverMenu;->show(Landroid/app/Activity;Ljava/util/List;Ljava/lang/String;Lcom/naruto/port/MxDriverMenu$Acoes;)V

    return-void
.end method

.method private static clamp(II)I
    .locals 0

    add-int/lit8 p1, p1, -0x1

    .line 1361
    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    const/4 p1, 0x0

    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method private detectXapkGame()V
    .locals 6

    .line 1770
    invoke-direct {p0}, Lcom/naruto/port/LauncherActivity;->gameDirectory()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/naruto/port/LauncherActivity;->isGameDirectory(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 1773
    invoke-virtual {p0, v0}, Lcom/naruto/port/LauncherActivity;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 1774
    :cond_1
    new-instance v0, Ljava/io/File;

    const-string v2, "game-data"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v1, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda71;

    invoke-direct {v1}, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda71;-><init>()V

    invoke-virtual {v0, v1}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v0

    .line 1775
    :goto_0
    const-string v1, "gameDirectory"

    if-eqz v0, :cond_3

    .line 1776
    new-instance v2, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda72;

    invoke-direct {v2}, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda72;-><init>()V

    invoke-static {v0, v2}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 1777
    array-length v2, v0

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_3

    aget-object v4, v0, v3

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/naruto/port/LauncherActivity;->isGameDirectory(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 1778
    iget-object p0, p0, Lcom/naruto/port/LauncherActivity;->preferences:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 1781
    :cond_3
    invoke-direct {p0}, Lcom/naruto/port/LauncherActivity;->obbGameDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    .line 1782
    invoke-static {v0}, Lcom/naruto/port/LauncherActivity;->isGameDirectory(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 1783
    iget-object p0, p0, Lcom/naruto/port/LauncherActivity;->preferences:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_4
    return-void
.end method

.method private dialog()Landroid/app/AlertDialog$Builder;
    .locals 2

    .line 1414
    new-instance v0, Landroid/app/AlertDialog$Builder;

    const v1, 0x10302d1

    invoke-direct {v0, p0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    return-object v0
.end method

.method private displayName(Landroid/net/Uri;)Ljava/lang/String;
    .locals 8

    const/4 v0, 0x1

    .line 1535
    :try_start_0
    invoke-virtual {p0}, Lcom/naruto/port/LauncherActivity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    new-array v3, v0, [Ljava/lang/String;

    const-string p0, "_display_name"

    const/4 v7, 0x0

    aput-object p0, v3, v7

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_2

    .line 1538
    :try_start_1
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 1539
    invoke-interface {p0, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz p0, :cond_0

    .line 1541
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    return-object v1

    :catchall_0
    move-exception v1

    if-eqz p0, :cond_1

    .line 1548
    :try_start_2
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    .line 1550
    :try_start_3
    invoke-virtual {v1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1553
    :cond_1
    :goto_0
    throw v1

    :cond_2
    if-eqz p0, :cond_3

    .line 1557
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 1561
    :catch_0
    :cond_3
    invoke-virtual {p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_4

    .line 1562
    const-string p0, "driver.zip"

    goto :goto_1

    :cond_4
    const/16 p1, 0x2f

    invoke-virtual {p0, p1}, Ljava/lang/String;->lastIndexOf(I)I

    move-result p1

    add-int/2addr p1, v0

    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    :goto_1
    return-object p0
.end method

.method private dp(F)F
    .locals 0

    .line 182
    invoke-static {p0, p1}, Lcom/naruto/port/MxUi;->dp(Landroid/content/Context;F)F

    move-result p0

    return p0
.end method

.method private fillCards()V
    .locals 0

    invoke-direct {p0}, Lcom/naruto/port/LauncherActivity;->mxCardsOriginal()V

    invoke-static {p0}, Lcom/naruto/port/MxVisual;->aplica(Landroid/app/Activity;)V

    return-void
.end method

.method private filler(F)V
    .locals 4

    .line 933
    iget-object v0, p0, Lcom/naruto/port/LauncherActivity;->row:Landroid/widget/LinearLayout;

    new-instance v1, Landroid/view/View;

    invoke-direct {v1, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {p0, v2, v3, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v1, p0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private flowNote(I)Ljava/lang/String;
    .locals 3

    .line 1075
    sget-object v0, Lcom/naruto/port/LauncherActivity;->RESOLUTION_SIZES:[[I

    iget-object p0, p0, Lcom/naruto/port/LauncherActivity;->preferences:Landroid/content/SharedPreferences;

    const-string v1, "menu_resolution_pes5"

    const/4 v2, 0x3

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    array-length v1, v0

    invoke-static {p0, v1}, Lcom/naruto/port/LauncherActivity;->clamp(II)I

    move-result p0

    aget-object p0, v0, p0

    const/4 v0, 0x1

    aget p0, p0, v0

    mul-int/lit8 v0, p1, 0x4

    int-to-float v0, v0

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr v0, v1

    .line 1076
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    add-int/2addr v0, v2

    .line 1077
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Fluxo com "

    invoke-static/range {v2 .. v2}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/naruto/port/PesFrameGen;->flowHeight(II)I

    move-result p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, " px de altura, "

    invoke-static/range {v1 .. v1}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " n\u00edveis, interpola\u00e7\u00e3o "

    invoke-static/range {v0 .. v0}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const/16 v0, 0x32

    if-ge p1, v0, :cond_0

    .line 1078
    const-string v0, "leve"

    invoke-static/range {v0 .. v0}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, "normal"

    :goto_0
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const/16 v0, 0x19

    if-ge p1, v0, :cond_1

    const-string p1, " em meia resolu\u00e7\u00e3o"

    invoke-static/range {p1 .. p1}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    const-string p1, ""

    :goto_1
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, ". Mais alto, menos erro nos gerados e mais GPU."

    invoke-static/range {p1 .. p1}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private folderStatus()Ljava/lang/String;
    .locals 1

    .line 1800
    invoke-direct {p0}, Lcom/naruto/port/LauncherActivity;->hasFileAccess()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "Permita o acesso aos arquivos para ler o jogo."

    invoke-static/range {p0 .. p0}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 1801
    :cond_0
    invoke-direct {p0}, Lcom/naruto/port/LauncherActivity;->gameDirectory()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string p0, "Escolha a pasta do PES de PC com o execut\u00e1vel e img/."

    invoke-static/range {p0 .. p0}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/naruto/port/LauncherActivity;->gameDirectory()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method private gameDirectory()Ljava/lang/String;
    .locals 2

    .line 1788
    iget-object p0, p0, Lcom/naruto/port/LauncherActivity;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "gameDirectory"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private gameRunning()Z
    .locals 4

    .line 1247
    const-class v0, Landroid/app/ActivityManager;

    invoke-virtual {p0, v0}, Lcom/naruto/port/LauncherActivity;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    if-eqz v0, :cond_1

    .line 1248
    invoke-virtual {v0}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 1249
    invoke-virtual {v0}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 1250
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 1251
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/ActivityManager$RunningAppProcessInfo;

    iget-object v1, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/naruto/port/LauncherActivity;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ":game"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private grid(Z)V
    .locals 0

    .line 912
    iput-boolean p1, p0, Lcom/naruto/port/LauncherActivity;->compact:Z

    .line 913
    invoke-direct {p0}, Lcom/naruto/port/LauncherActivity;->row()V

    return-void
.end method

.method private hasFileAccess()Z
    .locals 6

    const/4 v0, 0x0

    .line 1748
    invoke-virtual {p0, v0}, Lcom/naruto/port/LauncherActivity;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 1750
    invoke-direct {p0}, Lcom/naruto/port/LauncherActivity;->gameDirectory()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 1751
    :try_start_0
    new-instance v2, Ljava/io/File;

    invoke-direct {p0}, Lcom/naruto/port/LauncherActivity;->gameDirectory()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v4, Ljava/io/File;

    const-string v5, "game-data"

    invoke-direct {v4, v0, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_0
    move v0, v1

    .line 1754
    :goto_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1e

    if-lt v2, v3, :cond_1

    invoke-static {}, Landroid/os/Environment;->isExternalStorageManager()Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_1

    :cond_1
    const-string v2, "android.permission.READ_EXTERNAL_STORAGE"

    invoke-virtual {p0, v2}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v2

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    :goto_1
    invoke-direct {p0}, Lcom/naruto/port/LauncherActivity;->gameDirectory()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/naruto/port/LauncherActivity;->inObb(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_3

    if-eqz v0, :cond_4

    :cond_3
    :goto_2
    const/4 v1, 0x1

    :cond_4
    return v1
.end method

.method private hideSystemBars()V
    .locals 2

    invoke-virtual {p0}, Lcom/naruto/port/LauncherActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x1706

    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void
.end method

.method private iconButton(ILandroid/view/View$OnClickListener;)Landroid/view/View;
    .locals 4

    .line 475
    new-instance v0, Lcom/naruto/port/MxUi$Glyph;

    const v1, -0xb0908

    invoke-direct {v0, p0, p1, v1}, Lcom/naruto/port/MxUi$Glyph;-><init>(Landroid/content/Context;II)V

    const/high16 p1, 0x41000000    # 8.0f

    .line 476
    invoke-direct {p0, p1}, Lcom/naruto/port/LauncherActivity;->px(F)I

    move-result v1

    invoke-direct {p0, p1}, Lcom/naruto/port/LauncherActivity;->px(F)I

    move-result v2

    invoke-direct {p0, p1}, Lcom/naruto/port/LauncherActivity;->px(F)I

    move-result v3

    invoke-direct {p0, p1}, Lcom/naruto/port/LauncherActivity;->px(F)I

    move-result p1

    invoke-virtual {v0, v1, v2, v3, p1}, Lcom/naruto/port/MxUi$Glyph;->setPadding(IIII)V

    .line 477
    invoke-virtual {v0, p2}, Lcom/naruto/port/MxUi$Glyph;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 478
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 p2, 0x42080000    # 34.0f

    invoke-direct {p0, p2}, Lcom/naruto/port/LauncherActivity;->px(F)I

    move-result v1

    invoke-direct {p0, p2}, Lcom/naruto/port/LauncherActivity;->px(F)I

    move-result p2

    invoke-direct {p1, v1, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 p2, 0x40c00000    # 6.0f

    .line 479
    invoke-direct {p0, p2}, Lcom/naruto/port/LauncherActivity;->px(F)I

    move-result p0

    iput p0, p1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 480
    invoke-virtual {v0, p1}, Lcom/naruto/port/MxUi$Glyph;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method private importDriver(Landroid/net/Uri;)V
    .locals 2

    .line 1566
    invoke-direct {p0, p1}, Lcom/naruto/port/LauncherActivity;->displayName(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda19;

    invoke-direct {v1, p0, p1}, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda19;-><init>(Lcom/naruto/port/LauncherActivity;Landroid/net/Uri;)V

    invoke-direct {p0, v0, v1}, Lcom/naruto/port/LauncherActivity;->instalarDriver(Ljava/lang/String;Lcom/naruto/port/LauncherActivity$AbreDriver;)V

    return-void
.end method

.method private inObb(Ljava/lang/String;)Z
    .locals 0

    if-eqz p1, :cond_0

    .line 1766
    invoke-direct {p0}, Lcom/naruto/port/LauncherActivity;->obbGameDir()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private instalarDriver(Ljava/lang/String;Lcom/naruto/port/LauncherActivity$AbreDriver;)V
    .locals 4

    .line 1627
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda38;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "\nConferindo e copiando o driver. Leva s\u00f3 alguns segundos."

    invoke-static/range {v3 .. v3}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "INSTALANDO DRIVER"

    invoke-static/range {v3 .. v3}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v3, v2}, Lcom/naruto/port/MxAviso;->progresso(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)Landroid/app/Dialog;

    move-result-object v2

    invoke-direct {v1, p0, p2, p1, v2}, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda38;-><init>(Lcom/naruto/port/LauncherActivity;Lcom/naruto/port/LauncherActivity$AbreDriver;Ljava/lang/String;Landroid/app/Dialog;)V

    const-string p0, "importar-driver"

    invoke-direct {v0, v1, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method private static isGameDirectory(Ljava/lang/String;)Z
    .locals 1

    if-eqz p0, :cond_0

    .line 1792
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/naruto/port/PesFiles;->validDirectory(Ljava/io/File;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method static synthetic lambda$addPlayCard$17(Landroid/widget/TextView;FF)V
    .locals 1

    .line 1216
    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    mul-float/2addr v0, p1

    div-float/2addr v0, p2

    const p1, 0x3f7851ec    # 0.97f

    mul-float/2addr v0, p1

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    return-void
.end method

.method static synthetic lambda$addPlayCard$18(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1212
    check-cast p0, Landroid/widget/TextView;

    sub-int/2addr p3, p1

    .line 1213
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaddingLeft()I

    move-result p1

    sub-int/2addr p3, p1

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaddingRight()I

    move-result p1

    sub-int/2addr p3, p1

    int-to-float p1, p3

    .line 1214
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p2

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result p2

    const/4 p3, 0x0

    cmpl-float p3, p1, p3

    if-lez p3, :cond_0

    cmpl-float p3, p2, p1

    if-lez p3, :cond_0

    .line 1216
    new-instance p3, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda76;

    invoke-direct {p3, p0, p1, p2}, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda76;-><init>(Landroid/widget/TextView;FF)V

    invoke-virtual {p0, p3}, Landroid/widget/TextView;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method static lambda$addStatsCard$36()V
    .locals 0

    return-void
.end method

.method static synthetic lambda$detectXapkGame$19(Ljava/io/File;)Z
    .locals 2

    .line 1774
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "pes-"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/io/File;

    const-string v1, ".ready"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method static synthetic lambda$detectXapkGame$20(Ljava/io/File;Ljava/io/File;)I
    .locals 2

    .line 1776
    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    invoke-virtual {p0}, Ljava/io/File;->lastModified()J

    move-result-wide p0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Long;->compare(JJ)I

    move-result p0

    return p0
.end method

.method static synthetic lambda$fillCards$1(I)Ljava/lang/String;
    .locals 4

    .line 598
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/naruto/port/LauncherActivity;->RESOLUTION_SIZES:[[I

    array-length v2, v1

    invoke-static {p0, v2}, Lcom/naruto/port/LauncherActivity;->clamp(II)I

    move-result v2

    aget-object v2, v1, v2

    const/4 v3, 0x0

    aget v2, v2, v3

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "\u00d7"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    array-length v2, v1

    invoke-static {p0, v2}, Lcom/naruto/port/LauncherActivity;->clamp(II)I

    move-result p0

    aget-object p0, v1, p0

    const/4 v1, 0x1

    aget p0, p0, v1

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " (16:9). Mais pixels pesam mais na GPU."

    invoke-static/range {v0 .. v0}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$fillCards$10(I)Ljava/lang/String;
    .locals 0

    if-nez p0, :cond_0

    .line 646
    const-string p0, "Dois canais."

    invoke-static/range {p0 .. p0}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, "5.1, misturado para o celular."

    invoke-static/range {p0 .. p0}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method static synthetic lambda$fillCards$11(I)Ljava/lang/String;
    .locals 0

    .line 648
    const-string p0, "Aumente se o som falhar durante o jogo."

    invoke-static/range {p0 .. p0}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static lambda$fillCards$16(I)Ljava/lang/String;
    .locals 0

    if-nez p0, :cond_0

    .line 737
    const-string p0, "Imagem esticada at\u00e9 a tela, suave."

    invoke-static/range {p0 .. p0}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, "AMD FSR 1: mais n\u00edtido, pesa mais."

    invoke-static/range {p0 .. p0}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method static lambda$fillCards$17(I)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    .line 741
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "A imagem como sai do jogo."

    invoke-static/range {v2 .. v2}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "Real\u00e7a um pouco bordas e textos."

    invoke-static/range {v2 .. v2}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "Bordas e gramado mais definidos."

    invoke-static/range {v2 .. v2}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "M\u00e1ximo detalhe; pode real\u00e7ar serrilhado."

    invoke-static/range {v2 .. v2}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    aget-object p0, v0, p0

    return-object p0
.end method

.method static lambda$fillCards$18(I)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x3

    .line 745
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "Travado em 30. Mais leve e est\u00e1vel."

    invoke-static/range {v2 .. v2}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "Partida a 60, cenas a 30."

    invoke-static/range {v2 .. v2}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "Tudo a 60, at\u00e9 replays e comemora\u00e7\u00f5es."

    invoke-static/range {v2 .. v2}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    aget-object p0, v0, p0

    return-object p0
.end method

.method static lambda$fillCards$19(I)Ljava/lang/String;
    .locals 0

    if-nez p0, :cond_0

    .line 749
    const-string p0, "Com o brilho das luzes, como no Xbox 360."

    invoke-static/range {p0 .. p0}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, "Sem o brilho das luzes, mais FPS."

    invoke-static/range {p0 .. p0}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method static synthetic lambda$fillCards$2(I)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    .line 602
    new-array v1, v0, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "O jogo na resolu\u00e7\u00e3o escolhida."

    invoke-static/range {v3 .. v3}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x1

    const-string v3, "Um pouco mais leve, quase igual."

    invoke-static/range {v3 .. v3}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x2

    const-string v3, "Bem mais leve; a amplia\u00e7\u00e3o recupera a imagem."

    invoke-static/range {v3 .. v3}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x3

    const-string v3, "O mais leve; placar e textos mais macios."

    invoke-static/range {v3 .. v3}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    .line 603
    invoke-static {p0, v0}, Lcom/naruto/port/LauncherActivity;->clamp(II)I

    move-result p0

    aget-object p0, v1, p0

    return-object p0
.end method

.method static lambda$fillCards$20(I)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    .line 753
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "S\u00f3 os quadros do pr\u00f3prio jogo."

    invoke-static/range {v2 .. v2}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "Um quadro gerado entre dois (60 \u2192 120)."

    invoke-static/range {v2 .. v2}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "Dois quadros gerados (30 \u2192 90)."

    invoke-static/range {v2 .. v2}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "Tr\u00eas quadros gerados (30 \u2192 120)."

    invoke-static/range {v2 .. v2}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    aget-object p0, v0, p0

    return-object p0
.end method

.method static lambda$fillCards$21(I)Ljava/lang/String;
    .locals 0

    if-nez p0, :cond_0

    .line 757
    const-string p0, "Fluxo a 25%: mais leve na GPU."

    invoke-static/range {p0 .. p0}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, "Fluxo a 50%: movimento mais preciso."

    invoke-static/range {p0 .. p0}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method static lambda$fillCards$22(I)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/naruto/port/MxNarracao;->descricao(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static synthetic lambda$fillCards$3(I)Ljava/lang/String;
    .locals 0

    if-nez p0, :cond_0

    .line 605
    const-string p0, "Bilinear, o mais leve (s\u00f3 com Escala 3D abaixo de 100%)."

    invoke-static/range {p0 .. p0}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 606
    :cond_0
    const-string p0, "AMD FSR 1: mais n\u00edtido, mas pesado em GPU fraca (s\u00f3 com Escala 3D abaixo de 100%)."

    invoke-static/range {p0 .. p0}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method static synthetic lambda$fillCards$4(I)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x3

    .line 609
    new-array v1, v0, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "Gr\u00e1ficos mais leves."

    invoke-static/range {v3 .. v3}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x1

    const-string v3, "Meio-termo."

    invoke-static/range {v3 .. v3}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x2

    const-string v3, "A qualidade completa do jogo."

    invoke-static/range {v3 .. v3}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-static {p0, v0}, Lcom/naruto/port/LauncherActivity;->clamp(II)I

    move-result p0

    aget-object p0, v1, p0

    return-object p0
.end method

.method static synthetic lambda$fillCards$5(I)Ljava/lang/String;
    .locals 0

    if-nez p0, :cond_0

    .line 611
    const-string p0, "Imagem sem barras."

    invoke-static/range {p0 .. p0}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, "O jogo desenha 16:9 com barras pretas."

    invoke-static/range {p0 .. p0}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method static synthetic lambda$fillCards$6(II)Ljava/lang/String;
    .locals 2

    .line 618
    sget-object v0, Lcom/naruto/port/LauncherActivity;->FPS_VALUES:[I

    array-length v1, v0

    invoke-static {p1, v1}, Lcom/naruto/port/LauncherActivity;->clamp(II)I

    move-result p1

    aget p1, v0, p1

    if-lez p0, :cond_0

    add-int/lit8 v0, p0, 0x1

    if-le p1, v0, :cond_0

    .line 619
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "A tela deste aparelho vai at\u00e9 "

    invoke-static/range {v0 .. v0}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " Hz: o jogo fica em "

    invoke-static/range {v0 .. v0}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/16 v0, 0x2d

    if-ne p1, v0, :cond_1

    if-lez p0, :cond_1

    const/16 v1, 0x5a

    if-ge p0, v1, :cond_1

    .line 620
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Esta tela \u00e9 de "

    invoke-static/range {v0 .. v0}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " Hz: 45 fica perto de 40 e irregular. Use 30 ou 60."

    invoke-static/range {p1 .. p1}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    if-ne p1, v0, :cond_2

    .line 621
    const-string p0, "45 FPS com a tela em 90 Hz; o jogo anda na velocidade certa."

    invoke-static/range {p0 .. p0}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 622
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " FPS travados; o jogo anda na velocidade certa em qualquer op\u00e7\u00e3o."

    invoke-static/range {p1 .. p1}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static lambda$pill$32(Landroid/view/View$OnClickListener;Landroid/view/View;)V
    .locals 3

    .line 976
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const v0, 0x3f6e147b    # 0.93f

    .line 977
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 978
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    .line 979
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0xdc

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 980
    invoke-interface {p0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return-void
.end method

.method private loadAsset(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 4

    :try_start_0
    invoke-virtual {p0}, Lcom/naruto/port/LauncherActivity;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception v0

    const/4 v1, 0x0

    return-object v1
.end method

.method private maxScreenHz()I
    .locals 5

    const/4 v0, 0x0

    .line 1016
    :try_start_0
    invoke-virtual {p0}, Lcom/naruto/port/LauncherActivity;->getDisplay()Landroid/view/Display;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Display;->getSupportedModes()[Landroid/view/Display$Mode;

    move-result-object p0

    array-length v1, p0

    const/4 v2, 0x0

    move v3, v0

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, p0, v3

    invoke-virtual {v4}, Landroid/view/Display$Mode;->getRefreshRate()F

    move-result v4

    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    move-result v2

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 1017
    :cond_0
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    return v0
.end method

.method private modified()Z
    .locals 0

    invoke-static {p0}, Lcom/naruto/port/MxProtecao;->modificada(Landroid/app/Activity;)Z

    move-result p0

    return p0
.end method

.method private mxCardsOriginal()V
    .locals 16

    move-object/from16 v8, p0

    .line 592
    iget-object v0, v8, Lcom/naruto/port/LauncherActivity;->cards:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 593
    iget-object v0, v8, Lcom/naruto/port/LauncherActivity;->cardsScroll:Landroid/widget/ScrollView;

    const/4 v9, 0x0

    invoke-virtual {v0, v9, v9}, Landroid/widget/ScrollView;->scrollTo(II)V

    .line 594
    iget v0, v8, Lcom/naruto/port/LauncherActivity;->section:I

    const/4 v10, 0x4

    .line 595
    const-string v11, "Lig."

    invoke-static/range {v11 .. v11}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "Desl."

    invoke-static/range {v12 .. v12}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x3

    const/4 v14, 0x2

    const/4 v15, 0x1

    if-ne v0, v15, :cond_0

    .line 596
    invoke-direct {v8, v15}, Lcom/naruto/port/LauncherActivity;->grid(Z)V

    .line 597
    sget-object v5, Lcom/naruto/port/LauncherActivity;->RESOLUTION_NAMES:[Ljava/lang/String;

    new-instance v7, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda77;

    invoke-direct {v7}, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda77;-><init>()V

    const/4 v1, 0x1

    const-string v2, "Resolu\u00e7\u00e3o"

    invoke-static/range {v2 .. v2}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "menu_resolution_pes5"

    const/4 v4, 0x3

    const/high16 v6, 0x40000000    # 2.0f

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/naruto/port/LauncherActivity;->addChoice(ILjava/lang/String;Ljava/lang/String;I[Ljava/lang/String;FLcom/naruto/port/LauncherActivity$Describe;)V

    .line 599
    invoke-direct/range {p0 .. p0}, Lcom/naruto/port/LauncherActivity;->addScreenChoice()V

    .line 600
    invoke-direct/range {p0 .. p0}, Lcom/naruto/port/LauncherActivity;->row()V

    .line 601
    new-array v5, v10, [Ljava/lang/String;

    const-string v0, "100%"

    aput-object v0, v5, v9

    const-string v0, "85%"

    aput-object v0, v5, v15

    const-string v0, "75%"

    aput-object v0, v5, v14

    const-string v0, "66%"

    aput-object v0, v5, v13

    new-instance v7, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda82;

    invoke-direct {v7}, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda82;-><init>()V

    const/4 v1, 0x2

    const-string v2, "Escala 3D"

    invoke-static/range {v2 .. v2}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "menu_render_scale_pes"

    const/4 v4, 0x2

    const/high16 v6, 0x3fc00000    # 1.5f

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/naruto/port/LauncherActivity;->addChoice(ILjava/lang/String;Ljava/lang/String;I[Ljava/lang/String;FLcom/naruto/port/LauncherActivity$Describe;)V

    .line 604
    new-array v5, v14, [Ljava/lang/String;

    const-string v0, "Suave"

    invoke-static/range {v0 .. v0}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v5, v9

    const-string v0, "FSR"

    aput-object v0, v5, v15

    new-instance v7, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda83;

    invoke-direct {v7}, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda83;-><init>()V

    const/4 v1, 0x1

    const-string v2, "Ampliar"

    invoke-static/range {v2 .. v2}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "menu_ampliar_pes1"

    const/4 v4, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/naruto/port/LauncherActivity;->addChoice(ILjava/lang/String;Ljava/lang/String;I[Ljava/lang/String;FLcom/naruto/port/LauncherActivity$Describe;)V

    .line 607
    invoke-direct/range {p0 .. p0}, Lcom/naruto/port/LauncherActivity;->row()V

    .line 608
    iget-object v0, v8, Lcom/naruto/port/LauncherActivity;->preferences:Landroid/content/SharedPreferences;

    invoke-static {v8, v0}, Lcom/naruto/port/PesSettingsDat;->defaultQuality(Landroid/content/Context;Landroid/content/SharedPreferences;)I

    move-result v4

    new-array v5, v13, [Ljava/lang/String;

    const-string v0, "Baixa"

    invoke-static/range {v0 .. v0}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v5, v9

    const-string v0, "M\u00e9dia"

    invoke-static/range {v0 .. v0}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v5, v15

    const-string v0, "Alta"

    invoke-static/range {v0 .. v0}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v5, v14

    new-instance v7, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda84;

    invoke-direct {v7}, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda84;-><init>()V

    const/16 v1, 0x9

    const-string v2, "Qualidade"

    invoke-static/range {v2 .. v2}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "pes_quality"

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/naruto/port/LauncherActivity;->addChoice(ILjava/lang/String;Ljava/lang/String;I[Ljava/lang/String;FLcom/naruto/port/LauncherActivity$Describe;)V

    .line 610
    new-array v5, v14, [Ljava/lang/String;

    aput-object v12, v5, v9

    aput-object v11, v5, v15

    new-instance v7, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda85;

    invoke-direct {v7}, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda85;-><init>()V

    const/16 v1, 0x8

    const-string v2, "Barras (LB)"

    invoke-static/range {v2 .. v2}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "pes_letterbox"

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v7}, Lcom/naruto/port/LauncherActivity;->addChoice(ILjava/lang/String;Ljava/lang/String;I[Ljava/lang/String;FLcom/naruto/port/LauncherActivity$Describe;)V

    return-void

    :cond_0
    if-ne v0, v14, :cond_1

    .line 615
    invoke-direct {v8, v15}, Lcom/naruto/port/LauncherActivity;->grid(Z)V

    .line 616
    invoke-direct/range {p0 .. p0}, Lcom/naruto/port/LauncherActivity;->maxScreenHz()I

    move-result v10

    .line 617
    sget-object v5, Lcom/naruto/port/LauncherActivity;->FPS_NAMES:[Ljava/lang/String;

    new-instance v7, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda86;

    invoke-direct {v7, v10}, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda86;-><init>(I)V

    const/4 v1, 0x2

    const-string v2, "FPS"

    const-string v3, "menu_fps_pes2"

    const/4 v4, 0x0

    const/high16 v6, 0x40000000    # 2.0f

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/naruto/port/LauncherActivity;->addChoice(ILjava/lang/String;Ljava/lang/String;I[Ljava/lang/String;FLcom/naruto/port/LauncherActivity$Describe;)V

    .line 624
    invoke-direct/range {p0 .. p0}, Lcom/naruto/port/LauncherActivity;->row()V

    .line 626
    new-array v5, v14, [Ljava/lang/String;

    aput-object v12, v5, v9

    const-string v0, "2\u00d7"

    aput-object v0, v5, v15

    new-instance v7, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda87;

    invoke-direct {v7, v8, v10}, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda87;-><init>(Lcom/naruto/port/LauncherActivity;I)V

    const-string v2, "Frame gen"

    const-string v3, "menu_framegen_pes1"

    const/high16 v6, 0x3f800000    # 1.0f

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/naruto/port/LauncherActivity;->addChoice(ILjava/lang/String;Ljava/lang/String;I[Ljava/lang/String;FLcom/naruto/port/LauncherActivity$Describe;)V

    .line 632
    invoke-direct/range {p0 .. p0}, Lcom/naruto/port/LauncherActivity;->row()V

    .line 633
    invoke-direct/range {p0 .. p0}, Lcom/naruto/port/LauncherActivity;->addFlowSlider()V

    .line 634
    invoke-direct/range {p0 .. p0}, Lcom/naruto/port/LauncherActivity;->row()V

    .line 636
    new-array v5, v14, [Ljava/lang/String;

    aput-object v11, v5, v9

    aput-object v12, v5, v15

    new-instance v7, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda88;

    invoke-direct {v7, v8}, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda88;-><init>(Lcom/naruto/port/LauncherActivity;)V

    const-string v2, "Saltar frames"

    invoke-static/range {v2 .. v2}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "pes_frame_skip"

    invoke-direct/range {v0 .. v7}, Lcom/naruto/port/LauncherActivity;->addChoice(ILjava/lang/String;Ljava/lang/String;I[Ljava/lang/String;FLcom/naruto/port/LauncherActivity$Describe;)V

    .line 640
    new-array v5, v14, [Ljava/lang/String;

    aput-object v11, v5, v9

    aput-object v12, v5, v15

    new-instance v7, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda89;

    invoke-direct {v7, v8}, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda89;-><init>(Lcom/naruto/port/LauncherActivity;)V

    const/16 v1, 0xa

    const-string v2, "Esperar Vsync"

    invoke-static/range {v2 .. v2}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "pes_vsync"

    const/4 v4, 0x1

    invoke-direct/range {v0 .. v7}, Lcom/naruto/port/LauncherActivity;->addChoice(ILjava/lang/String;Ljava/lang/String;I[Ljava/lang/String;FLcom/naruto/port/LauncherActivity$Describe;)V

    .line 644
    invoke-direct/range {p0 .. p0}, Lcom/naruto/port/LauncherActivity;->row()V

    .line 645
    new-array v5, v14, [Ljava/lang/String;

    const-string v0, "Est\u00e9reo"

    invoke-static/range {v0 .. v0}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v5, v9

    const-string v0, "Surround"

    aput-object v0, v5, v15

    new-instance v7, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda90;

    invoke-direct {v7}, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda90;-><init>()V

    const/16 v1, 0x9

    const-string v2, "Sa\u00edda de \u00e1udio"

    invoke-static/range {v2 .. v2}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "pes_audio_out"

    const/4 v4, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/naruto/port/LauncherActivity;->addChoice(ILjava/lang/String;Ljava/lang/String;I[Ljava/lang/String;FLcom/naruto/port/LauncherActivity$Describe;)V

    .line 647
    sget-object v5, Lcom/naruto/port/PesSettingsDat;->AUDIO_BUFFER_NAMES:[Ljava/lang/String;

    new-instance v7, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda78;

    invoke-direct {v7}, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda78;-><init>()V

    const/4 v1, 0x1

    const-string v2, "Buffer de \u00e1udio"

    invoke-static/range {v2 .. v2}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "pes_audio_buffer"

    invoke-direct/range {v0 .. v7}, Lcom/naruto/port/LauncherActivity;->addChoice(ILjava/lang/String;Ljava/lang/String;I[Ljava/lang/String;FLcom/naruto/port/LauncherActivity$Describe;)V

    return-void

    :cond_1
    if-ne v0, v13, :cond_2

    .line 652
    invoke-direct {v8, v15}, Lcom/naruto/port/LauncherActivity;->grid(Z)V

    .line 653
    new-instance v5, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda79;

    invoke-direct {v5, v8}, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda79;-><init>(Lcom/naruto/port/LauncherActivity;)V

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v1, 0x3

    const-string v2, "Configura\u00e7\u00e3o recomendada"

    invoke-static/range {v2 .. v2}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "720p \u00b7 Widescreen \u00b7 Escala 3D 75% \u00b7 Suave \u00b7 M\u00e9dia \u00b7 30 FPS \u00b7 frame gen desligado \u00b7 driver do sistema."

    invoke-static/range {v3 .. v3}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "Aplicar"

    invoke-static/range {v4 .. v4}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/naruto/port/LauncherActivity;->addAction(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;F)V

    .line 655
    invoke-direct/range {p0 .. p0}, Lcom/naruto/port/LauncherActivity;->row()V

    .line 656
    new-array v5, v13, [Ljava/lang/String;

    const-string v0, "PT-BR"

    aput-object v0, v5, v9

    const-string v0, "EN"

    aput-object v0, v5, v15

    const-string v0, "ES"

    aput-object v0, v5, v14

    new-instance v7, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda52;

    invoke-direct {v7}, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda52;-><init>()V

    const/4 v1, 0x7

    const-string v2, "Narra\u00e7\u00e3o"

    invoke-static/range {v2 .. v2}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "menu_narracao_pes"

    const/4 v4, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/naruto/port/LauncherActivity;->addChoice(ILjava/lang/String;Ljava/lang/String;I[Ljava/lang/String;FLcom/naruto/port/LauncherActivity$Describe;)V

    .line 657
    invoke-direct/range {p0 .. p0}, Lcom/naruto/port/LauncherActivity;->addStatsCard()V

    invoke-static {v8}, Lcom/naruto/port/MxIdioma;->botoesTitulo(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8}, Lcom/naruto/port/MxIdioma;->botoesResumo(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v8}, Lcom/naruto/port/MxIdioma;->botoesBotao(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v8}, Lcom/naruto/port/MxIdioma;->botoesClique(Landroid/app/Activity;)Landroid/view/View$OnClickListener;

    move-result-object v5

    const/16 v1, 0xc

    const/high16 v6, 0x3f800000    # 1.0f

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/naruto/port/LauncherActivity;->addAction(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;F)V

    .line 658
    invoke-direct/range {p0 .. p0}, Lcom/naruto/port/LauncherActivity;->row()V

    .line 659
    new-instance v5, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda53;

    invoke-direct {v5, v8}, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda53;-><init>(Lcom/naruto/port/LauncherActivity;)V

    const/4 v1, 0x6

    const-string v2, "Enviar diagn\u00f3stico completo"

    invoke-static/range {v2 .. v2}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Re\u00fane as execu\u00e7\u00f5es recentes, configura\u00e7\u00f5es e desempenho em um \u00fanico arquivo."

    invoke-static/range {v3 .. v3}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "Enviar"

    invoke-static/range {v4 .. v4}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct/range {v0 .. v6}, Lcom/naruto/port/LauncherActivity;->addAction(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;F)V

    .line 660
    new-instance v5, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda54;

    invoke-direct {v5, v8}, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda54;-><init>(Lcom/naruto/port/LauncherActivity;)V

    const/16 v1, 0xb

    const-string v2, "Licen\u00e7as"

    invoke-static/range {v2 .. v2}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "C\u00f3digo aberto usado no port."

    invoke-static/range {v3 .. v3}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "Ver"

    invoke-static/range {v4 .. v4}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct/range {v0 .. v6}, Lcom/naruto/port/LauncherActivity;->addAction(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;F)V

    .line 661
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Vers\u00e3o "

    invoke-static/range {v1 .. v1}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static/range {p0 .. p0}, Lcom/naruto/port/MxAtualizacao;->nomeVersao(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ". Novas vers\u00f5es pelo site do canal Bruno Sousa f."

    invoke-static/range {v1 .. v1}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v5, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda40;

    invoke-direct {v5, v8}, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda40;-><init>(Lcom/naruto/port/LauncherActivity;)V

    const/16 v1, 0x9

    const-string v2, "Atualiza\u00e7\u00e3o"

    invoke-static/range {v2 .. v2}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "Procurar"

    invoke-static/range {v4 .. v4}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/naruto/port/LauncherActivity;->addAction(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;F)V

    return-void

    :cond_2
    if-eq v0, v10, :cond_5

    const/4 v1, 0x5

    if-ne v0, v1, :cond_3

    .line 666
    invoke-direct {v8, v9}, Lcom/naruto/port/LauncherActivity;->grid(Z)V

    .line 667
    new-instance v5, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda80;

    invoke-direct {v5, v8}, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda80;-><init>(Lcom/naruto/port/LauncherActivity;)V

    const/high16 v6, 0x3f800000    # 1.0f

    const/16 v1, 0xc

    const-string v2, "Instalar dados do jogo"

    invoke-static/range {v2 .. v2}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Download e instala\u00e7\u00e3o autom\u00e1ticos. As pr\u00f3ximas atualiza\u00e7\u00f5es s\u00e3o s\u00f3 do aplicativo."

    invoke-static/range {v3 .. v3}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "Preparar"

    invoke-static/range {v4 .. v4}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/naruto/port/LauncherActivity;->addAction(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;F)V

    .line 668
    invoke-direct/range {p0 .. p0}, Lcom/naruto/port/LauncherActivity;->folderStatus()Ljava/lang/String;

    move-result-object v3

    new-instance v5, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda44;

    invoke-direct {v5, v8}, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda44;-><init>(Lcom/naruto/port/LauncherActivity;)V

    const/4 v1, 0x4

    const-string v2, "Pasta do jogo"

    invoke-static/range {v2 .. v2}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "Escolher pasta"

    invoke-static/range {v4 .. v4}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct/range {v0 .. v6}, Lcom/naruto/port/LauncherActivity;->addAction(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;F)V

    invoke-static {v8}, Lcom/naruto/port/MxPatchesTela;->resumo(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v8}, Lcom/naruto/port/MxPatchesTela;->botao(Landroid/app/Activity;)Landroid/view/View$OnClickListener;

    move-result-object v5

    const/4 v1, 0x4

    const-string v2, "Patches"

    invoke-static/range {v2 .. v2}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "Gerenciar"

    invoke-static/range {v4 .. v4}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/high16 v6, 0x3f800000    # 1.0f

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/naruto/port/LauncherActivity;->addAction(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;F)V

    invoke-direct {v8}, Lcom/naruto/port/LauncherActivity;->row()V

    invoke-static {v8}, Lcom/naruto/port/DepCheat;->resumo(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v8}, Lcom/naruto/port/DepCheat;->botao(Landroid/app/Activity;)Landroid/view/View$OnClickListener;

    move-result-object v5

    const/4 v1, 0x4

    const-string v2, "Cheat GP & Uang / Money"

    const-string v4, "SET"

    const/high16 v6, 0x3f800000    # 1.0f

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/naruto/port/LauncherActivity;->addAction(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;F)V

    invoke-static {v8}, Lcom/naruto/port/DepMusic;->resumo(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v8}, Lcom/naruto/port/DepMusic;->botao(Landroid/app/Activity;)Landroid/view/View$OnClickListener;

    move-result-object v5

    const/4 v1, 0x4

    const-string v2, "Lagu Custom / Custom Music"

    const-string v4, "GANTI"

    const/high16 v6, 0x3f800000    # 1.0f

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/naruto/port/LauncherActivity;->addAction(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;F)V

    invoke-static {}, Lcom/naruto/port/MxNovidades;->cardTitulo()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/naruto/port/MxNovidades;->cardTexto()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcom/naruto/port/MxNovidades;->cardBotao()Ljava/lang/String;

    move-result-object v4

    invoke-static {v8}, Lcom/naruto/port/MxNovidades;->cardAcao(Landroid/app/Activity;)Landroid/view/View$OnClickListener;

    move-result-object v5

    const/4 v1, 0x4

    const/high16 v6, 0x3f800000    # 1.0f

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/naruto/port/LauncherActivity;->addAction(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;F)V

    return-void

    .line 672
    :cond_3
    invoke-direct {v8, v9}, Lcom/naruto/port/LauncherActivity;->grid(Z)V

    .line 673
    invoke-direct/range {p0 .. p0}, Lcom/naruto/port/LauncherActivity;->addPlayCard()V

    .line 674
    invoke-direct/range {p0 .. p0}, Lcom/naruto/port/LauncherActivity;->addRingsCard()V

    .line 675
    invoke-direct/range {p0 .. p0}, Lcom/naruto/port/LauncherActivity;->ready()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "Jogo preparado. Atualiza\u00e7\u00f5es preservam estes dados."

    invoke-static/range {v0 .. v0}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_4
    const-string v0, "Baixe e instale os dados automaticamente."

    invoke-static/range {v0 .. v0}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    move-object v3, v0

    new-instance v5, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda81;

    invoke-direct {v5, v8}, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda81;-><init>(Lcom/naruto/port/LauncherActivity;)V

    const v6, 0x3f59999a    # 0.85f

    const/4 v1, 0x4

    const-string v2, "Dados do jogo"

    invoke-static/range {v2 .. v2}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "Preparar"

    invoke-static/range {v4 .. v4}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/naruto/port/LauncherActivity;->addAction(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;F)V

    .line 676
    invoke-direct/range {p0 .. p0}, Lcom/naruto/port/LauncherActivity;->addCreatorsCard()V

    return-void

    .line 680
    :cond_5
    invoke-direct {v8, v9}, Lcom/naruto/port/LauncherActivity;->grid(Z)V

    .line 681
    invoke-direct/range {p0 .. p0}, Lcom/naruto/port/LauncherActivity;->selectedDriver()Lcom/naruto/port/MxDrivers$Driver;

    move-result-object v0

    .line 682
    invoke-static/range {p0 .. p0}, Lcom/naruto/port/MxDrivers;->supported(Landroid/content/Context;)Z

    move-result v7

    .line 683
    invoke-static {}, Lcom/naruto/port/MxDrivers;->mali()Z

    move-result v9

    .line 684
    invoke-static/range {p0 .. p0}, Lcom/naruto/port/MxDrivers;->xclipse(Landroid/content/Context;)Z

    move-result v10

    .line 685
    invoke-static/range {p0 .. p0}, Lcom/naruto/port/MxDrivers;->installed(Landroid/content/Context;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v11

    if-nez v7, :cond_6

    .line 687
    const-string v0, "A troca de driver n\u00e3o est\u00e1 dispon\u00edvel para esta GPU. O jogo usa o driver do sistema."

    invoke-static/range {v0 .. v0}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    move-object v3, v0

    goto :goto_3

    .line 690
    :cond_6
    const-string v1, ""

    if-nez v0, :cond_9

    if-eqz v9, :cond_7

    .line 692
    const-string v1, "\nGPU Mali: o PanVK e o malisx2 (experimentais) v\u00eam no jogo. Toque em Trocar para instalar."

    invoke-static/range {v1 .. v1}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_7
    if-eqz v10, :cond_8

    .line 694
    const-string v1, "\nGPU Xclipse: RADV incluso, para Android 14 ou superior. Toque em Trocar para selecionar."

    invoke-static/range {v1 .. v1}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 696
    :cond_8
    :goto_2
    const-string v0, "Driver do sistema (padr\u00e3o do celular)."

    invoke-static/range {v0 .. v0}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 698
    :cond_9
    invoke-virtual {v0}, Lcom/naruto/port/MxDrivers$Driver;->label()Ljava/lang/String;

    move-result-object v2

    .line 699
    iget-object v3, v0, Lcom/naruto/port/MxDrivers$Driver;->vendor:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_a

    .line 700
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, " \u00b7 "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v0, Lcom/naruto/port/MxDrivers$Driver;->vendor:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 702
    :cond_a
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v0, Lcom/naruto/port/MxDrivers$Driver;->library:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 705
    :goto_3
    const-string v12, "Indispon\u00edvel"

    invoke-static/range {v12 .. v12}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v7, :cond_b

    const-string v0, "Trocar"

    invoke-static/range {v0 .. v0}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v4, v0

    goto :goto_4

    :cond_b
    move-object v4, v12

    :goto_4
    new-instance v5, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda41;

    invoke-direct {v5, v8, v7}, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda41;-><init>(Lcom/naruto/port/LauncherActivity;Z)V

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v1, 0x5

    const-string v2, "Driver em uso"

    invoke-static/range {v2 .. v2}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/naruto/port/LauncherActivity;->addAction(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;F)V

    if-eqz v10, :cond_c

    .line 706
    const-string v0, "Importar RADV"

    invoke-static/range {v0 .. v0}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_5
    move-object v2, v0

    goto :goto_6

    :cond_c
    if-eqz v9, :cond_d

    const-string v0, "Importar driver"

    invoke-static/range {v0 .. v0}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_d
    const-string v0, "Importar Turnip"

    invoke-static/range {v0 .. v0}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :goto_6
    if-eqz v9, :cond_e

    .line 708
    const-string v0, "Escolha o .zip de um driver Mali (como o malisx2). "

    invoke-static/range {v0 .. v0}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_e
    if-eqz v10, :cond_f

    .line 710
    const-string v0, "O RADV Xclipse j\u00e1 vem instalado. Para outra vers\u00e3o, escolha o .zip do RADV Xclipse. "

    invoke-static/range {v0 .. v0}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    .line 712
    :cond_f
    const-string v0, "Escolha o .zip do driver (AdrenoTools). "

    invoke-static/range {v0 .. v0}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_7
    if-nez v11, :cond_10

    .line 715
    const-string v1, "Nenhum importado ainda."

    invoke-static/range {v1 .. v1}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_8

    :cond_10
    if-ne v11, v15, :cond_11

    .line 717
    const-string v1, "1 driver instalado."

    invoke-static/range {v1 .. v1}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_8

    .line 719
    :cond_11
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " drivers instalados."

    invoke-static/range {v3 .. v3}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 721
    :goto_8
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "Aceita .zip com ou sem meta.json, com pastas, zip dentro de zip ou o .so solto. "

    invoke-static/range {v3 .. v3}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v7, :cond_12

    move-object v4, v12

    goto :goto_9

    .line 725
    :cond_12
    const-string v0, "Importar"

    invoke-static/range {v0 .. v0}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v4, v0

    .line 727
    :goto_9
    new-instance v5, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda42;

    invoke-direct {v5, v8, v7}, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda42;-><init>(Lcom/naruto/port/LauncherActivity;Z)V

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v1, 0x4

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/naruto/port/LauncherActivity;->addAction(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;F)V

    .line 728
    new-instance v5, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda43;

    invoke-direct {v5, v8}, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda43;-><init>(Lcom/naruto/port/LauncherActivity;)V

    const/4 v1, 0x2

    const-string v2, "Ajuste autom\u00e1tico"

    invoke-static/range {v2 .. v2}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Reconhece a GPU do celular (Adreno, Mali, Xclipse...) e sugere resolu\u00e7\u00e3o, FPS e efeitos que ela aguenta."

    invoke-static/range {v3 .. v3}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "Ajustar"

    invoke-static/range {v4 .. v4}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct/range {v0 .. v6}, Lcom/naruto/port/LauncherActivity;->addAction(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;F)V

    return-void
.end method

.method private nativeHeight()I
    .locals 5

    .line 1365
    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 1366
    invoke-virtual {p0}, Lcom/naruto/port/LauncherActivity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object p0

    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    .line 1367
    iget p0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    move-result p0

    .line 1368
    sget-object v0, Lcom/naruto/port/LauncherActivity;->SZR_HEIGHTS:[I

    const/4 v1, 0x0

    .line 1369
    aget v2, v0, v1

    .line 1370
    array-length v3, v0

    :goto_0
    if-ge v1, v3, :cond_1

    .line 1372
    aget v4, v0, v1

    if-gt v4, p0, :cond_0

    move v2, v4

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method

.method private newCard(F)Lcom/naruto/port/MxUi$Card;
    .locals 6

    .line 937
    new-instance v0, Lcom/naruto/port/MxUi$Card;

    invoke-direct {v0, p0}, Lcom/naruto/port/MxUi$Card;-><init>(Landroid/content/Context;)V

    .line 938
    iget-boolean v1, p0, Lcom/naruto/port/LauncherActivity;->compact:Z

    const/high16 v2, 0x41200000    # 10.0f

    if-eqz v1, :cond_0

    const/high16 v1, 0x41600000    # 14.0f

    .line 939
    invoke-direct {p0, v1}, Lcom/naruto/port/LauncherActivity;->px(F)I

    move-result v3

    invoke-direct {p0, v2}, Lcom/naruto/port/LauncherActivity;->px(F)I

    move-result v4

    invoke-direct {p0, v1}, Lcom/naruto/port/LauncherActivity;->px(F)I

    move-result v1

    const/high16 v5, 0x41000000    # 8.0f

    invoke-direct {p0, v5}, Lcom/naruto/port/LauncherActivity;->px(F)I

    move-result v5

    invoke-virtual {v0, v3, v4, v1, v5}, Lcom/naruto/port/MxUi$Card;->setPadding(IIII)V

    .line 941
    :cond_0
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, 0x0

    const/4 v4, -0x1

    invoke-direct {v1, v3, v4, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 942
    iget-object p1, p0, Lcom/naruto/port/LauncherActivity;->row:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result p1

    if-lez p1, :cond_1

    .line 943
    invoke-direct {p0, v2}, Lcom/naruto/port/LauncherActivity;->px(F)I

    move-result p1

    iput p1, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 945
    :cond_1
    iget-object p0, p0, Lcom/naruto/port/LauncherActivity;->row:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method private note(Lcom/naruto/port/MxUi$Card;Ljava/lang/String;)Landroid/widget/TextView;
    .locals 4

    const v0, -0x563d1e

    .line 953
    invoke-static {}, Lcom/naruto/port/MxUi;->regular()Landroid/graphics/Typeface;

    move-result-object v1

    const/high16 v2, 0x41380000    # 11.5f

    invoke-static {p0, p2, v2, v0, v1}, Lcom/naruto/port/MxUi;->text(Landroid/content/Context;Ljava/lang/String;FILandroid/graphics/Typeface;)Landroid/widget/TextView;

    move-result-object p2

    const/4 v0, 0x0

    const v1, 0x3f933333    # 1.15f

    .line 954
    invoke-virtual {p2, v0, v1}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 955
    iget-boolean v0, p0, Lcom/naruto/port/LauncherActivity;->compact:Z

    if-eqz v0, :cond_0

    .line 956
    iget v0, p0, Lcom/naruto/port/LauncherActivity;->noteLines:I

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 957
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 959
    :cond_0
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, -0x1

    invoke-direct {v0, v3, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 960
    iget-boolean v1, p0, Lcom/naruto/port/LauncherActivity;->compact:Z

    if-eqz v1, :cond_1

    const/high16 v1, 0x40a00000    # 5.0f

    goto :goto_0

    :cond_1
    const/high16 v1, 0x41200000    # 10.0f

    :goto_0
    invoke-direct {p0, v1}, Lcom/naruto/port/LauncherActivity;->px(F)I

    move-result p0

    iput p0, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 961
    invoke-virtual {p1, p2, v0}, Lcom/naruto/port/MxUi$Card;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object p2
.end method

.method private obbGameDir()Ljava/io/File;
    .locals 4

    .line 1758
    invoke-virtual {p0}, Lcom/naruto/port/LauncherActivity;->getObbDir()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    .line 1762
    :cond_0
    new-instance v0, Ljava/io/File;

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Android/obb/"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/naruto/port/LauncherActivity;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method private ofertaPerfil(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1456
    const-string p1, "Qualidade escolhida pela GPU; mude em Imagem."

    invoke-static/range {p1 .. p1}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/naruto/port/LauncherActivity;->toast(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private pill(Ljava/lang/String;ZLandroid/view/View$OnClickListener;)Landroid/view/View;
    .locals 6

    const v0, -0xb0908

    .line 966
    invoke-static {}, Lcom/naruto/port/MxUi;->medium()Landroid/graphics/Typeface;

    move-result-object v1

    const/high16 v2, 0x41500000    # 13.0f

    invoke-static {p0, p1, v2, v0, v1}, Lcom/naruto/port/MxUi;->text(Landroid/content/Context;Ljava/lang/String;FILandroid/graphics/Typeface;)Landroid/widget/TextView;

    move-result-object p1

    const/16 v0, 0x11

    .line 967
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v0, 0x1

    .line 968
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    const/high16 v0, 0x41900000    # 18.0f

    .line 969
    invoke-direct {p0, v0}, Lcom/naruto/port/LauncherActivity;->px(F)I

    move-result v1

    iget-boolean v2, p0, Lcom/naruto/port/LauncherActivity;->compact:Z

    const/high16 v3, 0x40c00000    # 6.0f

    const/high16 v4, 0x41100000    # 9.0f

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    invoke-direct {p0, v2}, Lcom/naruto/port/LauncherActivity;->px(F)I

    move-result v2

    invoke-direct {p0, v0}, Lcom/naruto/port/LauncherActivity;->px(F)I

    move-result v0

    iget-boolean v5, p0, Lcom/naruto/port/LauncherActivity;->compact:Z

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    invoke-direct {p0, v3}, Lcom/naruto/port/LauncherActivity;->px(F)I

    move-result v3

    invoke-virtual {p1, v1, v2, v0, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    if-eqz p2, :cond_2

    const p2, -0xe15f01

    goto :goto_2

    :cond_2
    const p2, 0x334fb4ff

    :goto_2
    const/high16 v0, 0x41a00000    # 20.0f

    .line 970
    invoke-direct {p0, v0}, Lcom/naruto/port/LauncherActivity;->dp(F)F

    move-result p0

    const/4 v0, 0x0

    invoke-static {p2, p0, v0, v0}, Lcom/naruto/port/MxUi;->round(IFII)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 971
    new-instance p0, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda32;

    invoke-direct {p0, p3}, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda32;-><init>(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p1
.end method

.method private px(F)I
    .locals 0

    .line 186
    invoke-static {p0, p1}, Lcom/naruto/port/MxUi;->px(Landroid/content/Context;F)I

    move-result p0

    return p0
.end method

.method private ready()Z
    .locals 1

    .line 1796
    invoke-direct {p0}, Lcom/naruto/port/LauncherActivity;->hasFileAccess()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/naruto/port/LauncherActivity;->gameDirectory()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/naruto/port/LauncherActivity;->isGameDirectory(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static recommendedIndex(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 3

    .line 1112
    const-string v0, "menu_resolution_pes5"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x3

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    .line 1113
    :cond_0
    const-string v0, "menu_render_scale_pes"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    .line 1114
    :cond_1
    const-string v0, "menu_ampliar_pes1"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    .line 1115
    :cond_2
    const-string v0, "pes_quality"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    .line 1116
    :cond_3
    const-string v0, "pes_letterbox"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    .line 1117
    :cond_4
    const-string v0, "menu_fps_pes2"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    .line 1118
    :cond_5
    const-string v0, "menu_framegen_pes1"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    .line 1119
    :cond_6
    const-string v0, "pes_frame_skip"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    .line 1120
    :cond_7
    const-string v0, "pes_vsync"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    .line 1121
    :cond_8
    const-string v0, "pes_audio_out"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    .line 1122
    :cond_9
    const-string v0, "pes_audio_buffer"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    .line 1123
    :cond_a
    const-string v0, "menu_language_pes1"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_b
    const/4 p0, 0x0

    return-object p0
.end method

.method private refresh()V
    .locals 1

    .line 1805
    iget-object v0, p0, Lcom/naruto/port/LauncherActivity;->cards:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    .line 1806
    invoke-direct {p0}, Lcom/naruto/port/LauncherActivity;->fillCards()V

    :cond_0
    return-void
.end method

.method private resumeGame()V
    .locals 2

    .line 1260
    invoke-direct {p0}, Lcom/naruto/port/LauncherActivity;->modified()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 1263
    :cond_0
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/naruto/port/NarutoActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0x20000

    .line 1264
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 1265
    invoke-virtual {p0, v0}, Lcom/naruto/port/LauncherActivity;->startActivity(Landroid/content/Intent;)V

    const/high16 v0, 0x10a0000

    const v1, 0x10a0001

    .line 1266
    invoke-virtual {p0, v0, v1}, Lcom/naruto/port/LauncherActivity;->overridePendingTransition(II)V

    return-void
.end method

.method private row()V
    .locals 4

    .line 917
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 918
    iput-object v0, p0, Lcom/naruto/port/LauncherActivity;->row:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    .line 919
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 920
    iget-object v0, p0, Lcom/naruto/port/LauncherActivity;->row:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setClipChildren(Z)V

    .line 921
    iget-object v0, p0, Lcom/naruto/port/LauncherActivity;->row:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setClipToPadding(Z)V

    .line 923
    iget-boolean v0, p0, Lcom/naruto/port/LauncherActivity;->compact:Z

    const/4 v2, -0x1

    if-eqz v0, :cond_0

    .line 924
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v1, 0x43000000    # 128.0f

    invoke-direct {p0, v1}, Lcom/naruto/port/LauncherActivity;->px(F)I

    move-result v1

    invoke-direct {v0, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    goto :goto_0

    .line 925
    :cond_0
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v0, v2, v1, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 926
    :goto_0
    iget-object v1, p0, Lcom/naruto/port/LauncherActivity;->cards:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v1

    if-lez v1, :cond_1

    const/high16 v1, 0x41000000    # 8.0f

    .line 927
    invoke-direct {p0, v1}, Lcom/naruto/port/LauncherActivity;->px(F)I

    move-result v1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 929
    :cond_1
    iget-object v1, p0, Lcom/naruto/port/LauncherActivity;->cards:Landroid/widget/LinearLayout;

    iget-object p0, p0, Lcom/naruto/port/LauncherActivity;->row:Landroid/widget/LinearLayout;

    invoke-virtual {v1, p0, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private static sectionName(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    .line 519
    const-string p0, "Imagem"

    invoke-static/range {p0 .. p0}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v0, 0x2

    if-ne p0, v0, :cond_1

    .line 522
    const-string p0, "Desempenho"

    invoke-static/range {p0 .. p0}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 v0, 0x3

    if-ne p0, v0, :cond_2

    .line 525
    const-string p0, "Sistema"

    invoke-static/range {p0 .. p0}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 v0, 0x4

    if-ne p0, v0, :cond_3

    .line 528
    const-string p0, "Driver da GPU"

    invoke-static/range {p0 .. p0}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    const/4 v0, 0x5

    if-ne p0, v0, :cond_4

    .line 531
    const-string p0, "Pasta do jogo"

    invoke-static/range {p0 .. p0}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 533
    :cond_4
    const-string p0, "PES 2013"

    return-object p0
.end method

.method private selectedDriver()Lcom/naruto/port/MxDrivers$Driver;
    .locals 3

    .line 1385
    iget-object v0, p0, Lcom/naruto/port/LauncherActivity;->preferences:Landroid/content/SharedPreferences;

    const-string v1, "gpu_driver"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/naruto/port/MxDrivers;->find(Landroid/content/Context;Ljava/lang/String;)Lcom/naruto/port/MxDrivers$Driver;

    move-result-object p0

    return-object p0
.end method

.method private sendLogs()V
    .locals 2

    .line 1888
    const-string v0, "Preparando diagnostico completo..."

    invoke-static/range {v0 .. v0}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/naruto/port/LauncherActivity;->toast(Ljava/lang/String;)V

    .line 1889
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda91;

    invoke-direct {v1, p0}, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda91;-><init>(Lcom/naruto/port/LauncherActivity;)V

    const-string p0, "pes-diagnostic-report"

    invoke-direct {v0, v1, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 1908
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method private showLicenses()V
    .locals 5

    .line 1914
    :try_start_0
    invoke-virtual {p0}, Lcom/naruto/port/LauncherActivity;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    const-string v1, "licenses.txt"

    invoke-virtual {v0, v1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1917
    :try_start_1
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v2, 0x4000

    .line 1918
    new-array v2, v2, [B

    .line 1920
    :goto_0
    invoke-virtual {v0, v2}, Ljava/io/InputStream;->read([B)I

    move-result v3

    if-lez v3, :cond_0

    const/4 v4, 0x0

    .line 1921
    invoke-virtual {v1, v2, v4, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    .line 1923
    :cond_0
    new-instance v2, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, v1, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    if-eqz v0, :cond_2

    .line 1925
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v1

    if-eqz v0, :cond_1

    .line 1930
    :try_start_2
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    .line 1932
    :try_start_3
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1935
    :cond_1
    :goto_1
    throw v1
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 1938
    :catch_0
    const-string v2, ""

    .line 1940
    :cond_2
    :goto_2
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1941
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v1, 0x41200000    # 10.0f

    .line 1942
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    const v1, -0x21000001

    .line 1943
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1944
    sget-object v1, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/high16 v1, 0x41800000    # 16.0f

    .line 1945
    invoke-direct {p0, v1}, Lcom/naruto/port/LauncherActivity;->px(F)I

    move-result v2

    const/high16 v3, 0x41000000    # 8.0f

    invoke-direct {p0, v3}, Lcom/naruto/port/LauncherActivity;->px(F)I

    move-result v4

    invoke-direct {p0, v1}, Lcom/naruto/port/LauncherActivity;->px(F)I

    move-result v1

    invoke-direct {p0, v3}, Lcom/naruto/port/LauncherActivity;->px(F)I

    move-result v3

    invoke-virtual {v0, v2, v4, v1, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1946
    new-instance v1, Landroid/widget/ScrollView;

    invoke-direct {v1, p0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 1947
    invoke-virtual {v1, v0}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 1948
    invoke-direct {p0}, Lcom/naruto/port/LauncherActivity;->dialog()Landroid/app/AlertDialog$Builder;

    move-result-object p0

    const-string v0, "Licen\u00e7as de c\u00f3digo aberto"

    invoke-static/range {v0 .. v0}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    const/4 v0, 0x0

    move-object v1, v0

    check-cast v1, Landroid/content/DialogInterface$OnClickListener;

    const-string v1, "Fechar"

    invoke-static/range {v1 .. v1}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method private showSection(IZ)V
    .locals 5

    .line 546
    iput p1, p0, Lcom/naruto/port/LauncherActivity;->section:I

    const/4 v0, 0x0

    move v1, v0

    .line 548
    :goto_0
    iget-object v2, p0, Lcom/naruto/port/LauncherActivity;->tiles:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 549
    iget-object v2, p0, Lcom/naruto/port/LauncherActivity;->tiles:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/naruto/port/MxUi$Tile;

    if-ne v1, p1, :cond_0

    const/4 v3, 0x1

    goto :goto_1

    :cond_0
    move v3, v0

    :goto_1
    invoke-virtual {v2, v3}, Lcom/naruto/port/MxUi$Tile;->setChosen(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 552
    :cond_1
    iget-object v1, p0, Lcom/naruto/port/LauncherActivity;->sectionTitle:Landroid/widget/TextView;

    invoke-static {p1}, Lcom/naruto/port/LauncherActivity;->sectionName(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 553
    iget-object v1, p0, Lcom/naruto/port/LauncherActivity;->jogo:Landroid/widget/TextView;

    if-eqz v1, :cond_6

    const v2, -0xb0908

    const v3, -0x907653

    if-nez p1, :cond_2

    move v4, v2

    goto :goto_2

    :cond_2
    move v4, v3

    .line 555
    :goto_2
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 556
    iget-object v1, p0, Lcom/naruto/port/LauncherActivity;->jogo:Landroid/widget/TextView;

    if-nez p1, :cond_3

    invoke-static {}, Lcom/naruto/port/MxUi;->medium()Landroid/graphics/Typeface;

    move-result-object v4

    goto :goto_3

    :cond_3
    invoke-static {}, Lcom/naruto/port/MxUi;->regular()Landroid/graphics/Typeface;

    move-result-object v4

    :goto_3
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 557
    iget-object v1, p0, Lcom/naruto/port/LauncherActivity;->ajustes:Landroid/widget/TextView;

    if-nez p1, :cond_4

    move v2, v3

    :cond_4
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 558
    iget-object v1, p0, Lcom/naruto/port/LauncherActivity;->ajustes:Landroid/widget/TextView;

    if-nez p1, :cond_5

    invoke-static {}, Lcom/naruto/port/MxUi;->regular()Landroid/graphics/Typeface;

    move-result-object p1

    goto :goto_4

    :cond_5
    invoke-static {}, Lcom/naruto/port/MxUi;->medium()Landroid/graphics/Typeface;

    move-result-object p1

    :goto_4
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_6
    if-nez p2, :cond_7

    .line 561
    invoke-direct {p0}, Lcom/naruto/port/LauncherActivity;->fillCards()V

    return-void

    .line 564
    :cond_7
    :goto_5
    iget-object p1, p0, Lcom/naruto/port/LauncherActivity;->cards:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result p1

    if-ge v0, p1, :cond_8

    .line 565
    iget-object p1, p0, Lcom/naruto/port/LauncherActivity;->cards:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/high16 p2, 0x41c00000    # 24.0f

    invoke-direct {p0, p2}, Lcom/naruto/port/LauncherActivity;->dp(F)F

    move-result p2

    neg-float p2, p2

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    int-to-long v1, v0

    const-wide/16 v3, 0x19

    mul-long/2addr v1, v3

    invoke-virtual {p1, v1, v2}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v1, 0xaa

    invoke-virtual {p1, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance p2, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {p2}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    .line 567
    :cond_8
    iget-object p1, p0, Lcom/naruto/port/LauncherActivity;->cards:Landroid/widget/LinearLayout;

    new-instance p2, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda60;

    invoke-direct {p2, p0}, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda60;-><init>(Lcom/naruto/port/LauncherActivity;)V

    const-wide/16 v0, 0xc8

    invoke-virtual {p1, p2, v0, v1}, Landroid/widget/LinearLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private startIdle()V
    .locals 4

    .line 1306
    iget-object v0, p0, Lcom/naruto/port/LauncherActivity;->idle:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x2

    .line 1309
    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    .line 1310
    iput-object v0, p0, Lcom/naruto/port/LauncherActivity;->idle:Landroid/animation/ValueAnimator;

    const-wide/16 v1, 0x3e8

    .line 1311
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 1312
    iget-object v0, p0, Lcom/naruto/port/LauncherActivity;->idle:Landroid/animation/ValueAnimator;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 1313
    iget-object v0, p0, Lcom/naruto/port/LauncherActivity;->idle:Landroid/animation/ValueAnimator;

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1314
    iget-object v0, p0, Lcom/naruto/port/LauncherActivity;->idle:Landroid/animation/ValueAnimator;

    new-instance v1, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda33;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    invoke-direct {v1, p0, v2, v3}, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda33;-><init>(Lcom/naruto/port/LauncherActivity;J)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 1315
    iget-object p0, p0, Lcom/naruto/port/LauncherActivity;->idle:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private stopIdle()V
    .locals 1

    .line 1353
    iget-object v0, p0, Lcom/naruto/port/LauncherActivity;->idle:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    .line 1355
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    const/4 v0, 0x0

    .line 1356
    iput-object v0, p0, Lcom/naruto/port/LauncherActivity;->idle:Landroid/animation/ValueAnimator;

    :cond_0
    return-void
.end method

.method private supportIcon(Ljava/lang/String;I)Landroid/view/View;
    .locals 9

    const-string v1, ".png"

    invoke-virtual {p1, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v2, Landroid/widget/ImageView;

    invoke-direct {v2, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p1}, Lcom/naruto/port/LauncherActivity;->loadAsset(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    if-eqz p2, :cond_1

    const/high16 v4, 0x41700000    # 15.0f

    invoke-direct {p0, v4}, Lcom/naruto/port/LauncherActivity;->dp(F)F

    move-result v4

    const/4 v5, 0x0

    invoke-static {p2, v4, v5, v5}, Lcom/naruto/port/MxUi;->round(IFII)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    new-instance v4, Lcom/naruto/port/LauncherActivity$AnonymousClass3;

    invoke-direct {v4, p0}, Lcom/naruto/port/LauncherActivity$AnonymousClass3;-><init>(Lcom/naruto/port/LauncherActivity;)V

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setClipToOutline(Z)V

    :cond_1
    return-object v2

    :cond_2
    if-eqz p2, :cond_3

    const/high16 v2, 0x41500000    # 13.0f

    goto :goto_0

    :cond_3
    const/high16 v2, 0x41b00000    # 22.0f

    :goto_0
    const/4 v3, -0x1

    invoke-static {}, Lcom/naruto/port/MxUi;->medium()Landroid/graphics/Typeface;

    move-result-object v4

    invoke-static {p0, p1, v2, v3, v4}, Lcom/naruto/port/MxUi;->text(Landroid/content/Context;Ljava/lang/String;FILandroid/graphics/Typeface;)Landroid/widget/TextView;

    move-result-object v2

    const/16 v3, 0x11

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setGravity(I)V

    if-eqz p2, :cond_4

    const/high16 v3, 0x41700000    # 15.0f

    invoke-direct {p0, v3}, Lcom/naruto/port/LauncherActivity;->dp(F)F

    move-result v3

    const/4 v4, 0x0

    invoke-static {p2, v3, v4, v4}, Lcom/naruto/port/MxUi;->round(IFII)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    return-object v2
.end method

.method private supportRow(Lcom/naruto/port/MxUi$Card;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    new-instance v9, Landroid/widget/LinearLayout;

    invoke-direct {v9, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v10, 0x0

    invoke-virtual {v9, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v11, 0x10

    invoke-virtual {v9, v11}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/high16 v12, 0x40c00000    # 6.0f

    invoke-direct {v0, v12}, Lcom/naruto/port/LauncherActivity;->px(F)I

    move-result v12

    const/high16 v13, 0x40a00000    # 5.0f

    invoke-direct {v0, v13}, Lcom/naruto/port/LauncherActivity;->px(F)I

    move-result v13

    const/high16 v14, 0x41200000    # 10.0f

    invoke-direct {v0, v14}, Lcom/naruto/port/LauncherActivity;->px(F)I

    move-result v14

    const/high16 v15, 0x40a00000    # 5.0f

    invoke-direct {v0, v15}, Lcom/naruto/port/LauncherActivity;->px(F)I

    move-result v15

    invoke-virtual {v9, v12, v13, v14, v15}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    const/high16 v12, 0x41400000    # 12.0f

    invoke-direct {v0, v12}, Lcom/naruto/port/LauncherActivity;->dp(F)F

    move-result v12

    const v13, 0x264fb4ff

    invoke-static {v13, v12, v10, v10}, Lcom/naruto/port/MxUi;->round(IFII)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    invoke-virtual {v9, v12}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-direct {v0, v2, v3}, Lcom/naruto/port/LauncherActivity;->supportIcon(Ljava/lang/String;I)Landroid/view/View;

    move-result-object v12

    const/high16 v13, 0x41f00000    # 30.0f

    invoke-direct {v0, v13}, Lcom/naruto/port/LauncherActivity;->px(F)I

    move-result v14

    invoke-direct {v0, v13}, Lcom/naruto/port/LauncherActivity;->px(F)I

    move-result v15

    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v13, v14, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v9, v12, v13}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v12, Landroid/widget/LinearLayout;

    invoke-direct {v12, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v13, 0x1

    invoke-virtual {v12, v13}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v14, 0x41480000    # 12.5f

    const v15, -0xb0908

    invoke-static {}, Lcom/naruto/port/MxUi;->medium()Landroid/graphics/Typeface;

    move-result-object v11

    invoke-static {v0, v4, v14, v15, v11}, Lcom/naruto/port/MxUi;->text(Landroid/content/Context;Ljava/lang/String;FILandroid/graphics/Typeface;)Landroid/widget/TextView;

    move-result-object v11

    invoke-virtual {v11, v13}, Landroid/widget/TextView;->setMaxLines(I)V

    const/16 v14, 0x8

    const/16 v15, 0xd

    const/4 v10, 0x2

    invoke-virtual {v11, v14, v15, v13, v10}, Landroid/widget/TextView;->setAutoSizeTextTypeUniformWithConfiguration(IIII)V

    const/high16 v14, 0x41880000    # 17.0f

    invoke-direct {v0, v14}, Lcom/naruto/port/LauncherActivity;->px(F)I

    move-result v14

    const/4 v15, -0x1

    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v13, v15, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v12, v11, v13}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v11, Landroid/widget/LinearLayout;

    invoke-direct {v11, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v10, 0x0

    invoke-virtual {v11, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v13, 0x10

    invoke-virtual {v11, v13}, Landroid/widget/LinearLayout;->setGravity(I)V

    if-eqz v8, :cond_0

    new-instance v13, Lcom/naruto/port/LauncherActivity$YtLogo;

    invoke-direct {v13, v0}, Lcom/naruto/port/LauncherActivity$YtLogo;-><init>(Landroid/content/Context;)V

    const/high16 v14, 0x41600000    # 14.0f

    invoke-direct {v0, v14}, Lcom/naruto/port/LauncherActivity;->px(F)I

    move-result v14

    const/high16 v15, 0x41200000    # 10.0f

    invoke-direct {v0, v15}, Lcom/naruto/port/LauncherActivity;->px(F)I

    move-result v15

    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v10, v14, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v11, v13, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v14, 0x40800000    # 4.0f

    invoke-direct {v0, v14}, Lcom/naruto/port/LauncherActivity;->px(F)I

    move-result v14

    goto :goto_0

    :cond_0
    const/4 v14, 0x0

    :goto_0
    const/high16 v13, 0x41200000    # 10.0f

    invoke-static {}, Lcom/naruto/port/MxUi;->regular()Landroid/graphics/Typeface;

    move-result-object v15

    invoke-static {v0, v5, v13, v6, v15}, Lcom/naruto/port/MxUi;->text(Landroid/content/Context;Ljava/lang/String;FILandroid/graphics/Typeface;)Landroid/widget/TextView;

    move-result-object v13

    const/4 v15, -0x2

    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v10, v15, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v14, v10, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    invoke-virtual {v11, v13, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v12, v11}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const/4 v13, 0x0

    const/high16 v14, 0x3f800000    # 1.0f

    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v10, v13, v15, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/high16 v14, 0x41000000    # 8.0f

    invoke-direct {v0, v14}, Lcom/naruto/port/LauncherActivity;->px(F)I

    move-result v14

    iput v14, v10, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    invoke-virtual {v9, v12, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v10, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda25;

    invoke-direct {v10, v0, v7}, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda25;-><init>(Lcom/naruto/port/LauncherActivity;Ljava/lang/String;)V

    invoke-virtual {v9, v10}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v13, -0x1

    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v10, v13, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v14, 0x40c00000    # 6.0f

    invoke-direct {v0, v14}, Lcom/naruto/port/LauncherActivity;->px(F)I

    move-result v14

    iput v14, v10, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v1, v9, v10}, Lcom/naruto/port/MxUi$Card;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private tileRow()Landroid/view/View;
    .locals 13

    .line 486
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    .line 487
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v2, 0x10

    .line 488
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 489
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setClipChildren(Z)V

    .line 490
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setClipToPadding(Z)V

    const/high16 v2, 0x41200000    # 10.0f

    .line 491
    invoke-direct {p0, v2}, Lcom/naruto/port/LauncherActivity;->px(F)I

    move-result v3

    const/high16 v4, 0x41600000    # 14.0f

    invoke-direct {p0, v4}, Lcom/naruto/port/LauncherActivity;->px(F)I

    move-result v4

    invoke-virtual {v0, v3, v1, v1, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    const/4 v3, 0x0

    .line 493
    :try_start_0
    invoke-virtual {p0}, Lcom/naruto/port/LauncherActivity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    invoke-virtual {p0}, Lcom/naruto/port/LauncherActivity;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/content/pm/PackageManager;->getApplicationIcon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v4, v3

    .line 497
    :goto_0
    filled-new-array {v1, v1}, [I

    move-result-object v5

    const/4 v11, 0x1

    filled-new-array {v11, v11}, [I

    move-result-object v6

    const/4 v7, 0x2

    filled-new-array {v7, v7}, [I

    move-result-object v7

    const/4 v8, 0x3

    filled-new-array {v8, v8}, [I

    move-result-object v8

    const/4 v9, 0x4

    const/4 v10, 0x5

    filled-new-array {v9, v10}, [I

    move-result-object v12

    filled-new-array {v10, v9}, [I

    move-result-object v10

    move-object v9, v12

    filled-new-array/range {v5 .. v10}, [[I

    move-result-object v5

    move v6, v1

    :goto_1
    const/4 v7, 0x6

    if-ge v6, v7, :cond_3

    .line 499
    aget-object v7, v5, v6

    .line 500
    new-instance v8, Lcom/naruto/port/MxUi$Tile;

    aget v9, v7, v11

    aget v10, v7, v1

    if-nez v10, :cond_0

    move-object v10, v4

    goto :goto_2

    :cond_0
    move-object v10, v3

    :goto_2
    invoke-direct {v8, p0, v9, v10}, Lcom/naruto/port/MxUi$Tile;-><init>(Landroid/content/Context;ILandroid/graphics/drawable/Drawable;)V

    .line 501
    aget v7, v7, v1

    .line 502
    new-instance v9, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda34;

    invoke-direct {v9, p0, v7}, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda34;-><init>(Lcom/naruto/port/LauncherActivity;I)V

    invoke-virtual {v8, v9}, Lcom/naruto/port/MxUi$Tile;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 503
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v10, 0x42580000    # 54.0f

    invoke-direct {p0, v10}, Lcom/naruto/port/LauncherActivity;->px(F)I

    move-result v12

    invoke-direct {p0, v10}, Lcom/naruto/port/LauncherActivity;->px(F)I

    move-result v10

    invoke-direct {v9, v12, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    if-nez v7, :cond_1

    const/high16 v10, 0x41d00000    # 26.0f

    goto :goto_3

    :cond_1
    move v10, v2

    .line 504
    :goto_3
    invoke-direct {p0, v10}, Lcom/naruto/port/LauncherActivity;->px(F)I

    move-result v10

    iput v10, v9, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    if-nez v7, :cond_2

    const/high16 v7, 0x40c00000    # 6.0f

    .line 505
    invoke-direct {p0, v7}, Lcom/naruto/port/LauncherActivity;->px(F)I

    move-result v7

    goto :goto_4

    :cond_2
    move v7, v1

    :goto_4
    iput v7, v9, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 506
    invoke-virtual {v0, v8, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 507
    iget-object v7, p0, Lcom/naruto/port/LauncherActivity;->tiles:Ljava/util/List;

    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    return-object v0
.end method

.method private toast(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 1381
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method private topBar()Landroid/view/View;
    .locals 8

    .line 431
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    .line 432
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v2, 0x10

    .line 433
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 434
    invoke-static {}, Lcom/naruto/port/MxUi;->medium()Landroid/graphics/Typeface;

    move-result-object v2

    const-string v3, "Jogo"

    invoke-static/range {v3 .. v3}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/high16 v4, 0x41980000    # 19.0f

    const v5, -0xb0908

    invoke-static {p0, v3, v4, v5, v2}, Lcom/naruto/port/MxUi;->text(Landroid/content/Context;Ljava/lang/String;FILandroid/graphics/Typeface;)Landroid/widget/TextView;

    move-result-object v2

    .line 435
    iput-object v2, p0, Lcom/naruto/port/LauncherActivity;->jogo:Landroid/widget/TextView;

    .line 436
    new-instance v3, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda28;

    invoke-direct {v3, p0}, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda28;-><init>(Lcom/naruto/port/LauncherActivity;)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 437
    iget-object v2, p0, Lcom/naruto/port/LauncherActivity;->jogo:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const v2, -0x907653

    .line 438
    invoke-static {}, Lcom/naruto/port/MxUi;->regular()Landroid/graphics/Typeface;

    move-result-object v3

    const-string v6, "Ajustes"

    invoke-static/range {v6 .. v6}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {p0, v6, v4, v2, v3}, Lcom/naruto/port/MxUi;->text(Landroid/content/Context;Ljava/lang/String;FILandroid/graphics/Typeface;)Landroid/widget/TextView;

    move-result-object v2

    .line 439
    iput-object v2, p0, Lcom/naruto/port/LauncherActivity;->ajustes:Landroid/widget/TextView;

    .line 440
    new-instance v3, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda29;

    invoke-direct {v3, p0}, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda29;-><init>(Lcom/naruto/port/LauncherActivity;)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 441
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v2, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v4, 0x41d00000    # 26.0f

    .line 442
    invoke-direct {p0, v4}, Lcom/naruto/port/LauncherActivity;->px(F)I

    move-result v4

    iput v4, v2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 443
    iget-object v4, p0, Lcom/naruto/port/LauncherActivity;->ajustes:Landroid/widget/TextView;

    invoke-virtual {v0, v4, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 444
    new-instance v2, Landroid/view/View;

    invoke-direct {v2, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, 0x1

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-direct {v4, v1, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {p0}, Lcom/naruto/port/MxIdiomaBotao;->chip(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 445
    new-instance v1, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda30;

    invoke-direct {v1, p0}, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda30;-><init>(Lcom/naruto/port/LauncherActivity;)V

    const/4 v2, 0x4

    invoke-direct {p0, v2, v1}, Lcom/naruto/port/LauncherActivity;->iconButton(ILandroid/view/View$OnClickListener;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 446
    new-instance v1, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda31;

    invoke-direct {v1, p0}, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda31;-><init>(Lcom/naruto/port/LauncherActivity;)V

    const/4 v2, 0x3

    invoke-direct {p0, v2, v1}, Lcom/naruto/port/LauncherActivity;->iconButton(ILandroid/view/View$OnClickListener;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const/high16 v1, 0x41880000    # 17.0f

    .line 447
    invoke-static {}, Lcom/naruto/port/MxUi;->light()Landroid/graphics/Typeface;

    move-result-object v2

    const-string v4, ""

    invoke-static {p0, v4, v1, v5, v2}, Lcom/naruto/port/MxUi;->text(Landroid/content/Context;Ljava/lang/String;FILandroid/graphics/Typeface;)Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, p0, Lcom/naruto/port/LauncherActivity;->clock:Landroid/widget/TextView;

    .line 448
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v2, 0x41900000    # 18.0f

    .line 449
    invoke-direct {p0, v2}, Lcom/naruto/port/LauncherActivity;->px(F)I

    move-result v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 450
    iget-object p0, p0, Lcom/naruto/port/LauncherActivity;->clock:Landroid/widget/TextView;

    invoke-virtual {v0, p0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method private static treeUriToPath(Landroid/net/Uri;)Ljava/lang/String;
    .locals 3

    .line 1869
    invoke-static {p0}, Landroid/provider/DocumentsContract;->getTreeDocumentId(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x3a

    .line 1870
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-gez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/4 v1, 0x0

    .line 1874
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    .line 1875
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    .line 1876
    const-string v0, "primary"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1877
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 1879
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "/storage/"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1881
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    return-object v0

    .line 1884
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method applyRecommended()V
    .locals 4

    .line 1128
    iget-object v0, p0, Lcom/naruto/port/LauncherActivity;->preferences:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "menu_resolution_pes5"

    const/4 v2, 0x3

    .line 1129
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "menu_screen_pes2"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "menu_render_scale_pes"

    const/4 v3, 0x2

    .line 1130
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "menu_ampliar_pes1"

    const/4 v3, 0x0

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "pes_quality"

    .line 1131
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "pes_letterbox"

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "menu_fps_pes2"

    .line 1132
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "menu_framegen_pes1"

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "menu_framegen_fluxo_pes1"

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "pes_frame_skip"

    .line 1133
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "pes_vsync"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "pes_audio_out"

    .line 1134
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "pes_audio_buffer"

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "menu_language_pes1"

    .line 1135
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "menu_stats"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "stretch"

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "gpu_driver"

    const-string v2, ""

    .line 1136
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1137
    invoke-virtual {p0}, Lcom/naruto/port/LauncherActivity;->writeSettings()V

    .line 1138
    iget-object v0, p0, Lcom/naruto/port/LauncherActivity;->cards:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    .line 1139
    invoke-direct {p0}, Lcom/naruto/port/LauncherActivity;->fillCards()V

    .line 1141
    :cond_0
    const-string v0, "Configura\u00e7\u00e3o recomendada aplicada."

    invoke-static/range {v0 .. v0}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/naruto/port/LauncherActivity;->toast(Ljava/lang/String;)V

    return-void
.end method

.method public chooseFolder()V
    .locals 2

    .line 1825
    invoke-direct {p0}, Lcom/naruto/port/LauncherActivity;->hasFileAccess()Z

    move-result v0

    if-nez v0, :cond_0

    .line 1826
    invoke-direct {p0}, Lcom/naruto/port/LauncherActivity;->askFileAccess()V

    return-void

    .line 1830
    :cond_0
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.OPEN_DOCUMENT_TREE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/naruto/port/LauncherActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 1832
    :catch_0
    invoke-direct {p0}, Lcom/naruto/port/LauncherActivity;->dialog()Landroid/app/AlertDialog$Builder;

    move-result-object p0

    const-string v0, "Este aparelho n\u00e3o tem o seletor de pastas do Android."

    invoke-static/range {v0 .. v0}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    const/4 v0, 0x0

    move-object v1, v0

    check-cast v1, Landroid/content/DialogInterface$OnClickListener;

    const-string v1, "OK"

    invoke-virtual {p0, v1, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    :goto_0
    return-void
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 4

    .line 1953
    iget-boolean v0, p0, Lcom/naruto/port/LauncherActivity;->padAtivo:Z

    if-eqz v0, :cond_2

    .line 1954
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    .line 1955
    invoke-static {v0}, Landroid/view/KeyEvent;->isGamepadButton(I)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    const/16 v1, 0x13

    if-eq v0, v1, :cond_0

    const/16 v1, 0x14

    if-eq v0, v1, :cond_0

    const/16 v1, 0x15

    if-eq v0, v1, :cond_0

    const/16 v1, 0x16

    if-ne v0, v1, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/naruto/port/LauncherActivity;->getCurrentFocus()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 1956
    iget-object v0, p0, Lcom/naruto/port/LauncherActivity;->root:Landroid/widget/FrameLayout;

    invoke-static {v0}, Lcom/naruto/port/MxPad;->preparar(Landroid/view/View;)V

    .line 1957
    iget-object v0, p0, Lcom/naruto/port/LauncherActivity;->root:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->requestFocus()Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    .line 1961
    :cond_1
    invoke-virtual {p0}, Lcom/naruto/port/LauncherActivity;->getCurrentFocus()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda10;

    invoke-direct {v1, p0}, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda10;-><init>(Lcom/naruto/port/LauncherActivity;)V

    new-instance v3, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda9;

    invoke-direct {v3, p0}, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda9;-><init>(Lcom/naruto/port/LauncherActivity;)V

    invoke-static {p1, v0, v1, v3}, Lcom/naruto/port/MxPad;->tecla(Landroid/view/KeyEvent;Landroid/view/View;Ljava/lang/Runnable;Ljava/lang/Runnable;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    .line 1965
    :cond_2
    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public instalarMalisx2()V
    .locals 7

    .line 1576
    new-instance v4, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda18;

    invoke-direct {v4, p0}, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda18;-><init>(Lcom/naruto/port/LauncherActivity;)V

    const-string v5, "CANCELAR"

    invoke-static/range {v5 .. v5}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const-string v1, "INSTALAR MALISX2"

    invoke-static/range {v1 .. v1}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "O malisx2 \u00e9 um driver Vulkan feito pela comunidade para GPU Mali (Mali-G52, G57, G68, G76, G77, G78, G615 e G715).\n\n\u00c9 experimental: se o jogo ficar com tela preta ou fechar, volte para o driver do Sistema em Driver \u2192 Trocar."

    invoke-static/range {v2 .. v2}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "INSTALAR"

    invoke-static/range {v3 .. v3}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lcom/naruto/port/MxAviso;->show(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method public instalarPanvk()V
    .locals 2

    .line 1591
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda14;

    invoke-direct {v1, p0}, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda14;-><init>(Lcom/naruto/port/LauncherActivity;)V

    const-string p0, "panvk-gpu"

    invoke-direct {v0, v1, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method synthetic lambda$addPlayCard$16$com-naruto-port-LauncherActivity(Landroid/view/View;)V
    .locals 0

    .line 1206
    invoke-virtual {p0}, Lcom/naruto/port/LauncherActivity;->applyRecommended()V

    return-void
.end method

.method synthetic lambda$addScreenChoice$15$com-naruto-port-LauncherActivity(Landroid/widget/TextView;[Ljava/lang/String;I)V
    .locals 1

    .line 1095
    iget-object p0, p0, Lcom/naruto/port/LauncherActivity;->preferences:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "menu_screen_pes2"

    invoke-interface {p0, v0, p3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 p0, 0x3

    .line 1096
    invoke-static {p3, p0}, Lcom/naruto/port/LauncherActivity;->clamp(II)I

    move-result p0

    aget-object p0, p2, p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p0, 0x0

    .line 1097
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setAlpha(F)V

    .line 1098
    invoke-virtual {p1}, Landroid/widget/TextView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const-wide/16 p1, 0xc8

    invoke-virtual {p0, p1, p2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method synthetic lambda$buildUi$0$com-naruto-port-LauncherActivity(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 412
    new-instance p6, Landroid/graphics/Rect;

    const/high16 p7, 0x41e00000    # 28.0f

    invoke-direct {p0, p7}, Lcom/naruto/port/LauncherActivity;->px(F)I

    move-result p8

    neg-int p8, p8

    sub-int/2addr p4, p2

    invoke-direct {p0, p7}, Lcom/naruto/port/LauncherActivity;->px(F)I

    move-result p0

    add-int/2addr p4, p0

    sub-int/2addr p5, p3

    const/4 p0, 0x0

    invoke-direct {p6, p8, p0, p4, p5}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p1, p6}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    return-void
.end method

.method synthetic lambda$fillCards$12$com-naruto-port-LauncherActivity(Landroid/view/View;)V
    .locals 0

    .line 654
    invoke-virtual {p0}, Lcom/naruto/port/LauncherActivity;->applyRecommended()V

    return-void
.end method

.method synthetic lambda$fillCards$13$com-naruto-port-LauncherActivity(Landroid/view/View;)V
    .locals 1

    .line 667
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/naruto/port/PesDataDownloadActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Lcom/naruto/port/LauncherActivity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method synthetic lambda$fillCards$14$com-naruto-port-LauncherActivity(Landroid/view/View;)V
    .locals 1

    .line 675
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/naruto/port/PesDataDownloadActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Lcom/naruto/port/LauncherActivity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method synthetic lambda$fillCards$7$com-naruto-port-LauncherActivity(II)Ljava/lang/String;
    .locals 3

    .line 627
    sget-object v0, Lcom/naruto/port/LauncherActivity;->FPS_VALUES:[I

    iget-object p0, p0, Lcom/naruto/port/LauncherActivity;->preferences:Landroid/content/SharedPreferences;

    const-string v1, "menu_fps_pes2"

    const/4 v2, 0x0

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    array-length v1, v0

    invoke-static {p0, v1}, Lcom/naruto/port/LauncherActivity;->clamp(II)I

    move-result p0

    aget p0, v0, p0

    if-nez p2, :cond_0

    .line 628
    const-string p0, "Somente os quadros do jogo."

    invoke-static/range {p0 .. p0}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    mul-int/lit8 p2, p0, 0x2

    if-ge p1, p2, :cond_1

    .line 629
    const-string p0, "Para 2\u00d7 nesta tela, reduza os FPS do jogo. Exemplo: 30 \u2192 60 ou 60 \u2192 120."

    invoke-static/range {p0 .. p0}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 630
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "At\u00e9 "

    invoke-static/range {v0 .. v0}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " \u2192 "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " FPS na tela. Usa GPU adicional; resposta dos controles segue os FPS do jogo."

    invoke-static/range {p1 .. p1}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method synthetic lambda$fillCards$8$com-naruto-port-LauncherActivity(I)Ljava/lang/String;
    .locals 0

    .line 0
    if-nez p1, :cond_0

    .line 637
    const-string p0, "O jogo pula quadros para manter a velocidade."

    invoke-static/range {p0 .. p0}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 638
    :cond_0
    iget-object p0, p0, Lcom/naruto/port/LauncherActivity;->preferences:Landroid/content/SharedPreferences;

    invoke-static {p0}, Lcom/naruto/port/PesSettingsDat;->vsyncForced(Landroid/content/SharedPreferences;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "A 30 FPS fica ligado: sem ele o jogo fica lento."

    invoke-static/range {p0 .. p0}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 639
    :cond_1
    const-string p0, "Todo quadro \u00e9 desenhado."

    invoke-static/range {p0 .. p0}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method synthetic lambda$fillCards$9$com-naruto-port-LauncherActivity(I)Ljava/lang/String;
    .locals 0

    .line 0
    if-nez p1, :cond_0

    .line 641
    const-string p0, "Sincroniza com a tela, sem cortes na imagem."

    invoke-static/range {p0 .. p0}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 642
    :cond_0
    iget-object p0, p0, Lcom/naruto/port/LauncherActivity;->preferences:Landroid/content/SharedPreferences;

    invoke-static {p0}, Lcom/naruto/port/PesSettingsDat;->vsyncForced(Landroid/content/SharedPreferences;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "A 30 FPS fica ligado: sem ele o jogo congela."

    invoke-static/range {p0 .. p0}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 643
    :cond_1
    const-string p0, "Sem esperar a tela."

    invoke-static/range {p0 .. p0}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method synthetic lambda$sendLogs$21$com-naruto-port-LauncherActivity(Ljava/io/File;)V
    .locals 3

    .line 1893
    invoke-virtual {p0}, Lcom/naruto/port/LauncherActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/naruto/port/LauncherActivity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1894
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/naruto/port/LogProvider;->uriFor(Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    .line 1895
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.SEND"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1896
    const-string v1, "application/zip"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 1897
    const-string v1, "android.intent.extra.STREAM"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 1898
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Diagnostico PES 2013 - "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "android.intent.extra.SUBJECT"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1899
    const-string v1, "android.intent.extra.TEXT"

    const-string v2, "Diagnostico completo do PES 2013 0.3.20. O ZIP inclui as execucoes mais recentes e as medidas da sessao."

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1901
    const-string v1, "Diagnostico PES 2013"

    invoke-static {v1, p1}, Landroid/content/ClipData;->newRawUri(Ljava/lang/CharSequence;Landroid/net/Uri;)Landroid/content/ClipData;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setClipData(Landroid/content/ClipData;)V

    const/4 p1, 0x1

    .line 1902
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 1903
    const-string p1, "Enviar diagnostico completo"

    invoke-static/range {p1 .. p1}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/naruto/port/LauncherActivity;->startActivity(Landroid/content/Intent;)V

    :cond_1
    :goto_0
    return-void
.end method

.method synthetic lambda$sendLogs$22$com-naruto-port-LauncherActivity(Ljava/lang/Exception;)V
    .locals 2

    .line 1906
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Nao foi possivel reunir o diagnostico: "

    invoke-static/range {v1 .. v1}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/naruto/port/LauncherActivity;->toast(Ljava/lang/String;)V

    return-void
.end method

.method synthetic lambda$sendLogs$23$com-naruto-port-LauncherActivity()V
    .locals 2

    .line 1891
    :try_start_0
    invoke-virtual {p0}, Lcom/naruto/port/LauncherActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/naruto/port/PesDiagnosticsReport;->create(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    .line 1892
    new-instance v1, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda73;

    invoke-direct {v1, p0, v0}, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda73;-><init>(Lcom/naruto/port/LauncherActivity;Ljava/io/File;)V

    invoke-virtual {p0, v1}, Lcom/naruto/port/LauncherActivity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 1906
    new-instance v1, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda74;

    invoke-direct {v1, p0, v0}, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda74;-><init>(Lcom/naruto/port/LauncherActivity;Ljava/lang/Exception;)V

    invoke-virtual {p0, v1}, Lcom/naruto/port/LauncherActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public launchGame()V
    .locals 6

    .line 1987
    invoke-virtual {p0}, Lcom/naruto/port/LauncherActivity;->writeSettings()V

    .line 1988
    iget-object v0, p0, Lcom/naruto/port/LauncherActivity;->stage:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const v1, 0x3f8a3d71    # 1.08f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v2, 0x208

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v4, Landroid/view/animation/DecelerateInterpolator;

    const v5, 0x3fcccccd    # 1.6f

    invoke-direct {v4, v5}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 1989
    iget-object v0, p0, Lcom/naruto/port/LauncherActivity;->backdrop:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const v4, 0x3f933333    # 1.15f

    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v4, 0x384

    invoke-virtual {v0, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 1990
    iget-object v0, p0, Lcom/naruto/port/LauncherActivity;->tvSet:Lcom/naruto/port/MxTv;

    invoke-virtual {v0}, Lcom/naruto/port/MxTv;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const v4, 0x3f8f5c29    # 1.12f

    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 1991
    iget-object v0, p0, Lcom/naruto/port/LauncherActivity;->root:Landroid/widget/FrameLayout;

    new-instance v1, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda36;

    invoke-direct {v1, p0}, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda36;-><init>(Lcom/naruto/port/LauncherActivity;)V

    const-wide/16 v2, 0x28a

    invoke-virtual {v0, v1, v2, v3}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method m12lambda$addChoice$33$comnarutoportLauncherActivity(Ljava/lang/String;Landroid/widget/TextView;Lcom/naruto/port/LauncherActivity$Describe;I)V
    .locals 0

    .line 1006
    iget-object p0, p0, Lcom/naruto/port/LauncherActivity;->preferences:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, p1, p4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1007
    invoke-interface {p3, p4}, Lcom/naruto/port/LauncherActivity$Describe;->of(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p0, 0x0

    .line 1008
    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setAlpha(F)V

    .line 1009
    invoke-virtual {p2}, Landroid/widget/TextView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const-wide/16 p1, 0xc8

    invoke-virtual {p0, p1, p2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method m13lambda$addCreatorsCard$31$comnarutoportLauncherActivity(Ljava/lang/String;Landroid/view/View;)V
    .locals 2

    .line 869
    invoke-virtual {p2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const v0, 0x3f75c28f    # 0.96f

    .line 870
    invoke-virtual {p2, v0}, Landroid/view/View;->setScaleX(F)V

    .line 871
    invoke-virtual {p2, v0}, Landroid/view/View;->setScaleY(F)V

    .line 872
    invoke-virtual {p2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p2, v0}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    const-wide/16 v0, 0xdc

    invoke-virtual {p2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 874
    :try_start_0
    new-instance p2, Landroid/content/Intent;

    const-string v0, "android.intent.action.VIEW"

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-direct {p2, v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p0, p2}, Lcom/naruto/port/LauncherActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p2, 0x1

    .line 876
    invoke-static {p0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :goto_0
    return-void
.end method

.method m14lambda$addPlayCard$38$comnarutoportLauncherActivity(Landroid/view/View;)V
    .locals 0

    .line 1233
    invoke-virtual {p0}, Lcom/naruto/port/LauncherActivity;->onPlay()V

    return-void
.end method

.method m15lambda$addPlayCard$39$comnarutoportLauncherActivity(Landroid/view/View;)V
    .locals 0

    .line 1238
    invoke-direct {p0}, Lcom/naruto/port/LauncherActivity;->resumeGame()V

    return-void
.end method

.method m16lambda$addPlayCard$40$comnarutoportLauncherActivity(Landroid/view/View;)V
    .locals 0

    .line 1243
    invoke-virtual {p0}, Lcom/naruto/port/LauncherActivity;->onPlay()V

    return-void
.end method

.method m17lambda$addRingsCard$41$comnarutoportLauncherActivity(ILandroid/view/View;)V
    .locals 0

    .line 1302
    invoke-virtual {p0, p1}, Lcom/naruto/port/LauncherActivity;->m50lambda$onCreate$1$comnarutoportLauncherActivity(I)V

    return-void
.end method

.method m18lambda$addScreenChoice$34$comnarutoportLauncherActivity(Landroid/widget/TextView;[Ljava/lang/String;I)V
    .locals 2

    .line 1104
    iget-object p0, p0, Lcom/naruto/port/LauncherActivity;->preferences:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const/4 v0, 0x1

    if-ne p3, v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "menu_screen_pes2"

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1105
    aget-object p0, p2, p3

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p0, 0x0

    .line 1106
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setAlpha(F)V

    .line 1107
    invoke-virtual {p1}, Landroid/widget/TextView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const-wide/16 p1, 0xc8

    invoke-virtual {p0, p1, p2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method m19lambda$addStatsCard$35$comnarutoportLauncherActivity(I)V
    .locals 1

    .line 1164
    iget-object p0, p0, Lcom/naruto/port/LauncherActivity;->preferences:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const-string v0, "menu_stats"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method m20lambda$addStatsCard$37$comnarutoportLauncherActivity(Landroid/view/View;)V
    .locals 1

    .line 1169
    iget-object p1, p0, Lcom/naruto/port/LauncherActivity;->preferences:Landroid/content/SharedPreferences;

    new-instance v0, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda55;

    invoke-direct {v0}, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda55;-><init>()V

    invoke-static {p0, p1, v0}, Lcom/naruto/port/MxStatsSettings;->show(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/Runnable;)V

    return-void
.end method

.method m21lambda$askFileAccess$58$comnarutoportLauncherActivity(Landroid/content/DialogInterface;I)V
    .locals 2

    const-string p1, "package:"

    .line 1817
    :try_start_0
    new-instance p2, Landroid/content/Intent;

    const-string v0, "android.settings.MANAGE_APP_ALL_FILES_ACCESS_PERMISSION"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/naruto/port/LauncherActivity;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-direct {p2, v0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p0, p2}, Lcom/naruto/port/LauncherActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 1819
    :catch_0
    new-instance p1, Landroid/content/Intent;

    const-string p2, "android.settings.MANAGE_ALL_FILES_ACCESS_PERMISSION"

    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/naruto/port/LauncherActivity;->startActivity(Landroid/content/Intent;)V

    :goto_0
    return-void
.end method

.method m22lambda$buildUi$7$comnarutoportLauncherActivity(Z)V
    .locals 1

    .line 420
    iget-object p0, p0, Lcom/naruto/port/LauncherActivity;->preferences:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "trailer_sound"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method m23lambda$buildUi$8$comnarutoportLauncherActivity(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 4

    invoke-virtual {p2}, Landroid/view/WindowInsets;->getStableInsetLeft()I

    move-result v0

    invoke-virtual {p2}, Landroid/view/WindowInsets;->getStableInsetRight()I

    move-result v1

    invoke-virtual {p2}, Landroid/view/WindowInsets;->getDisplayCutout()Landroid/view/DisplayCutout;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/DisplayCutout;->getSafeInsetLeft()I

    move-result v3

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v2}, Landroid/view/DisplayCutout;->getSafeInsetRight()I

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    :cond_0
    const/high16 v2, 0x41e00000    # 28.0f

    invoke-direct {p0, v2}, Lcom/naruto/port/LauncherActivity;->px(F)I

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/high16 v2, 0x41e00000    # 28.0f

    invoke-direct {p0, v2}, Lcom/naruto/port/LauncherActivity;->px(F)I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/high16 v2, 0x41200000    # 10.0f

    invoke-direct {p0, v2}, Lcom/naruto/port/LauncherActivity;->px(F)I

    move-result v2

    const/high16 v3, 0x41400000    # 12.0f

    invoke-direct {p0, v3}, Lcom/naruto/port/LauncherActivity;->px(F)I

    move-result v3

    iget-object p1, p0, Lcom/naruto/port/LauncherActivity;->stage:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0, v2, v1, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    return-object p2
.end method

.method m24lambda$checkDriverTrial$57$comnarutoportLauncherActivity(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1744
    const-string p1, ""

    invoke-virtual {p0, p1}, Lcom/naruto/port/LauncherActivity;->selectDriver(Ljava/lang/String;)V

    return-void
.end method

.method m25lambda$dispatchKeyEvent$59$comnarutoportLauncherActivity()V
    .locals 1

    .line 1970
    iget v0, p0, Lcom/naruto/port/LauncherActivity;->section:I

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 1971
    invoke-virtual {p0, v0}, Lcom/naruto/port/LauncherActivity;->m50lambda$onCreate$1$comnarutoportLauncherActivity(I)V

    :cond_0
    return-void
.end method

.method m26lambda$fillCards$15$comnarutoportLauncherActivity(I)Ljava/lang/String;
    .locals 3

    const/16 v0, 0x8

    .line 733
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "Econ\u00f4mico, imagem mais borrada."

    invoke-static/range {v2 .. v2}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "Leve, para celular mais fraco."

    invoke-static/range {v2 .. v2}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "O padr\u00e3o: 960x540 por dentro."

    invoke-static/range {v2 .. v2}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "A resolu\u00e7\u00e3o do Xbox 360."

    invoke-static/range {v2 .. v2}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x4

    const-string v2, "1920x1080 por dentro. Mais n\u00edtido, bem mais pesado."

    invoke-static/range {v2 .. v2}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x5

    const-string v2, "2560x1440. S\u00f3 celular forte."

    invoke-static/range {v2 .. v2}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x6

    const-string v2, "3840x2160. S\u00f3 topo de linha."

    invoke-static/range {v2 .. v2}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Nativa: "

    invoke-static/range {v2 .. v2}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/naruto/port/LauncherActivity;->nativeHeight()I

    move-result p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, " linhas, a da tela."

    invoke-static/range {v1 .. v1}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x7

    aput-object p0, v0, v1

    aget-object p0, v0, p1

    return-object p0
.end method

.method m27lambda$fillCards$23$comnarutoportLauncherActivity(Landroid/view/View;)V
    .locals 0

    .line 766
    invoke-direct {p0}, Lcom/naruto/port/LauncherActivity;->sendLogs()V

    return-void
.end method

.method m28lambda$fillCards$24$comnarutoportLauncherActivity(Landroid/view/View;)V
    .locals 0

    .line 771
    invoke-direct {p0}, Lcom/naruto/port/LauncherActivity;->showLicenses()V

    return-void
.end method

.method m29lambda$fillCards$25$comnarutoportLauncherActivity(Landroid/view/View;)V
    .locals 1

    const/4 p1, 0x1

    const/4 v0, 0x0

    .line 776
    invoke-static {p0, p1, v0}, Lcom/naruto/port/MxAtualizacao;->verificar(Landroid/app/Activity;ZLjava/lang/String;)V

    return-void
.end method

.method m30lambda$fillCards$26$comnarutoportLauncherActivity(ZLandroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 782
    invoke-direct {p0}, Lcom/naruto/port/LauncherActivity;->chooseDriver()V

    :cond_0
    return-void
.end method

.method m31lambda$fillCards$27$comnarutoportLauncherActivity(ZLandroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 789
    invoke-virtual {p0}, Lcom/naruto/port/LauncherActivity;->pickDriverFile()V

    :cond_0
    return-void
.end method

.method m32lambda$fillCards$28$comnarutoportLauncherActivity(Landroid/view/View;)V
    .locals 0

    const/4 p1, 0x1

    .line 795
    invoke-direct {p0, p1}, Lcom/naruto/port/LauncherActivity;->ofertaPerfil(Z)V

    return-void
.end method

.method m33lambda$fillCards$29$comnarutoportLauncherActivity(Landroid/view/View;)V
    .locals 0

    .line 800
    invoke-virtual {p0}, Lcom/naruto/port/LauncherActivity;->chooseFolder()V

    return-void
.end method

.method m34lambda$fillCards$30$comnarutoportLauncherActivity(Landroid/view/View;)V
    .locals 0

    .line 805
    invoke-virtual {p0}, Lcom/naruto/port/LauncherActivity;->chooseFolder()V

    return-void
.end method

.method m35lambda$importDriver$47$comnarutoportLauncherActivity(Landroid/net/Uri;)Ljava/io/InputStream;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1571
    invoke-virtual {p0}, Lcom/naruto/port/LauncherActivity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p0

    return-object p0
.end method

.method m36lambda$instalarDriver$54$comnarutoportLauncherActivity(Lcom/naruto/port/MxDrivers$Driver;)V
    .locals 0

    .line 1724
    iget-object p1, p1, Lcom/naruto/port/MxDrivers$Driver;->folder:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/naruto/port/LauncherActivity;->selectDriver(Ljava/lang/String;)V

    .line 1725
    invoke-virtual {p0}, Lcom/naruto/port/LauncherActivity;->writeSettings()V

    return-void
.end method

.method m37lambda$instalarDriver$55$comnarutoportLauncherActivity(Landroid/app/Dialog;Lcom/naruto/port/MxDrivers$Driver;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1700
    :try_start_0
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1703
    :catch_0
    invoke-virtual {p0}, Lcom/naruto/port/LauncherActivity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {p0}, Lcom/naruto/port/LauncherActivity;->isDestroyed()Z

    move-result p1

    if-eqz p1, :cond_0

    goto/16 :goto_1

    :cond_0
    if-nez p2, :cond_1

    .line 1707
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "N\u00e3o deu para importar "

    invoke-static/range {p2 .. p2}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ":\n"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v1, "DRIVER N\u00c3O INSTALADO"

    invoke-static/range {v1 .. v1}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "OK"

    const/4 v4, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lcom/naruto/port/MxAviso;->show(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void

    .line 1710
    :cond_1
    iget p1, p0, Lcom/naruto/port/LauncherActivity;->section:I

    const/4 p3, 0x4

    if-ne p1, p3, :cond_2

    .line 1711
    invoke-direct {p0}, Lcom/naruto/port/LauncherActivity;->fillCards()V

    .line 1713
    :cond_2
    invoke-virtual {p2}, Lcom/naruto/port/MxDrivers$Driver;->label()Ljava/lang/String;

    move-result-object p1

    .line 1714
    iget-object p3, p2, Lcom/naruto/port/MxDrivers$Driver;->description:Ljava/lang/String;

    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_3

    .line 1715
    const-string p3, ""

    goto :goto_0

    .line 1717
    :cond_3
    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "\n"

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p4, p2, Lcom/naruto/port/MxDrivers$Driver;->description:Ljava/lang/String;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    .line 1719
    :goto_0
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p3, "\nBiblioteca: "

    invoke-static/range {p3 .. p3}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p3, p2, Lcom/naruto/port/MxDrivers$Driver;->library:Ljava/lang/String;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p3, "\n\nUsar este driver no jogo?"

    invoke-static/range {p3 .. p3}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda59;

    invoke-direct {v4, p0, p2}, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda59;-><init>(Lcom/naruto/port/LauncherActivity;Lcom/naruto/port/MxDrivers$Driver;)V

    const-string v5, "DEPOIS"

    invoke-static/range {v5 .. v5}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const-string v1, "DRIVER INSTALADO"

    invoke-static/range {v1 .. v1}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "USAR AGORA"

    invoke-static/range {v3 .. v3}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lcom/naruto/port/MxAviso;->show(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Runnable;)V

    :cond_4
    :goto_1
    return-void
.end method

.method m38lambda$instalarDriver$56$comnarutoportLauncherActivity(Lcom/naruto/port/LauncherActivity$AbreDriver;Ljava/lang/String;Landroid/app/Dialog;)V
    .locals 13

    move-object v7, p0

    .line 1637
    const-string v8, "pes2013"

    .line 0
    const-string v9, "importar driver: "

    const/4 v1, 0x0

    .line 1639
    :try_start_0
    invoke-interface {p1}, Lcom/naruto/port/LauncherActivity$AbreDriver;->abrir()Ljava/io/InputStream;

    move-result-object v10
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    if-eqz v10, :cond_2

    move-object v11, p2

    .line 1644
    :try_start_1
    invoke-static {p0, v10, p2}, Lcom/naruto/port/MxDrivers;->install(Landroid/content/Context;Ljava/io/InputStream;Ljava/lang/String;)Lcom/naruto/port/MxDrivers$Driver;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-eqz v10, :cond_1

    .line 1647
    :try_start_2
    invoke-virtual {v10}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :catch_0
    move-exception v0

    move-object v1, v0

    .line 1655
    :try_start_3
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1656
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    goto :goto_0

    .line 1658
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 1660
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v2, v0

    move-object v1, v4

    goto :goto_4

    :catch_1
    :goto_1
    move-object v12, v4

    goto :goto_3

    :cond_1
    :goto_2
    move-object v12, v1

    .line 1667
    :goto_3
    :try_start_4
    new-instance v0, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda56;

    const/4 v6, 0x0

    move-object v1, v0

    move-object v2, p0

    move-object/from16 v3, p3

    move-object v5, p2

    invoke-direct/range {v1 .. v6}, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda56;-><init>(Lcom/naruto/port/LauncherActivity;Landroid/app/Dialog;Lcom/naruto/port/MxDrivers$Driver;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/naruto/port/LauncherActivity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto/16 :goto_8

    :catchall_1
    move-exception v0

    move-object v2, v0

    move-object v1, v12

    goto :goto_4

    :catchall_2
    move-exception v0

    move-object v2, v0

    goto :goto_4

    :cond_2
    move-object v11, p2

    .line 1642
    :try_start_5
    new-instance v0, Ljava/io/IOException;

    const-string v2, "n\u00e3o deu para abrir o arquivo."

    invoke-static/range {v2 .. v2}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_4
    if-eqz v10, :cond_3

    .line 1671
    :try_start_6
    invoke-virtual {v10}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_5

    :catchall_3
    move-exception v0

    move-object v3, v0

    .line 1673
    :try_start_7
    invoke-virtual {v2, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1676
    :cond_3
    :goto_5
    throw v2
    :try_end_7
    .catch Ljava/lang/SecurityException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    :catch_2
    move-exception v0

    goto :goto_6

    :catch_3
    move-exception v0

    move-object v11, p2

    :goto_6
    move-object v4, v1

    .line 1684
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 1685
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    .line 1687
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_7
    move-object v6, v1

    .line 1689
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1692
    new-instance v0, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda56;

    move-object v1, v0

    move-object v2, p0

    move-object/from16 v3, p3

    move-object v5, p2

    invoke-direct/range {v1 .. v6}, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda56;-><init>(Lcom/naruto/port/LauncherActivity;Landroid/app/Dialog;Lcom/naruto/port/MxDrivers$Driver;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/naruto/port/LauncherActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_8

    :catch_4
    move-object v11, p2

    :catch_5
    move-object v4, v1

    .line 1681
    new-instance v0, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda56;

    const-string v6, "o Android n\u00e3o liberou a leitura desse arquivo. Copie o .zip para a pasta Download e escolha de novo."

    invoke-static/range {v6 .. v6}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v1, v0

    move-object v2, p0

    move-object/from16 v3, p3

    move-object v5, p2

    invoke-direct/range {v1 .. v6}, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda56;-><init>(Lcom/naruto/port/LauncherActivity;Landroid/app/Dialog;Lcom/naruto/port/MxDrivers$Driver;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/naruto/port/LauncherActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    :goto_8
    return-void
.end method

.method m39lambda$instalarMalisx2$48$comnarutoportLauncherActivity()Ljava/io/InputStream;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1581
    invoke-virtual {p0}, Lcom/naruto/port/LauncherActivity;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p0

    const-string v0, "drivers/malisx2.zip"

    invoke-virtual {p0, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    return-object p0
.end method

.method m40lambda$instalarMalisx2$49$comnarutoportLauncherActivity()V
    .locals 2

    .line 1586
    new-instance v0, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda16;

    invoke-direct {v0, p0}, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda16;-><init>(Lcom/naruto/port/LauncherActivity;)V

    const-string v1, "malisx2.zip"

    invoke-direct {p0, v1, v0}, Lcom/naruto/port/LauncherActivity;->instalarDriver(Ljava/lang/String;Lcom/naruto/port/LauncherActivity$AbreDriver;)V

    return-void
.end method

.method m41lambda$instalarPanvk$50$comnarutoportLauncherActivity()Ljava/io/InputStream;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1618
    invoke-virtual {p0}, Lcom/naruto/port/LauncherActivity;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p0

    const-string v0, "drivers/panvk.zip"

    invoke-virtual {p0, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    return-object p0
.end method

.method m42lambda$instalarPanvk$51$comnarutoportLauncherActivity()V
    .locals 2

    .line 1623
    new-instance v0, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda35;

    invoke-direct {v0, p0}, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda35;-><init>(Lcom/naruto/port/LauncherActivity;)V

    const-string v1, "panvk.zip"

    invoke-direct {p0, v1, v0}, Lcom/naruto/port/LauncherActivity;->instalarDriver(Ljava/lang/String;Lcom/naruto/port/LauncherActivity$AbreDriver;)V

    return-void
.end method

.method m43lambda$instalarPanvk$52$comnarutoportLauncherActivity(Ljava/lang/String;)V
    .locals 8

    .line 1602
    invoke-virtual {p0}, Lcom/naruto/port/LauncherActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/naruto/port/LauncherActivity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 1605
    :cond_0
    invoke-static {p1}, Lcom/naruto/port/MxGpuPerfil;->maliQuintaGeracao(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1607
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\nEsta GPU ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ") n\u00e3o \u00e9 suportada pelo PanVK. Use o malisx2.\n"

    invoke-static/range {v1 .. v1}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 1608
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 1609
    const-string p1, ""

    goto :goto_0

    .line 1611
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\nEsta GPU: "

    invoke-static/range {v2 .. v2}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ".\n"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 1613
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "PanVK do Mesa ajustado pelo FristOneRR (v3.7.0), para GPU Mali.\n\u2022  Feito para: Mali-G57 (Helio G99, Dimensity), G68, G77 e G78.\n\u2022  Com limita\u00e7\u00f5es: G52, G76, G71 e G72.\n\u2022  N\u00e3o funciona: G610, G615, G710, G715, G720, Immortalis e Mali-T.\n"

    invoke-static/range {v2 .. v2}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "\n\u00c9 experimental: se o jogo ficar com tela preta ou fechar, volte para o driver do Sistema em Driver \u2192 Trocar."

    invoke-static/range {v1 .. v1}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz v0, :cond_3

    const-string p1, "INSTALAR MESMO ASSIM"

    invoke-static/range {p1 .. p1}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_3
    const-string p1, "INSTALAR"

    invoke-static/range {p1 .. p1}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_1
    move-object v4, p1

    new-instance v5, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda66;

    invoke-direct {v5, p0}, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda66;-><init>(Lcom/naruto/port/LauncherActivity;)V

    const-string v6, "CANCELAR"

    invoke-static/range {v6 .. v6}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const-string v2, "INSTALAR PANVK"

    invoke-static/range {v2 .. v2}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object v1, p0

    invoke-static/range {v1 .. v7}, Lcom/naruto/port/MxAviso;->show(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Runnable;)V

    :cond_4
    :goto_2
    return-void
.end method

.method m44lambda$instalarPanvk$53$comnarutoportLauncherActivity()V
    .locals 2

    .line 1596
    new-instance v0, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda0;

    invoke-virtual {p0}, Lcom/naruto/port/LauncherActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/naruto/port/MxGpuPerfil;->nomeGpu(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda0;-><init>(Lcom/naruto/port/LauncherActivity;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/naruto/port/LauncherActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method m45lambda$modified$6$comnarutoportLauncherActivity()V
    .locals 3

    .line 314
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    const-string v2, "https://youtube.com/@BrunoSousaf"

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p0, v0}, Lcom/naruto/port/LauncherActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 316
    :catch_0
    const-string v0, "Abra no navegador: youtube.com/@BrunoSousaf"

    invoke-static/range {v0 .. v0}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 318
    :goto_0
    invoke-virtual {p0}, Lcom/naruto/port/LauncherActivity;->finish()V

    return-void
.end method

.method m46lambda$ofertaPerfil$43$comnarutoportLauncherActivity(Lcom/naruto/port/MxGpuPerfil$Perfil;Ljava/lang/String;)V
    .locals 3

    .line 1489
    iget-object v0, p0, Lcom/naruto/port/LauncherActivity;->preferences:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget v1, p1, Lcom/naruto/port/MxGpuPerfil$Perfil;->resolucao:I

    sget-object v2, Lcom/naruto/port/LauncherActivity;->RESOLUTION_NAMES:[Ljava/lang/String;

    array-length v2, v2

    invoke-static {v1, v2}, Lcom/naruto/port/LauncherActivity;->clamp(II)I

    move-result v1

    const-string v2, "menu_resolution_pes5"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "menu_fps_pes1"

    iget v2, p1, Lcom/naruto/port/MxGpuPerfil$Perfil;->fps:I

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "menu_effects_pes1"

    iget v2, p1, Lcom/naruto/port/MxGpuPerfil$Perfil;->efeitos:I

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "menu_upscaler_pes2"

    iget p1, p1, Lcom/naruto/port/MxGpuPerfil$Perfil;->upscaler:I

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "menu_framegen_pes1"

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1490
    invoke-virtual {p0}, Lcom/naruto/port/LauncherActivity;->writeSettings()V

    .line 1491
    iget-object p1, p0, Lcom/naruto/port/LauncherActivity;->cards:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_0

    .line 1492
    invoke-direct {p0}, Lcom/naruto/port/LauncherActivity;->fillCards()V

    .line 1494
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Ajustes de "

    invoke-static/range {v0 .. v0}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " aplicados."

    invoke-static/range {p2 .. p2}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/naruto/port/LauncherActivity;->toast(Ljava/lang/String;)V

    return-void
.end method

.method m47lambda$ofertaPerfil$44$comnarutoportLauncherActivity(ZLcom/naruto/port/MxGpuPerfil$Perfil;Ljava/lang/String;)V
    .locals 7

    .line 1468
    invoke-virtual {p0}, Lcom/naruto/port/LauncherActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/naruto/port/LauncherActivity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    .line 1471
    :cond_0
    const-string v0, "gpu_perfil_oferecido"

    if-nez p1, :cond_1

    if-eqz p2, :cond_4

    iget p1, p2, Lcom/naruto/port/MxGpuPerfil$Perfil;->nivel:I

    const/4 v1, 0x2

    if-gt p1, v1, :cond_4

    iget-object p1, p0, Lcom/naruto/port/LauncherActivity;->preferences:Landroid/content/SharedPreferences;

    const-string v1, ""

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    .line 1472
    :cond_1
    iget-object p1, p0, Lcom/naruto/port/LauncherActivity;->preferences:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1, v0, p3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    if-nez p2, :cond_3

    .line 1474
    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 1475
    const-string p1, "."

    goto :goto_0

    .line 1477
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, " ("

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ")."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 1479
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "N\u00e3o reconheci esta GPU"

    invoke-static/range {p3 .. p3}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "\nAjuste resolu\u00e7\u00e3o e FPS em Ajustes."

    invoke-static/range {p2 .. p2}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v1, "AJUSTE AUTOM\u00c1TICO"

    invoke-static/range {v1 .. v1}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "OK"

    const/4 v4, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lcom/naruto/port/MxAviso;->show(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void

    .line 1483
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "GPU: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ".\n\nConfigura\u00e7\u00e3o recomendada:\n\u2022  720p, Widescreen, Escala 3D 75%, Suave\n\u2022  Qualidade m\u00e9dia, 30 FPS\n\u2022  Frame gen desligado, driver do sistema\n\nD\u00e1 para mudar tudo depois em Ajustes."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda68;

    invoke-direct {v4, p0}, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda68;-><init>(Lcom/naruto/port/LauncherActivity;)V

    const-string v5, "AGORA N\u00c3O"

    invoke-static/range {v5 .. v5}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const-string v1, "AJUSTE RECOMENDADO"

    invoke-static/range {v1 .. v1}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "APLICAR"

    invoke-static/range {v3 .. v3}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lcom/naruto/port/MxAviso;->show(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Runnable;)V

    :cond_4
    :goto_1
    return-void
.end method

.method m48lambda$ofertaPerfil$45$comnarutoportLauncherActivity(Z)V
    .locals 3

    .line 1461
    invoke-virtual {p0}, Lcom/naruto/port/LauncherActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/naruto/port/MxGpuPerfil;->nomeGpu(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 1462
    new-instance v1, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda24;

    invoke-static {v0}, Lcom/naruto/port/MxGpuPerfil;->perfil(Ljava/lang/String;)Lcom/naruto/port/MxGpuPerfil$Perfil;

    move-result-object v2

    invoke-direct {v1, p0, p1, v2, v0}, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda24;-><init>(Lcom/naruto/port/LauncherActivity;ZLcom/naruto/port/MxGpuPerfil$Perfil;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lcom/naruto/port/LauncherActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method m49lambda$onCreate$0$comnarutoportLauncherActivity()V
    .locals 0

    .line 278
    iget-object p0, p0, Lcom/naruto/port/LauncherActivity;->root:Landroid/widget/FrameLayout;

    invoke-static {p0}, Lcom/naruto/port/MxPad;->preparar(Landroid/view/View;)V

    return-void
.end method

.method public m50lambda$onCreate$1$comnarutoportLauncherActivity(I)V
    .locals 1

    .line 539
    iget v0, p0, Lcom/naruto/port/LauncherActivity;->section:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 542
    invoke-direct {p0, p1, v0}, Lcom/naruto/port/LauncherActivity;->showSection(IZ)V

    return-void
.end method

.method m51lambda$onCreate$2$comnarutoportLauncherActivity(Ljava/lang/String;)V
    .locals 2

    if-nez p1, :cond_0

    .line 290
    const-string p1, "Cancelado"

    invoke-static/range {p1 .. p1}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 292
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Nome: "

    invoke-static/range {v1 .. v1}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 294
    :goto_0
    invoke-direct {p0, p1}, Lcom/naruto/port/LauncherActivity;->toast(Ljava/lang/String;)V

    return-void
.end method

.method m52lambda$onCreate$3$comnarutoportLauncherActivity()V
    .locals 6

    .line 283
    new-instance v5, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda17;

    invoke-direct {v5, p0}, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda17;-><init>(Lcom/naruto/port/LauncherActivity;)V

    const-string v1, "Nome do usu\u00e1rio"

    invoke-static/range {v1 .. v1}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Digite o nome que vai aparecer na liga."

    invoke-static/range {v2 .. v2}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Jogador"

    invoke-static/range {v3 .. v3}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0xf

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/naruto/port/MxAviso;->texto(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/naruto/port/MxAviso$Resposta;)V

    return-void
.end method

.method m53lambda$onCreate$4$comnarutoportLauncherActivity()V
    .locals 3

    .line 299
    invoke-virtual {p0}, Lcom/naruto/port/LauncherActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "testePerfil"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    invoke-direct {p0, v0}, Lcom/naruto/port/LauncherActivity;->ofertaPerfil(Z)V

    return-void
.end method

.method m54lambda$onCreate$5$comnarutoportLauncherActivity()V
    .locals 2

    .line 304
    invoke-virtual {p0}, Lcom/naruto/port/LauncherActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "testeAtualizacao"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p0, v1, v0}, Lcom/naruto/port/MxAtualizacao;->verificar(Landroid/app/Activity;ZLjava/lang/String;)V

    return-void
.end method

.method m55lambda$removerUm$46$comnarutoportLauncherActivity(Lcom/naruto/port/MxDrivers$Driver;)V
    .locals 3

    .line 1504
    iget-object v0, p1, Lcom/naruto/port/MxDrivers$Driver;->folder:Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/naruto/port/MxDrivers;->remove(Landroid/content/Context;Ljava/lang/String;)V

    .line 1505
    iget-object p1, p1, Lcom/naruto/port/MxDrivers$Driver;->folder:Ljava/lang/String;

    iget-object v0, p0, Lcom/naruto/port/LauncherActivity;->preferences:Landroid/content/SharedPreferences;

    const-string v1, "gpu_driver"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 1506
    invoke-virtual {p0, v2}, Lcom/naruto/port/LauncherActivity;->selectDriver(Ljava/lang/String;)V

    .line 1507
    invoke-virtual {p0}, Lcom/naruto/port/LauncherActivity;->writeSettings()V

    goto :goto_0

    .line 1508
    :cond_0
    iget p1, p0, Lcom/naruto/port/LauncherActivity;->section:I

    const/4 v0, 0x4

    if-ne p1, v0, :cond_1

    .line 1509
    invoke-direct {p0}, Lcom/naruto/port/LauncherActivity;->fillCards()V

    .line 1511
    :cond_1
    :goto_0
    const-string p1, "Driver removido."

    invoke-static/range {p1 .. p1}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/naruto/port/LauncherActivity;->toast(Ljava/lang/String;)V

    return-void
.end method

.method m56lambda$showSection$14$comnarutoportLauncherActivity()V
    .locals 6

    .line 572
    invoke-direct {p0}, Lcom/naruto/port/LauncherActivity;->fillCards()V

    const/4 v0, 0x0

    .line 573
    :goto_0
    iget-object v1, p0, Lcom/naruto/port/LauncherActivity;->cards:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 574
    iget-object v1, p0, Lcom/naruto/port/LauncherActivity;->cards:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x0

    .line 575
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    const/high16 v3, 0x42100000    # 36.0f

    .line 576
    invoke-direct {p0, v3}, Lcom/naruto/port/LauncherActivity;->dp(F)F

    move-result v3

    invoke-virtual {v1, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 577
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v1, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    int-to-long v2, v0

    const-wide/16 v4, 0x37

    mul-long/2addr v2, v4

    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const-wide/16 v2, 0x1a4

    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v2, Landroid/view/animation/DecelerateInterpolator;

    const v3, 0x400ccccd    # 2.2f

    invoke-direct {v2, v3}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method m57lambda$startIdle$42$comnarutoportLauncherActivity(JLandroid/animation/ValueAnimator;)V
    .locals 18

    move-object/from16 v0, p0

    .line 1320
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    sub-long v1, v1, p1

    long-to-double v1, v1

    const-wide v3, 0x408f400000000000L    # 1000.0

    div-double/2addr v1, v3

    .line 1321
    iget-object v3, v0, Lcom/naruto/port/LauncherActivity;->backdrop:Landroid/view/View;

    const-wide v4, 0x3fbeb851eb851eb8L    # 0.12

    mul-double/2addr v4, v1

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v4, v4

    const/high16 v5, 0x41200000    # 10.0f

    invoke-direct {v0, v5}, Lcom/naruto/port/LauncherActivity;->dp(F)F

    move-result v5

    mul-float/2addr v4, v5

    invoke-virtual {v3, v4}, Landroid/view/View;->setTranslationX(F)V

    .line 1322
    iget-object v3, v0, Lcom/naruto/port/LauncherActivity;->backdrop:Landroid/view/View;

    const-wide v4, 0x3fb70a3d70a3d70aL    # 0.09

    mul-double/2addr v4, v1

    const-wide v6, 0x3ff4cccccccccccdL    # 1.3

    add-double/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v4, v4

    const/high16 v5, 0x40a00000    # 5.0f

    invoke-direct {v0, v5}, Lcom/naruto/port/LauncherActivity;->dp(F)F

    move-result v5

    mul-float/2addr v4, v5

    invoke-virtual {v3, v4}, Landroid/view/View;->setTranslationY(F)V

    const-wide v3, 0x3fb1eb851eb851ecL    # 0.07

    mul-double/2addr v3, v1

    .line 1323
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    const v4, 0x3ca3d70a    # 0.02f

    mul-float/2addr v3, v4

    const v4, 0x3f83d70a    # 1.03f

    add-float/2addr v3, v4

    .line 1324
    iget-object v4, v0, Lcom/naruto/port/LauncherActivity;->stage:Landroid/widget/LinearLayout;

    invoke-virtual {v4}, Landroid/widget/LinearLayout;->getAlpha()F

    move-result v4

    const/high16 v5, 0x3f800000    # 1.0f

    cmpl-float v4, v4, v5

    if-nez v4, :cond_0

    .line 1325
    iget-object v4, v0, Lcom/naruto/port/LauncherActivity;->backdrop:Landroid/view/View;

    invoke-virtual {v4, v3}, Landroid/view/View;->setScaleX(F)V

    .line 1326
    iget-object v4, v0, Lcom/naruto/port/LauncherActivity;->backdrop:Landroid/view/View;

    invoke-virtual {v4, v3}, Landroid/view/View;->setScaleY(F)V

    .line 1328
    :cond_0
    iget-object v3, v0, Lcom/naruto/port/LauncherActivity;->tvSet:Lcom/naruto/port/MxTv;

    const-wide v4, 0x3fe3333333333333L    # 0.6

    mul-double v6, v1, v4

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    add-double/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    double-to-float v6, v6

    const/high16 v7, 0x40000000    # 2.0f

    invoke-direct {v0, v7}, Lcom/naruto/port/LauncherActivity;->dp(F)F

    move-result v8

    mul-float/2addr v6, v8

    invoke-virtual {v3, v6}, Lcom/naruto/port/MxTv;->setTranslationY(F)V

    const/4 v3, 0x0

    move v6, v3

    move v8, v6

    .line 1331
    :goto_0
    iget-object v9, v0, Lcom/naruto/port/LauncherActivity;->cards:Landroid/widget/LinearLayout;

    invoke-virtual {v9}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v9

    if-ge v6, v9, :cond_2

    .line 1332
    iget-object v9, v0, Lcom/naruto/port/LauncherActivity;->cards:Landroid/widget/LinearLayout;

    invoke-virtual {v9, v6}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    .line 1333
    instance-of v10, v9, Landroid/widget/LinearLayout;

    if-eqz v10, :cond_1

    .line 1334
    check-cast v9, Landroid/widget/LinearLayout;

    move v10, v3

    .line 1336
    :goto_1
    invoke-virtual {v9}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v11

    if-ge v10, v11, :cond_1

    .line 1337
    invoke-virtual {v9, v10}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v11

    const-wide v12, 0x3fe999999999999aL    # 0.8

    mul-double/2addr v12, v1

    int-to-double v14, v8

    const-wide v16, 0x3feccccccccccccdL    # 0.9

    mul-double v14, v14, v16

    add-double/2addr v12, v14

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    double-to-float v12, v12

    invoke-direct {v0, v7}, Lcom/naruto/port/LauncherActivity;->dp(F)F

    move-result v13

    mul-float/2addr v12, v13

    invoke-virtual {v11, v12}, Landroid/view/View;->setTranslationY(F)V

    add-int/lit8 v10, v10, 0x1

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 1344
    :cond_2
    :goto_2
    iget-object v6, v0, Lcom/naruto/port/LauncherActivity;->tiles:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-ge v3, v6, :cond_4

    .line 1345
    iget-object v6, v0, Lcom/naruto/port/LauncherActivity;->tiles:Ljava/util/List;

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/naruto/port/MxUi$Tile;

    .line 1346
    iget v7, v0, Lcom/naruto/port/LauncherActivity;->section:I

    if-eq v3, v7, :cond_3

    const-wide v7, 0x3fe6666666666666L    # 0.7

    mul-double/2addr v7, v1

    int-to-double v9, v3

    mul-double/2addr v9, v4

    add-double/2addr v7, v9

    .line 1347
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    double-to-float v7, v7

    const/high16 v8, 0x3fc00000    # 1.5f

    invoke-direct {v0, v8}, Lcom/naruto/port/LauncherActivity;->dp(F)F

    move-result v8

    mul-float/2addr v7, v8

    invoke-virtual {v6, v7}, Lcom/naruto/port/MxUi$Tile;->setTranslationY(F)V

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    return-void
.end method

.method m58lambda$tileRow$13$comnarutoportLauncherActivity(ILandroid/view/View;)V
    .locals 0

    .line 514
    invoke-virtual {p0, p1}, Lcom/naruto/port/LauncherActivity;->m50lambda$onCreate$1$comnarutoportLauncherActivity(I)V

    return-void
.end method

.method m59lambda$topBar$10$comnarutoportLauncherActivity(Landroid/view/View;)V
    .locals 0

    const/4 p1, 0x1

    .line 461
    invoke-virtual {p0, p1}, Lcom/naruto/port/LauncherActivity;->m50lambda$onCreate$1$comnarutoportLauncherActivity(I)V

    return-void
.end method

.method m60lambda$topBar$11$comnarutoportLauncherActivity(Landroid/view/View;)V
    .locals 0

    const/4 p1, 0x5

    .line 466
    invoke-virtual {p0, p1}, Lcom/naruto/port/LauncherActivity;->m50lambda$onCreate$1$comnarutoportLauncherActivity(I)V

    return-void
.end method

.method m61lambda$topBar$12$comnarutoportLauncherActivity(Landroid/view/View;)V
    .locals 0

    const/4 p1, 0x3

    .line 471
    invoke-virtual {p0, p1}, Lcom/naruto/port/LauncherActivity;->m50lambda$onCreate$1$comnarutoportLauncherActivity(I)V

    return-void
.end method

.method m62lambda$topBar$9$comnarutoportLauncherActivity(Landroid/view/View;)V
    .locals 0

    const/4 p1, 0x0

    .line 456
    invoke-virtual {p0, p1}, Lcom/naruto/port/LauncherActivity;->m50lambda$onCreate$1$comnarutoportLauncherActivity(I)V

    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 1838
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x4d01

    if-ne p1, v0, :cond_0

    invoke-static {p0, p2, p3}, Lcom/naruto/port/DepMusic;->onResult(Landroid/app/Activity;ILandroid/content/Intent;)V

    return-void

    :cond_0
    const/4 v0, -0x1

    if-ne p2, v0, :cond_7

    if-eqz p3, :cond_7

    .line 1839
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p2

    if-nez p2, :cond_1

    goto/16 :goto_0

    :cond_1
    const/4 p2, 0x2

    if-ne p1, p2, :cond_2

    .line 1843
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/naruto/port/LauncherActivity;->importDriver(Landroid/net/Uri;)V

    return-void

    :cond_2
    const/4 p2, 0x1

    if-eq p1, p2, :cond_3

    return-void

    .line 1849
    :cond_3
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    invoke-static {p1}, Lcom/naruto/port/LauncherActivity;->treeUriToPath(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p1

    const/4 p3, 0x0

    .line 1850
    const-string v0, "OK"

    if-nez p1, :cond_4

    .line 1851
    invoke-direct {p0}, Lcom/naruto/port/LauncherActivity;->dialog()Landroid/app/AlertDialog$Builder;

    move-result-object p0

    const-string p1, "N\u00e3o deu para usar essa pasta. Escolha uma pasta do armazenamento do aparelho ou do cart\u00e3o SD."

    invoke-static/range {p1 .. p1}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    move-object p1, p3

    check-cast p1, Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {p0, v0, p3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void

    .line 1854
    :cond_4
    invoke-static {p1}, Lcom/naruto/port/LauncherActivity;->isGameDirectory(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 1855
    invoke-direct {p0}, Lcom/naruto/port/LauncherActivity;->dialog()Landroid/app/AlertDialog$Builder;

    move-result-object p0

    const-string p2, "Jogo n\u00e3o encontrado"

    invoke-static/range {p2 .. p2}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "A pasta "

    invoke-static/range {v1 .. v1}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " n\u00e3o tem o execut\u00e1vel de PC do PES 2013.\n\nEscolha a pasta onde est\u00e3o o pes2013.exe ou pes2013_limpo.exe e img/."

    invoke-static/range {p2 .. p2}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    move-object p1, p3

    check-cast p1, Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {p0, v0, p3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void

    .line 1858
    :cond_5
    iget-object p3, p0, Lcom/naruto/port/LauncherActivity;->preferences:Landroid/content/SharedPreferences;

    invoke-interface {p3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p3

    const-string v0, "gameDirectory"

    invoke-interface {p3, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1859
    const-string p1, "Pasta do jogo pronta."

    invoke-static/range {p1 .. p1}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/naruto/port/LauncherActivity;->toast(Ljava/lang/String;)V

    .line 1860
    iget p1, p0, Lcom/naruto/port/LauncherActivity;->section:I

    if-eqz p1, :cond_6

    const/4 p1, 0x0

    .line 1861
    invoke-direct {p0, p1, p2}, Lcom/naruto/port/LauncherActivity;->showSection(IZ)V

    goto :goto_0

    .line 1863
    :cond_6
    invoke-direct {p0}, Lcom/naruto/port/LauncherActivity;->refresh()V

    :cond_7
    :goto_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 10

    .line 191
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Lcom/naruto/pes2013/cli/CliOverlay;->attachLater(Landroid/app/Activity;)V

    .line 192
    const-string p1, "pes2013"

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/naruto/port/LauncherActivity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    iput-object v1, p0, Lcom/naruto/port/LauncherActivity;->preferences:Landroid/content/SharedPreferences;

    .line 194
    :try_start_0
    invoke-static {p0, v1}, Lcom/naruto/port/MxDrivers;->prepareDefault(Landroid/content/Context;Landroid/content/SharedPreferences;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 196
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "N\u00e3o foi poss\u00edvel preparar o RADV Xclipse: "

    invoke-static/range {v3 .. v3}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/naruto/port/LauncherActivity;->toast(Ljava/lang/String;)V

    .line 198
    :goto_0
    invoke-virtual {p0}, Lcom/naruto/port/LauncherActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "gameDirectory"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 199
    invoke-static {v1}, Lcom/naruto/port/LauncherActivity;->isGameDirectory(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 200
    iget-object v3, p0, Lcom/naruto/port/LauncherActivity;->preferences:Landroid/content/SharedPreferences;

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 202
    :cond_0
    invoke-direct {p0}, Lcom/naruto/port/LauncherActivity;->detectXapkGame()V

    .line 203
    invoke-virtual {p0}, Lcom/naruto/port/LauncherActivity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    const/4 v2, 0x3

    .line 204
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    .line 205
    invoke-virtual {p0}, Lcom/naruto/port/LauncherActivity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 206
    invoke-virtual {p0}, Lcom/naruto/port/LauncherActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "previewControls"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    .line 208
    iput-boolean v2, p0, Lcom/naruto/port/LauncherActivity;->previewMode:Z

    .line 209
    new-instance p1, Landroid/widget/FrameLayout;

    invoke-direct {p1, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 210
    new-instance v2, Landroid/widget/ImageView;

    invoke-direct {v2, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 211
    sget-object v3, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 212
    invoke-static {v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 213
    invoke-virtual {p1, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 214
    new-instance v1, Lcom/naruto/port/TouchControlsView;

    new-instance v2, Lcom/naruto/port/LauncherActivity$AnonymousClass2;

    invoke-direct {v2, p0}, Lcom/naruto/port/LauncherActivity$AnonymousClass2;-><init>(Lcom/naruto/port/LauncherActivity;)V

    invoke-direct {v1, p0, v2, v0}, Lcom/naruto/port/TouchControlsView;-><init>(Landroid/content/Context;Lcom/naruto/port/TouchControlsView$Listener;Z)V

    invoke-virtual {p1, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 215
    invoke-virtual {p0, p1}, Lcom/naruto/port/LauncherActivity;->setContentView(Landroid/view/View;)V

    .line 216
    invoke-direct {p0}, Lcom/naruto/port/LauncherActivity;->hideSystemBars()V

    return-void

    .line 219
    :cond_1
    invoke-virtual {p0}, Lcom/naruto/port/LauncherActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v3, "trailer"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    invoke-direct {p0, v1}, Lcom/naruto/port/LauncherActivity;->buildUi(Z)V

    .line 220
    iget-object v1, p0, Lcom/naruto/port/LauncherActivity;->root:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v1}, Lcom/naruto/port/LauncherActivity;->setContentView(Landroid/view/View;)V

    .line 221
    invoke-direct {p0}, Lcom/naruto/port/LauncherActivity;->hideSystemBars()V

    .line 222
    iput-boolean v2, p0, Lcom/naruto/port/LauncherActivity;->padAtivo:Z

    .line 223
    iget-object v1, p0, Lcom/naruto/port/LauncherActivity;->root:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v2, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0}, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda2;-><init>(Lcom/naruto/port/LauncherActivity;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 224
    invoke-virtual {p0}, Lcom/naruto/port/LauncherActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "secao"

    const/4 v3, -0x1

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    const-wide/16 v2, 0x320

    if-ltz v1, :cond_2

    .line 226
    iget-object v4, p0, Lcom/naruto/port/LauncherActivity;->root:Landroid/widget/FrameLayout;

    new-instance v5, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda3;

    invoke-direct {v5, p0, v1}, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda3;-><init>(Lcom/naruto/port/LauncherActivity;I)V

    invoke-virtual {v4, v5, v2, v3}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 228
    :cond_2
    invoke-virtual {p0}, Lcom/naruto/port/LauncherActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v4, "testeTeclado"

    invoke-virtual {v1, v4, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    const-wide/16 v4, 0x258

    if-eqz v1, :cond_3

    .line 229
    iget-object v1, p0, Lcom/naruto/port/LauncherActivity;->root:Landroid/widget/FrameLayout;

    new-instance v6, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda4;

    invoke-direct {v6, p0}, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda4;-><init>(Lcom/naruto/port/LauncherActivity;)V

    invoke-virtual {v1, v6, v4, v5}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 231
    :cond_3
    invoke-virtual {p0}, Lcom/naruto/port/LauncherActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v6, "fromGame"

    invoke-virtual {v1, v6, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    const-string v6, "jogar"

    if-nez v1, :cond_4

    invoke-virtual {p0}, Lcom/naruto/port/LauncherActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1, v6, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_4

    .line 232
    iget-object v1, p0, Lcom/naruto/port/LauncherActivity;->root:Landroid/widget/FrameLayout;

    new-instance v7, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda5;

    invoke-direct {v7, p0}, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda5;-><init>(Lcom/naruto/port/LauncherActivity;)V

    const-wide/16 v8, 0x5dc

    invoke-virtual {v1, v7, v8, v9}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 233
    new-instance v1, Ljava/lang/ref/WeakReference;

    iget-object v7, p0, Lcom/naruto/port/LauncherActivity;->root:Landroid/widget/FrameLayout;

    invoke-direct {v1, v7}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v1, Lcom/naruto/port/MxAtualizacao;->raiz:Ljava/lang/ref/WeakReference;

    .line 234
    iget-object v1, p0, Lcom/naruto/port/LauncherActivity;->root:Landroid/widget/FrameLayout;

    new-instance v7, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda6;

    invoke-direct {v7, p0}, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda6;-><init>(Lcom/naruto/port/LauncherActivity;)V

    const-wide/16 v8, 0xbb8

    invoke-virtual {v1, v7, v8, v9}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 236
    :cond_4
    invoke-virtual {p0}, Lcom/naruto/port/LauncherActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v7, "testeEmbutido"

    invoke-virtual {v1, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 237
    const-string v7, "panvk"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    .line 238
    iget-object v1, p0, Lcom/naruto/port/LauncherActivity;->root:Landroid/widget/FrameLayout;

    new-instance v7, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda7;

    invoke-direct {v7, p0}, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda7;-><init>(Lcom/naruto/port/LauncherActivity;)V

    invoke-virtual {v1, v7, v4, v5}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    .line 239
    :cond_5
    const-string v7, "malisx2"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 240
    iget-object v1, p0, Lcom/naruto/port/LauncherActivity;->root:Landroid/widget/FrameLayout;

    new-instance v7, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda8;

    invoke-direct {v7, p0}, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda8;-><init>(Lcom/naruto/port/LauncherActivity;)V

    invoke-virtual {v1, v7, v4, v5}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 242
    :cond_6
    :goto_1
    invoke-virtual {p0}, Lcom/naruto/port/LauncherActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v4, "importDriver"

    invoke-virtual {v1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    .line 245
    :try_start_1
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v4}, Lcom/naruto/port/MxDrivers;->install(Landroid/content/Context;Ljava/io/File;)Lcom/naruto/port/MxDrivers$Driver;

    move-result-object v1

    iget-object v1, v1, Lcom/naruto/port/MxDrivers$Driver;->folder:Ljava/lang/String;

    invoke-virtual {p0, v1}, Lcom/naruto/port/LauncherActivity;->selectDriver(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception v1

    .line 247
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "importDriver: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 249
    :goto_2
    invoke-virtual {p0}, Lcom/naruto/port/LauncherActivity;->writeSettings()V

    .line 251
    :cond_7
    invoke-virtual {p0}, Lcom/naruto/port/LauncherActivity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v1, "selectDriver"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 253
    invoke-virtual {p0, p1}, Lcom/naruto/port/LauncherActivity;->selectDriver(Ljava/lang/String;)V

    .line 254
    invoke-virtual {p0}, Lcom/naruto/port/LauncherActivity;->writeSettings()V

    .line 256
    :cond_8
    invoke-virtual {p0}, Lcom/naruto/port/LauncherActivity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1, v6, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_9

    .line 257
    iget-object p1, p0, Lcom/naruto/port/LauncherActivity;->root:Landroid/widget/FrameLayout;

    new-instance v0, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda9;

    invoke-direct {v0, p0}, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda9;-><init>(Lcom/naruto/port/LauncherActivity;)V

    invoke-virtual {p1, v0, v2, v3}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 259
    :cond_9
    invoke-direct {p0}, Lcom/naruto/port/LauncherActivity;->modified()Z

    return-void
.end method

.method protected onPause()V
    .locals 2

    .line 2054
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    .line 2055
    iget-boolean v0, p0, Lcom/naruto/port/LauncherActivity;->previewMode:Z

    if-eqz v0, :cond_0

    return-void

    .line 2058
    :cond_0
    iget-object v0, p0, Lcom/naruto/port/LauncherActivity;->trailer:Lcom/naruto/port/TrailerPanel;

    invoke-virtual {v0}, Lcom/naruto/port/TrailerPanel;->pause()V

    .line 2059
    iget-object v0, p0, Lcom/naruto/port/LauncherActivity;->fundoVideo:Lcom/naruto/port/MxBgVideo;

    if-eqz v0, :cond_1

    .line 2061
    invoke-virtual {v0}, Lcom/naruto/port/MxBgVideo;->pause()V

    .line 2063
    :cond_1
    iget-object v0, p0, Lcom/naruto/port/LauncherActivity;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/naruto/port/LauncherActivity;->tick:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 2064
    invoke-direct {p0}, Lcom/naruto/port/LauncherActivity;->stopIdle()V

    return-void
.end method

.method public onPlay()V
    .locals 8

    .line 1977
    invoke-direct {p0}, Lcom/naruto/port/LauncherActivity;->gameDirectory()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/naruto/port/LauncherActivity;->isGameDirectory(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/naruto/port/PesDataDownloadActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Lcom/naruto/port/LauncherActivity;->startActivity(Landroid/content/Intent;)V

    return-void

    .line 1978
    :cond_0
    invoke-direct {p0}, Lcom/naruto/port/LauncherActivity;->hasFileAccess()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/naruto/port/LauncherActivity;->askFileAccess()V

    return-void

    .line 1979
    :cond_1
    invoke-direct {p0}, Lcom/naruto/port/LauncherActivity;->ready()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/naruto/port/LauncherActivity;->chooseFolder()V

    return-void

    .line 1980
    :cond_2
    :try_start_0
    iget-object v0, p0, Lcom/naruto/port/LauncherActivity;->preferences:Landroid/content/SharedPreferences;

    invoke-direct {p0}, Lcom/naruto/port/LauncherActivity;->gameDirectory()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v0, v1}, Lcom/naruto/port/PcLaunchSettings;->prepare(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1982
    invoke-virtual {p0}, Lcom/naruto/port/LauncherActivity;->launchGame()V

    return-void

    :catch_0
    move-exception v0

    .line 1981
    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v2, "ARQUIVOS DO JOGO"

    invoke-static/range {v2 .. v2}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "OK"

    const/4 v5, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v7}, Lcom/naruto/port/MxAviso;->show(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method protected onResume()V
    .locals 4

    .line 2018
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 2019
    iget-boolean v0, p0, Lcom/naruto/port/LauncherActivity;->previewMode:Z

    if-eqz v0, :cond_0

    return-void

    .line 2022
    :cond_0
    invoke-static {p0}, Lcom/naruto/port/MxAtualizacao;->retomar(Landroid/app/Activity;)V

    .line 2023
    iget-object v0, p0, Lcom/naruto/port/LauncherActivity;->stage:Landroid/widget/LinearLayout;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setScaleX(F)V

    .line 2024
    iget-object v0, p0, Lcom/naruto/port/LauncherActivity;->stage:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setScaleY(F)V

    .line 2025
    iget-object v0, p0, Lcom/naruto/port/LauncherActivity;->stage:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setAlpha(F)V

    .line 2026
    iget-object v0, p0, Lcom/naruto/port/LauncherActivity;->backdrop:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 2027
    iget-object v0, p0, Lcom/naruto/port/LauncherActivity;->backdrop:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 2028
    iget-object v0, p0, Lcom/naruto/port/LauncherActivity;->tvSet:Lcom/naruto/port/MxTv;

    invoke-virtual {v0, v1}, Lcom/naruto/port/MxTv;->setScaleX(F)V

    .line 2029
    iget-object v0, p0, Lcom/naruto/port/LauncherActivity;->tvSet:Lcom/naruto/port/MxTv;

    invoke-virtual {v0, v1}, Lcom/naruto/port/MxTv;->setScaleY(F)V

    .line 2030
    iget-object v0, p0, Lcom/naruto/port/LauncherActivity;->tvSet:Lcom/naruto/port/MxTv;

    invoke-virtual {v0, v1}, Lcom/naruto/port/MxTv;->setAlpha(F)V

    .line 2031
    invoke-direct {p0}, Lcom/naruto/port/LauncherActivity;->detectXapkGame()V

    .line 2032
    invoke-direct {p0}, Lcom/naruto/port/LauncherActivity;->refresh()V

    .line 2033
    iget-object v0, p0, Lcom/naruto/port/LauncherActivity;->preferences:Landroid/content/SharedPreferences;

    invoke-static {p0, v0}, Lcom/naruto/port/MxDrivers;->radvNoticeGpu(Landroid/content/Context;Landroid/content/SharedPreferences;)Ljava/lang/String;

    move-result-object v0

    .line 2034
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_1

    .line 2035
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " compat\u00edvel: RADV dispon\u00edvel e j\u00e1 ativado. Voc\u00ea pode trocar o driver em Drivers."

    invoke-static/range {v1 .. v1}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 2036
    iget-object v0, p0, Lcom/naruto/port/LauncherActivity;->preferences:Landroid/content/SharedPreferences;

    invoke-static {v0}, Lcom/naruto/port/MxDrivers;->radvNoticeShown(Landroid/content/SharedPreferences;)V

    .line 2038
    :cond_1
    invoke-direct {p0}, Lcom/naruto/port/LauncherActivity;->checkDriverTrial()V

    .line 2039
    iget-object v0, p0, Lcom/naruto/port/LauncherActivity;->trailer:Lcom/naruto/port/TrailerPanel;

    invoke-virtual {v0}, Lcom/naruto/port/TrailerPanel;->resume()V

    .line 2040
    iget-object v0, p0, Lcom/naruto/port/LauncherActivity;->fundoVideo:Lcom/naruto/port/MxBgVideo;

    if-eqz v0, :cond_2

    .line 2042
    invoke-virtual {v0}, Lcom/naruto/port/MxBgVideo;->resume()V

    .line 2044
    :cond_2
    iget-object v0, p0, Lcom/naruto/port/LauncherActivity;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/naruto/port/LauncherActivity;->tick:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 2045
    invoke-direct {p0}, Lcom/naruto/port/LauncherActivity;->startIdle()V

    .line 2046
    invoke-direct {p0}, Lcom/naruto/port/LauncherActivity;->gameDirectory()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/naruto/port/LauncherActivity;->isGameDirectory(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/naruto/port/LauncherActivity;->preferences:Landroid/content/SharedPreferences;

    const/4 v1, 0x0

    const-string v3, "data_download_offered"

    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3

    .line 2047
    iget-object v0, p0, Lcom/naruto/port/LauncherActivity;->preferences:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2048
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/naruto/port/PesDataDownloadActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Lcom/naruto/port/LauncherActivity;->startActivity(Landroid/content/Intent;)V

    :cond_3
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    .line 332
    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    if-eqz p1, :cond_0

    .line 334
    invoke-direct {p0}, Lcom/naruto/port/LauncherActivity;->hideSystemBars()V

    :cond_0
    return-void
.end method

.method public pickDriverFile()V
    .locals 11

    .line 1516
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.OPEN_DOCUMENT"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1517
    const-string v1, "android.intent.category.OPENABLE"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 1518
    const-string v2, "*/*"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v3, 0x2

    .line 1521
    :try_start_0
    invoke-virtual {p0, v0, v3}, Lcom/naruto/port/LauncherActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 1523
    :catch_0
    :try_start_1
    new-instance v0, Landroid/content/Intent;

    const-string v4, "android.intent.action.GET_CONTENT"

    invoke-direct {v0, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1524
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 1525
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 1526
    const-string v1, "Escolha o .zip do driver"

    invoke-static/range {v1 .. v1}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0, v3}, Lcom/naruto/port/LauncherActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    const/4 v9, 0x0

    const/4 v10, 0x0

    .line 1529
    const-string v5, "SEM SELETOR"

    invoke-static/range {v5 .. v5}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "Este aparelho n\u00e3o tem o seletor de arquivos do Android."

    invoke-static/range {v6 .. v6}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "OK"

    const/4 v8, 0x0

    move-object v4, p0

    invoke-static/range {v4 .. v10}, Lcom/naruto/port/MxAviso;->show(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public removerUm(Lcom/naruto/port/MxDrivers$Driver;)V
    .locals 8

    .line 1499
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Remover "

    invoke-static/range {v1 .. v1}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/naruto/port/MxDrivers$Driver;->label()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " do jogo?"

    invoke-static/range {v1 .. v1}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v5, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda13;

    invoke-direct {v5, p0, p1}, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda13;-><init>(Lcom/naruto/port/LauncherActivity;Lcom/naruto/port/MxDrivers$Driver;)V

    const-string v6, "CANCELAR"

    invoke-static/range {v6 .. v6}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const-string v2, "REMOVER DRIVER"

    invoke-static/range {v2 .. v2}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "REMOVER"

    invoke-static/range {v4 .. v4}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object v1, p0

    invoke-static/range {v1 .. v7}, Lcom/naruto/port/MxAviso;->show(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method public selectDriver(Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 1391
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 1392
    invoke-static {p0, p1}, Lcom/naruto/port/MxDrivers;->find(Landroid/content/Context;Ljava/lang/String;)Lcom/naruto/port/MxDrivers$Driver;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/naruto/port/MxDrivers;->compatibilityProblem(Landroid/content/Context;Lcom/naruto/port/MxDrivers$Driver;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1394
    invoke-direct {p0, v0}, Lcom/naruto/port/LauncherActivity;->toast(Ljava/lang/String;)V

    return-void

    .line 1398
    :cond_0
    iget-object v0, p0, Lcom/naruto/port/LauncherActivity;->preferences:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "gpu_driver"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1399
    iget-object p1, p0, Lcom/naruto/port/LauncherActivity;->cards:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_2

    .line 1400
    invoke-direct {p0}, Lcom/naruto/port/LauncherActivity;->selectedDriver()Lcom/naruto/port/MxDrivers$Driver;

    move-result-object p1

    if-nez p1, :cond_1

    .line 1402
    const-string p1, "o do sistema."

    invoke-static/range {p1 .. p1}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 1404
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/naruto/port/MxDrivers$Driver;->label()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "."

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 1406
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Driver da GPU: "

    invoke-static/range {v1 .. v1}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/naruto/port/LauncherActivity;->toast(Ljava/lang/String;)V

    .line 1407
    iget p1, p0, Lcom/naruto/port/LauncherActivity;->section:I

    const/4 v0, 0x4

    if-ne p1, v0, :cond_2

    .line 1408
    invoke-direct {p0}, Lcom/naruto/port/LauncherActivity;->fillCards()V

    :cond_2
    return-void
.end method

.method public startGame()V
    .locals 5

    invoke-static {p0}, Lcom/naruto/port/MxPatches;->interceptar(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2002
    :cond_0
    const-class v0, Landroid/app/ActivityManager;

    invoke-virtual {p0, v0}, Lcom/naruto/port/LauncherActivity;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    if-eqz v0, :cond_2

    .line 2003
    invoke-virtual {v0}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 2004
    invoke-virtual {v0}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 2005
    iget-object v2, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/naruto/port/LauncherActivity;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ":game"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 2006
    iget v1, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    invoke-static {v1}, Landroid/os/Process;->killProcess(I)V

    goto :goto_0

    .line 2010
    :cond_2
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/naruto/port/NarutoActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 2011
    const-string v1, "gameDirectory"

    invoke-direct {p0}, Lcom/naruto/port/LauncherActivity;->gameDirectory()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 2012
    invoke-virtual {p0, v0}, Lcom/naruto/port/LauncherActivity;->startActivity(Landroid/content/Intent;)V

    const/high16 v0, 0x10a0000

    const v1, 0x10a0001

    .line 2013
    invoke-virtual {p0, v0, v1}, Lcom/naruto/port/LauncherActivity;->overridePendingTransition(II)V

    return-void
.end method

.method public writeSettings()V
    .locals 2

    .line 1997
    :try_start_0
    iget-object v0, p0, Lcom/naruto/port/LauncherActivity;->preferences:Landroid/content/SharedPreferences;

    invoke-direct {p0}, Lcom/naruto/port/LauncherActivity;->gameDirectory()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v0, v1}, Lcom/naruto/port/PcLaunchSettings;->prepare(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/naruto/port/LauncherActivity;->toast(Ljava/lang/String;)V

    :goto_0
    return-void
.end method
