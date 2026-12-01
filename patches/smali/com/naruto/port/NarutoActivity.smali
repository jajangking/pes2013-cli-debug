.class public Lcom/naruto/port/NarutoActivity;
.super Lorg/libsdl/app/SDLActivity;
.source "NarutoActivity.java"


# static fields
.field private static final KEY_SCREEN:Ljava/lang/String; = "menu_screen_v3"

.field private static final KEY_STRETCH:Ljava/lang/String; = "stretch"


# instance fields
.field private final controllerListener:Landroid/hardware/input/InputManager$InputDeviceListener;

.field private controllerMode:Z

.field private controls:Lcom/naruto/port/TouchControlsView;

.field private editorPanel:Landroid/widget/LinearLayout;

.field private editorTitle:Landroid/widget/TextView;

.field private hideButton:Landroid/widget/TextView;

.field private inputManager:Landroid/hardware/input/InputManager;

.field private preferences:Landroid/content/SharedPreferences;

.field private prepareBar:Landroid/widget/ProgressBar;

.field private prepareCount:Landroid/widget/TextView;

.field private preparePanel:Landroid/widget/LinearLayout;

.field private prepareSeen:Z

.field private prepareStarted:J

.field private final prepareUpdater:Ljava/lang/Runnable;

.field private selectionOff:Z

.field private shadowPanel:Lcom/naruto/port/ShadowPanel;

.field private sizeBar:Landroid/widget/SeekBar;

.field private sizeLabel:Landroid/widget/TextView;

.field private final statsHandler:Landroid/os/Handler;

.field private final statsUpdater:Ljava/lang/Runnable;

.field private statsView:Lcom/naruto/port/StatsOverlayView;

.field private surfaceFrameRate:I


# direct methods
.method public static synthetic $r8$lambda$p-nimpMusQsgj4nSBzwAhHNSv0c(Lcom/naruto/port/NarutoActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/naruto/port/NarutoActivity;->applyControllerMode()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 28
    invoke-direct {p0}, Lorg/libsdl/app/SDLActivity;-><init>()V

    .line 60
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/naruto/port/NarutoActivity;->statsHandler:Landroid/os/Handler;

    .line 67
    new-instance v0, Lcom/naruto/port/NarutoActivity$1;

    invoke-direct {v0, p0}, Lcom/naruto/port/NarutoActivity$1;-><init>(Lcom/naruto/port/NarutoActivity;)V

    iput-object v0, p0, Lcom/naruto/port/NarutoActivity;->prepareUpdater:Ljava/lang/Runnable;

    .line 91
    new-instance v0, Lcom/naruto/port/NarutoActivity$2;

    invoke-direct {v0, p0}, Lcom/naruto/port/NarutoActivity$2;-><init>(Lcom/naruto/port/NarutoActivity;)V

    iput-object v0, p0, Lcom/naruto/port/NarutoActivity;->statsUpdater:Ljava/lang/Runnable;

    .line 285
    new-instance v0, Lcom/naruto/port/NarutoActivity$4;

    invoke-direct {v0, p0}, Lcom/naruto/port/NarutoActivity$4;-><init>(Lcom/naruto/port/NarutoActivity;)V

    iput-object v0, p0, Lcom/naruto/port/NarutoActivity;->controllerListener:Landroid/hardware/input/InputManager$InputDeviceListener;

    return-void
.end method

.method static synthetic access$000()[I
    .locals 1

    .line 28
    invoke-static {}, Lcom/naruto/port/NarutoActivity;->nativeShaderPrepare()[I

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$100(Lcom/naruto/port/NarutoActivity;)Z
    .locals 0

    .line 28
    iget-boolean p0, p0, Lcom/naruto/port/NarutoActivity;->prepareSeen:Z

    return p0
.end method

.method static synthetic access$1000(Lcom/naruto/port/NarutoActivity;Z)V
    .locals 0

    .line 28
    invoke-direct {p0, p1}, Lcom/naruto/port/NarutoActivity;->applyStretch(Z)V

    return-void
.end method

.method static synthetic access$102(Lcom/naruto/port/NarutoActivity;Z)Z
    .locals 0

    .line 28
    iput-boolean p1, p0, Lcom/naruto/port/NarutoActivity;->prepareSeen:Z

    return p1
.end method

.method static synthetic access$1100(Lcom/naruto/port/NarutoActivity;)Landroid/widget/LinearLayout;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/naruto/port/NarutoActivity;->editorPanel:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method static synthetic access$1200(Lcom/naruto/port/NarutoActivity;)Lcom/naruto/port/ShadowPanel;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/naruto/port/NarutoActivity;->shadowPanel:Lcom/naruto/port/ShadowPanel;

    return-object p0
.end method

.method static synthetic access$1300(Lcom/naruto/port/NarutoActivity;Ljava/lang/String;FZZ)V
    .locals 0

    .line 28
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/naruto/port/NarutoActivity;->updateEditorPanel(Ljava/lang/String;FZZ)V

    return-void
.end method

.method static synthetic access$1400(Lcom/naruto/port/NarutoActivity;)V
    .locals 0

    .line 28
    invoke-direct {p0}, Lcom/naruto/port/NarutoActivity;->updateControllerMode()V

    return-void
.end method

.method static synthetic access$1500(Lcom/naruto/port/NarutoActivity;)Lcom/naruto/port/TouchControlsView;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/naruto/port/NarutoActivity;->controls:Lcom/naruto/port/TouchControlsView;

    return-object p0
.end method

.method static synthetic access$1600(Lcom/naruto/port/NarutoActivity;)I
    .locals 0

    .line 28
    iget p0, p0, Lcom/naruto/port/NarutoActivity;->surfaceFrameRate:I

    return p0
.end method

.method static synthetic access$200(Lcom/naruto/port/NarutoActivity;)Landroid/widget/LinearLayout;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/naruto/port/NarutoActivity;->preparePanel:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method static synthetic access$300(Lcom/naruto/port/NarutoActivity;)Landroid/widget/ProgressBar;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/naruto/port/NarutoActivity;->prepareBar:Landroid/widget/ProgressBar;

    return-object p0
.end method

.method static synthetic access$400(Lcom/naruto/port/NarutoActivity;)Landroid/widget/TextView;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/naruto/port/NarutoActivity;->prepareCount:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$500(Lcom/naruto/port/NarutoActivity;)J
    .locals 2

    .line 28
    iget-wide v0, p0, Lcom/naruto/port/NarutoActivity;->prepareStarted:J

    return-wide v0
.end method

.method static synthetic access$600(Lcom/naruto/port/NarutoActivity;)Landroid/os/Handler;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/naruto/port/NarutoActivity;->statsHandler:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic access$700()[F
    .locals 1

    .line 28
    invoke-static {}, Lcom/naruto/port/NarutoActivity;->nativeStatsValues()[F

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$800(Lcom/naruto/port/NarutoActivity;)Lcom/naruto/port/StatsOverlayView;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/naruto/port/NarutoActivity;->statsView:Lcom/naruto/port/StatsOverlayView;

    return-object p0
.end method

.method static synthetic access$900(IIIIIII)V
    .locals 0

    .line 28
    invoke-static/range {p0 .. p6}, Lcom/naruto/port/NarutoActivity;->nativeSetTouch(IIIIIII)V

    return-void
.end method

.method private applyControllerMode()V
    .locals 3

    .line 333
    iget-object v0, p0, Lcom/naruto/port/NarutoActivity;->controls:Lcom/naruto/port/TouchControlsView;

    if-nez v0, :cond_0

    return-void

    .line 336
    :cond_0
    iget-boolean v0, p0, Lcom/naruto/port/NarutoActivity;->controllerMode:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/naruto/port/NarutoActivity;->preferences:Landroid/content/SharedPreferences;

    const-string v2, "touch_with_controller"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    if-eqz v0, :cond_2

    .line 338
    iget-object v2, p0, Lcom/naruto/port/NarutoActivity;->controls:Lcom/naruto/port/TouchControlsView;

    invoke-virtual {v2, v1}, Lcom/naruto/port/TouchControlsView;->setEditing(Z)V

    .line 339
    iget-object v2, p0, Lcom/naruto/port/NarutoActivity;->controls:Lcom/naruto/port/TouchControlsView;

    invoke-virtual {v2}, Lcom/naruto/port/TouchControlsView;->releaseAll()V

    :cond_2
    iget-object v2, p0, Lcom/naruto/port/NarutoActivity;->controls:Lcom/naruto/port/TouchControlsView;

    invoke-virtual {v2, v0}, Lcom/naruto/port/TouchControlsView;->setSoMenu(Z)V

    .line 342
    iget-object v0, p0, Lcom/naruto/port/NarutoActivity;->controls:Lcom/naruto/port/TouchControlsView;

    invoke-virtual {v0, v1}, Lcom/naruto/port/TouchControlsView;->setVisibility(I)V

    .line 344
    iget-object p0, p0, Lcom/naruto/port/NarutoActivity;->shadowPanel:Lcom/naruto/port/ShadowPanel;

    invoke-virtual {p0}, Lcom/naruto/port/ShadowPanel;->wake()V

    return-void
.end method

.method private applyStretch(Z)V
    .locals 3

    .line 429
    iget-object v0, p0, Lcom/naruto/port/NarutoActivity;->preferences:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "stretch"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    if-eqz p1, :cond_0

    const/4 v1, 0x2

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    .line 430
    :goto_0
    const-string v2, "menu_screen_pes2"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 431
    invoke-direct {p0, p1}, Lcom/naruto/port/NarutoActivity;->fitPicture(Z)V

    .line 433
    :try_start_0
    invoke-static {p1}, Lcom/naruto/port/NarutoActivity;->nativeSetStretch(Z)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 438
    :catch_0
    :try_start_1
    const-string p0, "renut_present_stretch"

    if-eqz p1, :cond_1

    const-string p1, "true"

    goto :goto_1

    :cond_1
    const-string p1, "false"

    :goto_1
    invoke-static {p0, p1}, Lcom/naruto/port/NarutoActivity;->nativeShadowSet(Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    return-void
.end method

.method private buildEditorPanel()V
    .locals 10

    .line 542
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/naruto/port/NarutoActivity;->editorPanel:Landroid/widget/LinearLayout;

    const/4 v1, 0x1

    .line 543
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 544
    iget-object v0, p0, Lcom/naruto/port/NarutoActivity;->editorPanel:Landroid/widget/LinearLayout;

    const/high16 v1, 0x41600000    # 14.0f

    invoke-direct {p0, v1}, Lcom/naruto/port/NarutoActivity;->dp(F)I

    move-result v2

    const/high16 v3, 0x41200000    # 10.0f

    invoke-direct {p0, v3}, Lcom/naruto/port/NarutoActivity;->dp(F)I

    move-result v4

    invoke-direct {p0, v1}, Lcom/naruto/port/NarutoActivity;->dp(F)I

    move-result v1

    invoke-direct {p0, v3}, Lcom/naruto/port/NarutoActivity;->dp(F)I

    move-result v5

    invoke-virtual {v0, v2, v4, v1, v5}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 545
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const v1, -0x11e1edf4

    .line 546
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v1, 0x41800000    # 16.0f

    .line 547
    invoke-direct {p0, v1}, Lcom/naruto/port/NarutoActivity;->dp(F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/high16 v1, 0x3f800000    # 1.0f

    .line 548
    invoke-direct {p0, v1}, Lcom/naruto/port/NarutoActivity;->dp(F)I

    move-result v2

    const v4, -0x77173f86

    invoke-virtual {v0, v2, v4}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 549
    iget-object v2, p0, Lcom/naruto/port/NarutoActivity;->editorPanel:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 550
    iget-object v0, p0, Lcom/naruto/port/NarutoActivity;->editorPanel:Landroid/widget/LinearLayout;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    const/high16 v0, 0x41500000    # 13.0f

    const v2, -0xc265e

    .line 552
    const-string v4, ""

    invoke-direct {p0, v4, v0, v2}, Lcom/naruto/port/NarutoActivity;->editorText(Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, Lcom/naruto/port/NarutoActivity;->editorTitle:Landroid/widget/TextView;

    .line 553
    sget-object v2, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 554
    iget-object v0, p0, Lcom/naruto/port/NarutoActivity;->editorPanel:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lcom/naruto/port/NarutoActivity;->editorTitle:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 555
    const-string v0, "Arraste os bot\u00f5es. Os cantos do ret\u00e2ngulo mudam a \u00e1rea do anal\u00f3gico."

    invoke-static/range {v0 .. v0}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const v2, -0x55000001

    invoke-direct {p0, v0, v3, v2}, Lcom/naruto/port/NarutoActivity;->editorText(Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v0

    .line 557
    iget-object v2, p0, Lcom/naruto/port/NarutoActivity;->editorPanel:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 559
    const-string v0, "Tamanho de todos os bot\u00f5es (toque num bot\u00e3o para mudar s\u00f3 ele)"

    invoke-static/range {v0 .. v0}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/high16 v2, 0x41300000    # 11.0f

    const v3, -0x220c265e

    invoke-direct {p0, v0, v2, v3}, Lcom/naruto/port/NarutoActivity;->editorText(Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, Lcom/naruto/port/NarutoActivity;->sizeLabel:Landroid/widget/TextView;

    .line 560
    iget-object v4, p0, Lcom/naruto/port/NarutoActivity;->editorPanel:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 561
    new-instance v0, Landroid/widget/SeekBar;

    invoke-direct {v0, p0}, Landroid/widget/SeekBar;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/naruto/port/NarutoActivity;->sizeBar:Landroid/widget/SeekBar;

    const/16 v4, 0x96

    .line 562
    invoke-virtual {v0, v4}, Landroid/widget/SeekBar;->setMax(I)V

    .line 563
    iget-object v0, p0, Lcom/naruto/port/NarutoActivity;->sizeBar:Landroid/widget/SeekBar;

    new-instance v4, Lcom/naruto/port/NarutoActivity$5;

    invoke-direct {v4, p0}, Lcom/naruto/port/NarutoActivity$5;-><init>(Lcom/naruto/port/NarutoActivity;)V

    invoke-virtual {v0, v4}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 579
    iget-object v0, p0, Lcom/naruto/port/NarutoActivity;->editorPanel:Landroid/widget/LinearLayout;

    iget-object v4, p0, Lcom/naruto/port/NarutoActivity;->sizeBar:Landroid/widget/SeekBar;

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 581
    iget-object v0, p0, Lcom/naruto/port/NarutoActivity;->editorPanel:Landroid/widget/LinearLayout;

    const-string v4, "Transpar\u00eancia dos controles"

    invoke-static/range {v4 .. v4}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, v4, v2, v3}, Lcom/naruto/port/NarutoActivity;->editorText(Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 582
    new-instance v0, Landroid/widget/SeekBar;

    invoke-direct {v0, p0}, Landroid/widget/SeekBar;-><init>(Landroid/content/Context;)V

    const/16 v2, 0x55

    .line 583
    invoke-virtual {v0, v2}, Landroid/widget/SeekBar;->setMax(I)V

    .line 584
    iget-object v2, p0, Lcom/naruto/port/NarutoActivity;->controls:Lcom/naruto/port/TouchControlsView;

    invoke-virtual {v2}, Lcom/naruto/port/TouchControlsView;->getOpacity()F

    move-result v2

    const v3, 0x3e19999a    # 0.15f

    sub-float/2addr v2, v3

    const/high16 v3, 0x42c80000    # 100.0f

    mul-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 585
    new-instance v2, Lcom/naruto/port/NarutoActivity$6;

    invoke-direct {v2, p0}, Lcom/naruto/port/NarutoActivity$6;-><init>(Lcom/naruto/port/NarutoActivity;)V

    invoke-virtual {v0, v2}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 601
    iget-object v2, p0, Lcom/naruto/port/NarutoActivity;->editorPanel:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 603
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x0

    .line 604
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v4, 0x11

    .line 605
    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 606
    new-instance v4, Lcom/naruto/port/NarutoActivity$$ExternalSyntheticLambda5;

    invoke-direct {v4, p0}, Lcom/naruto/port/NarutoActivity$$ExternalSyntheticLambda5;-><init>(Lcom/naruto/port/NarutoActivity;)V

    const-string v5, "Ocultar"

    invoke-static/range {v5 .. v5}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {p0, v5, v4}, Lcom/naruto/port/NarutoActivity;->editorButton(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v4

    iput-object v4, p0, Lcom/naruto/port/NarutoActivity;->hideButton:Landroid/widget/TextView;

    .line 607
    new-instance v4, Lcom/naruto/port/NarutoActivity$$ExternalSyntheticLambda6;

    invoke-direct {v4, p0, v0}, Lcom/naruto/port/NarutoActivity$$ExternalSyntheticLambda6;-><init>(Lcom/naruto/port/NarutoActivity;Landroid/widget/SeekBar;)V

    const-string v0, "Restaurar padr\u00e3o"

    invoke-static/range {v0 .. v0}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, v4}, Lcom/naruto/port/NarutoActivity;->editorButton(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v0

    .line 611
    new-instance v4, Lcom/naruto/port/NarutoActivity$$ExternalSyntheticLambda7;

    invoke-direct {v4, p0}, Lcom/naruto/port/NarutoActivity$$ExternalSyntheticLambda7;-><init>(Lcom/naruto/port/NarutoActivity;)V

    const-string v5, "Concluir"

    invoke-static/range {v5 .. v5}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {p0, v5, v4}, Lcom/naruto/port/NarutoActivity;->editorButton(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v4

    .line 612
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x2

    invoke-direct {v5, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v7, 0x40800000    # 4.0f

    .line 614
    invoke-direct {p0, v7}, Lcom/naruto/port/NarutoActivity;->dp(F)I

    move-result v8

    const/high16 v9, 0x40c00000    # 6.0f

    invoke-direct {p0, v9}, Lcom/naruto/port/NarutoActivity;->dp(F)I

    move-result v9

    invoke-direct {p0, v7}, Lcom/naruto/port/NarutoActivity;->dp(F)I

    move-result v7

    invoke-virtual {v5, v8, v9, v7, v3}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 615
    iget-object v7, p0, Lcom/naruto/port/NarutoActivity;->hideButton:Landroid/widget/TextView;

    invoke-virtual {v2, v7, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 616
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v7, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(Landroid/widget/LinearLayout$LayoutParams;)V

    invoke-virtual {v2, v0, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 617
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(Landroid/widget/LinearLayout$LayoutParams;)V

    invoke-virtual {v2, v4, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 618
    iget-object v0, p0, Lcom/naruto/port/NarutoActivity;->editorPanel:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const/4 v0, 0x2

    .line 621
    new-array v0, v0, [F

    .line 622
    iget-object v2, p0, Lcom/naruto/port/NarutoActivity;->editorTitle:Landroid/widget/TextView;

    new-instance v4, Lcom/naruto/port/NarutoActivity$$ExternalSyntheticLambda8;

    invoke-direct {v4, p0, v0}, Lcom/naruto/port/NarutoActivity$$ExternalSyntheticLambda8;-><init>(Lcom/naruto/port/NarutoActivity;[F)V

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 636
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/high16 v2, 0x43a50000    # 330.0f

    invoke-direct {p0, v2}, Lcom/naruto/port/NarutoActivity;->dp(F)I

    move-result v2

    const/16 v4, 0x31

    invoke-direct {v0, v2, v6, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    const/high16 v2, 0x42800000    # 64.0f

    .line 638
    invoke-direct {p0, v2}, Lcom/naruto/port/NarutoActivity;->dp(F)I

    move-result v2

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 639
    iget-object v2, p0, Lcom/naruto/port/NarutoActivity;->editorPanel:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v2, v0}, Lcom/naruto/port/NarutoActivity;->addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x0

    .line 640
    invoke-direct {p0, v0, v1, v3, v3}, Lcom/naruto/port/NarutoActivity;->updateEditorPanel(Ljava/lang/String;FZZ)V

    return-void
.end method

.method private buildPreparePanel()V
    .locals 9

    .line 463
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/naruto/port/NarutoActivity;->preparePanel:Landroid/widget/LinearLayout;

    const/4 v1, 0x1

    .line 464
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 465
    iget-object v0, p0, Lcom/naruto/port/NarutoActivity;->preparePanel:Landroid/widget/LinearLayout;

    const/16 v2, 0x11

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 466
    iget-object v0, p0, Lcom/naruto/port/NarutoActivity;->preparePanel:Landroid/widget/LinearLayout;

    const v3, -0xdf4f7ee

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 467
    iget-object v0, p0, Lcom/naruto/port/NarutoActivity;->preparePanel:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setClickable(Z)V

    const/high16 v0, 0x42000000    # 32.0f

    .line 468
    invoke-direct {p0, v0}, Lcom/naruto/port/NarutoActivity;->dp(F)I

    move-result v0

    .line 469
    iget-object v3, p0, Lcom/naruto/port/NarutoActivity;->preparePanel:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v0, v0, v0, v0}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 471
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 472
    const-string v3, "PREPARANDO SHADERS"

    invoke-static/range {v3 .. v3}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v3, -0x65d2

    .line 473
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v3, 0x2

    const/high16 v4, 0x41c00000    # 24.0f

    .line 474
    invoke-virtual {v0, v3, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 475
    sget-object v5, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v5, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const v1, 0x3df5c28f    # 0.12f

    .line 476
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setLetterSpacing(F)V

    .line 477
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 478
    iget-object v1, p0, Lcom/naruto/port/NarutoActivity;->preparePanel:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 480
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 481
    const-string v1, "S\u00f3 na primeira vez (e depois de atualizar o jogo ou trocar o driver).\nAssim o jogo roda sem engasgos desde o come\u00e7o."

    invoke-static/range {v1 .. v1}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, -0x330a193c

    .line 483
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v1, 0x41600000    # 14.0f

    .line 484
    invoke-virtual {v0, v3, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 485
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 486
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x2

    invoke-direct {v5, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v7, 0x41200000    # 10.0f

    .line 488
    invoke-direct {p0, v7}, Lcom/naruto/port/NarutoActivity;->dp(F)I

    move-result v8

    iput v8, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 489
    iget-object v8, p0, Lcom/naruto/port/NarutoActivity;->preparePanel:Landroid/widget/LinearLayout;

    invoke-virtual {v8, v0, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 491
    new-instance v0, Landroid/widget/ProgressBar;

    const/4 v5, 0x0

    const v8, 0x1010078

    invoke-direct {v0, p0, v5, v8}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v0, p0, Lcom/naruto/port/NarutoActivity;->prepareBar:Landroid/widget/ProgressBar;

    const/4 v5, 0x0

    .line 492
    invoke-virtual {v0, v5}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    .line 493
    iget-object v0, p0, Lcom/naruto/port/NarutoActivity;->prepareBar:Landroid/widget/ProgressBar;

    const v5, -0x85e6

    invoke-static {v5}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/widget/ProgressBar;->setProgressTintList(Landroid/content/res/ColorStateList;)V

    .line 494
    iget-object v0, p0, Lcom/naruto/port/NarutoActivity;->prepareBar:Landroid/widget/ProgressBar;

    const v5, -0xd5ddca

    invoke-static {v5}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/widget/ProgressBar;->setProgressBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 495
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v5, 0x43d20000    # 420.0f

    invoke-direct {p0, v5}, Lcom/naruto/port/NarutoActivity;->dp(F)I

    move-result v5

    invoke-direct {p0, v1}, Lcom/naruto/port/NarutoActivity;->dp(F)I

    move-result v1

    invoke-direct {v0, v5, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 496
    invoke-direct {p0, v4}, Lcom/naruto/port/NarutoActivity;->dp(F)I

    move-result v1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 497
    iget-object v1, p0, Lcom/naruto/port/NarutoActivity;->preparePanel:Landroid/widget/LinearLayout;

    iget-object v4, p0, Lcom/naruto/port/NarutoActivity;->prepareBar:Landroid/widget/ProgressBar;

    invoke-virtual {v1, v4, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 499
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/naruto/port/NarutoActivity;->prepareCount:Landroid/widget/TextView;

    const v1, -0xa193c

    .line 500
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 501
    iget-object v0, p0, Lcom/naruto/port/NarutoActivity;->prepareCount:Landroid/widget/TextView;

    const/high16 v1, 0x41700000    # 15.0f

    invoke-virtual {v0, v3, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 502
    iget-object v0, p0, Lcom/naruto/port/NarutoActivity;->prepareCount:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 503
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 505
    invoke-direct {p0, v7}, Lcom/naruto/port/NarutoActivity;->dp(F)I

    move-result v1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 506
    iget-object v1, p0, Lcom/naruto/port/NarutoActivity;->preparePanel:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lcom/naruto/port/NarutoActivity;->prepareCount:Landroid/widget/TextView;

    invoke-virtual {v1, v2, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 508
    iget-object v0, p0, Lcom/naruto/port/NarutoActivity;->preparePanel:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 509
    iget-object v0, p0, Lcom/naruto/port/NarutoActivity;->preparePanel:Landroid/widget/LinearLayout;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0, v1}, Lcom/naruto/port/NarutoActivity;->addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method static cpuHasV82()Z
    .locals 8

    .line 136
    const-string v0, " "

    const/4 v1, 0x0

    .line 137
    :try_start_0
    new-instance v2, Ljava/io/BufferedReader;

    new-instance v3, Ljava/io/FileReader;

    const-string v4, "/proc/cpuinfo"

    invoke-direct {v3, v4}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    move v3, v1

    .line 139
    :cond_0
    :goto_0
    :try_start_1
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    if-eqz v4, :cond_3

    .line 140
    const-string v6, "Features"

    invoke-virtual {v4, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_1

    goto :goto_0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 144
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const/16 v7, 0x3a

    invoke-virtual {v4, v7}, Ljava/lang/String;->indexOf(I)I

    move-result v7

    add-int/2addr v7, v5

    invoke-virtual {v4, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 145
    const-string v5, " atomics "

    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2

    const-string v5, " lrcpc "

    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v4, :cond_0

    .line 149
    :cond_2
    :try_start_2
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V

    return v1

    :cond_3
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    if-lez v3, :cond_4

    move v1, v5

    :cond_4
    return v1

    :catchall_0
    move-exception v0

    .line 137
    :try_start_3
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v2

    :try_start_4
    invoke-virtual {v0, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    return v1
.end method

.method private dp(F)I
    .locals 1

    .line 515
    invoke-virtual {p0}, Lcom/naruto/port/NarutoActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    const/4 v0, 0x1

    .line 514
    invoke-static {v0, p1, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method private editorButton(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/TextView;
    .locals 4

    const/high16 v0, 0x41400000    # 12.0f

    const v1, -0xc5e5f0

    .line 527
    invoke-direct {p0, p1, v0, v1}, Lcom/naruto/port/NarutoActivity;->editorText(Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object p1

    .line 528
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/16 v0, 0x11

    .line 529
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v0, 0x41200000    # 10.0f

    .line 530
    invoke-direct {p0, v0}, Lcom/naruto/port/NarutoActivity;->dp(F)I

    move-result v1

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-direct {p0, v2}, Lcom/naruto/port/NarutoActivity;->dp(F)I

    move-result v3

    invoke-direct {p0, v0}, Lcom/naruto/port/NarutoActivity;->dp(F)I

    move-result v0

    invoke-direct {p0, v2}, Lcom/naruto/port/NarutoActivity;->dp(F)I

    move-result v2

    invoke-virtual {p1, v1, v3, v0, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 531
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const v1, -0x173f86

    .line 532
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v1, 0x41600000    # 14.0f

    .line 533
    invoke-direct {p0, v1}, Lcom/naruto/port/NarutoActivity;->dp(F)I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 534
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 535
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p1
.end method

.method private editorText(Ljava/lang/String;FI)Landroid/widget/TextView;
    .locals 1

    .line 519
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 520
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p0, 0x2

    .line 521
    invoke-virtual {v0, p0, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 522
    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setTextColor(I)V

    return-object v0
.end method

.method private fitPicture(Z)V
    .locals 5

    .line 384
    sget-object v0, Lcom/naruto/port/NarutoActivity;->mSurface:Lorg/libsdl/app/SDLSurface;

    if-nez v0, :cond_0

    return-void

    .line 387
    :cond_0
    invoke-virtual {p0}, Lcom/naruto/port/NarutoActivity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    new-instance v3, Landroid/util/DisplayMetrics;

    invoke-direct {v3}, Landroid/util/DisplayMetrics;-><init>()V

    invoke-virtual {v0, v3}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    iget v1, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v2, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v2, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v0, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 389
    iget-object v2, p0, Lcom/naruto/port/NarutoActivity;->preferences:Landroid/content/SharedPreferences;

    const-string v3, "render_aspect"

    const v4, 0x3fe38e39

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v2

    if-nez p1, :cond_2

    if-lez v0, :cond_2

    const/4 p1, 0x0

    cmpl-float p1, v2, p1

    if-lez p1, :cond_2

    int-to-float p1, v1

    int-to-float v3, v0

    div-float v4, p1, v3

    cmpl-float v4, v4, v2

    if-lez v4, :cond_1

    mul-float/2addr v3, v2

    .line 393
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result p1

    move v2, v0

    goto :goto_1

    :cond_1
    div-float/2addr p1, v2

    .line 395
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    move v2, p1

    goto :goto_0

    :cond_2
    move v2, v0

    :goto_0
    move p1, v1

    .line 398
    :goto_1
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    add-int/lit8 v1, v1, -0x2

    const/4 v4, -0x1

    if-lt p1, v1, :cond_3

    move p1, v4

    :cond_3
    add-int/lit8 v0, v0, -0x2

    if-lt v2, v0, :cond_4

    move v2, v4

    .line 400
    :cond_4
    invoke-direct {v3, p1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 p1, 0xd

    .line 401
    invoke-virtual {v3, p1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 402
    sget-object p1, Lcom/naruto/port/NarutoActivity;->mSurface:Lorg/libsdl/app/SDLSurface;

    invoke-virtual {p1, v3}, Lorg/libsdl/app/SDLSurface;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 407
    iget-object p1, p0, Lcom/naruto/port/NarutoActivity;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "render_width"

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    .line 408
    iget-object v0, p0, Lcom/naruto/port/NarutoActivity;->preferences:Landroid/content/SharedPreferences;

    const-string v2, "render_height"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    .line 412
    invoke-direct {p0}, Lcom/naruto/port/NarutoActivity;->iniOutputSize()[I

    move-result-object p0

    if-eqz p0, :cond_5

    .line 414
    aget p1, p0, v1

    const/4 v0, 0x1

    .line 415
    aget v0, p0, v0

    :cond_5
    const/16 p0, 0x140

    if-lt p1, p0, :cond_6

    const/16 p0, 0xf0

    if-lt v0, p0, :cond_6

    .line 418
    sget-object p0, Lcom/naruto/port/NarutoActivity;->mSurface:Lorg/libsdl/app/SDLSurface;

    invoke-virtual {p0}, Lorg/libsdl/app/SDLSurface;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p0

    invoke-interface {p0, p1, v0}, Landroid/view/SurfaceHolder;->setFixedSize(II)V

    .line 420
    :cond_6
    sget-object p0, Lcom/naruto/port/NarutoActivity;->mLayout:Landroid/view/ViewGroup;

    if-eqz p0, :cond_7

    .line 421
    sget-object p0, Lcom/naruto/port/NarutoActivity;->mLayout:Landroid/view/ViewGroup;

    const/high16 p1, -0x1000000

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setBackgroundColor(I)V

    :cond_7
    return-void
.end method

.method private hasRefreshRate(I)Z
    .locals 7

    const/4 v0, 0x0

    .line 753
    :try_start_0
    invoke-virtual {p0}, Lcom/naruto/port/NarutoActivity;->getDisplay()Landroid/view/Display;

    move-result-object p0

    .line 754
    invoke-virtual {p0}, Landroid/view/Display;->getMode()Landroid/view/Display$Mode;

    move-result-object v1

    .line 755
    invoke-virtual {p0}, Landroid/view/Display;->getSupportedModes()[Landroid/view/Display$Mode;

    move-result-object p0

    array-length v2, p0

    move v3, v0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, p0, v3

    .line 756
    invoke-virtual {v4}, Landroid/view/Display$Mode;->getPhysicalWidth()I

    move-result v5

    invoke-virtual {v1}, Landroid/view/Display$Mode;->getPhysicalWidth()I

    move-result v6

    if-ne v5, v6, :cond_0

    .line 757
    invoke-virtual {v4}, Landroid/view/Display$Mode;->getPhysicalHeight()I

    move-result v5

    invoke-virtual {v1}, Landroid/view/Display$Mode;->getPhysicalHeight()I

    move-result v6

    if-ne v5, v6, :cond_0

    .line 758
    invoke-virtual {v4}, Landroid/view/Display$Mode;->getRefreshRate()F

    move-result v4

    int-to-float v5, p1

    sub-float/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    const/high16 v5, 0x3f800000    # 1.0f

    cmpg-float v4, v4, v5

    if-gez v4, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catch_0
    :cond_1
    return v0
.end method

.method private iniOutputSize()[I
    .locals 10

    .line 351
    new-instance v0, Ljava/io/File;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/naruto/port/NarutoActivity;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    const-string v2, "naruto.ini"

    invoke-direct {v0, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 353
    :try_start_0
    new-instance p0, Ljava/io/BufferedReader;

    new-instance v2, Ljava/io/FileReader;

    invoke-direct {v2, v0}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    invoke-direct {p0, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v0, 0x0

    move v2, v0

    move v3, v2

    move v4, v3

    move v5, v4

    .line 355
    :catch_0
    :cond_0
    :goto_0
    :try_start_1
    invoke-virtual {p0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    if-eqz v6, :cond_4

    const/16 v8, 0x3d

    .line 356
    invoke-virtual {v6, v8}, Ljava/lang/String;->indexOf(I)I

    move-result v8

    if-gez v8, :cond_1

    goto :goto_0

    .line 360
    :cond_1
    invoke-virtual {v6, v0, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    invoke-virtual {v6, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 362
    :try_start_2
    const-string v8, "env.PC32_W"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    .line 363
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    goto :goto_0

    .line 364
    :cond_2
    const-string v8, "env.PC32_H"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    .line 365
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    goto :goto_0

    .line 366
    :cond_3
    const-string v8, "env.PC32_SAIDA"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    const-string v8, "x"

    invoke-virtual {v6, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_0

    const/16 v8, 0x78

    .line 367
    invoke-virtual {v6, v8}, Ljava/lang/String;->indexOf(I)I

    move-result v9

    invoke-virtual {v6, v0, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    .line 368
    invoke-virtual {v6, v8}, Ljava/lang/String;->indexOf(I)I

    move-result v8

    add-int/2addr v8, v7

    invoke-virtual {v6, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    .line 374
    :cond_4
    :try_start_3
    invoke-virtual {p0}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    const/16 p0, 0xf0

    const/16 v6, 0x140

    if-lt v2, v6, :cond_5

    if-lt v3, p0, :cond_5

    .line 378
    filled-new-array {v2, v3}, [I

    move-result-object p0

    return-object p0

    :cond_5
    if-lt v4, v6, :cond_6

    if-lt v5, p0, :cond_6

    const/4 p0, 0x2

    .line 380
    new-array v1, p0, [I

    aput v4, v1, v0

    aput v5, v1, v7

    :cond_6
    return-object v1

    :catchall_0
    move-exception v0

    .line 353
    :try_start_4
    invoke-virtual {p0}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p0

    :try_start_5
    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    return-object v1
.end method

.method private static isController(Landroid/view/InputDevice;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    .line 304
    invoke-virtual {p0}, Landroid/view/InputDevice;->isVirtual()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p0}, Landroid/view/InputDevice;->isExternal()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 307
    :cond_0
    invoke-virtual {p0}, Landroid/view/InputDevice;->getSources()I

    move-result p0

    and-int/lit16 v1, p0, 0x401

    const/16 v2, 0x401

    if-eq v1, v2, :cond_1

    const v1, 0x1000010

    and-int/2addr p0, v1

    if-ne p0, v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    :goto_0
    return v0
.end method

.method static synthetic lambda$onCreate$3()V
    .locals 2

    .line 268
    :try_start_0
    const-string v0, "renut_present_stretch"

    const-string v1, "true"

    invoke-static {v0, v1}, Lcom/naruto/port/NarutoActivity;->nativeShadowSet(Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method static nativeModule(Landroid/content/Context;)Ljava/lang/String;
    .locals 5

    .line 123
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 124
    new-instance v1, Ljava/io/File;

    const-string v2, "libpes2013_v80.so"

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    .line 125
    new-instance v1, Ljava/io/File;

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    const-string v2, "forcar_v80.txt"

    invoke-direct {v1, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 126
    const-string p0, "naruto"

    const-string v2, "pes2013_v80"

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 127
    const-string v0, "CPU: forcar_v80.txt, biblioteca ARMv8.0"

    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-object v2

    .line 130
    :cond_0
    invoke-static {}, Lcom/naruto/port/NarutoActivity;->cpuHasV82()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 131
    const-string v3, "ARMv8.2 (atomics + lrcpc)"

    goto :goto_0

    :cond_1
    const-string v3, "sem atomics/lrcpc, biblioteca ARMv8.0"

    :goto_0
    const-string v4, "CPU: "

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-nez v1, :cond_2

    if-nez v0, :cond_3

    .line 132
    :cond_2
    const-string v2, "pes2013"

    :cond_3
    return-object v2
.end method

.method private static native nativeSetShowStats(Z)V
.end method

.method private static native nativeSetStretch(Z)V
.end method

.method private static native nativeSetTouch(IIIIIII)V
.end method

.method private static native nativeShaderPrepare()[I
.end method

.method private static native nativeShadowSet(Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method private static native nativeStatsValues()[F
.end method

.method private requestRefreshRate(II)V
    .locals 8

    if-gtz p2, :cond_0

    const/4 v0, 0x2

    if-ge p1, v0, :cond_0

    return-void

    :cond_0
    if-gtz p2, :cond_1

    mul-int/lit8 v0, p1, 0x1e

    .line 683
    invoke-direct {p0, v0}, Lcom/naruto/port/NarutoActivity;->hasRefreshRate(I)Z

    move-result v1

    if-eqz v1, :cond_1

    move p2, v0

    goto :goto_0

    :cond_1
    if-gtz p2, :cond_2

    const/4 v0, 0x3

    if-ge p1, v0, :cond_2

    return-void

    .line 688
    :cond_2
    :goto_0
    iput p2, p0, Lcom/naruto/port/NarutoActivity;->surfaceFrameRate:I

    .line 690
    :try_start_0
    invoke-virtual {p0}, Lcom/naruto/port/NarutoActivity;->getDisplay()Landroid/view/Display;

    move-result-object p1

    .line 691
    invoke-virtual {p1}, Landroid/view/Display;->getMode()Landroid/view/Display$Mode;

    move-result-object v0

    .line 693
    invoke-virtual {p1}, Landroid/view/Display;->getSupportedModes()[Landroid/view/Display$Mode;

    move-result-object p1

    array-length v1, p1

    const/4 v2, 0x0

    move-object v3, v0

    :goto_1
    if-ge v2, v1, :cond_6

    aget-object v4, p1, v2

    .line 694
    invoke-virtual {v4}, Landroid/view/Display$Mode;->getPhysicalWidth()I

    move-result v5

    invoke-virtual {v0}, Landroid/view/Display$Mode;->getPhysicalWidth()I

    move-result v6

    if-ne v5, v6, :cond_5

    .line 695
    invoke-virtual {v4}, Landroid/view/Display$Mode;->getPhysicalHeight()I

    move-result v5

    invoke-virtual {v0}, Landroid/view/Display$Mode;->getPhysicalHeight()I

    move-result v6

    if-eq v5, v6, :cond_3

    goto :goto_3

    :cond_3
    if-gtz p2, :cond_4

    .line 698
    invoke-virtual {v4}, Landroid/view/Display$Mode;->getRefreshRate()F

    move-result v5

    invoke-virtual {v3}, Landroid/view/Display$Mode;->getRefreshRate()F

    move-result v6

    cmpl-float v5, v5, v6

    if-lez v5, :cond_5

    goto :goto_2

    .line 699
    :cond_4
    invoke-virtual {v4}, Landroid/view/Display$Mode;->getRefreshRate()F

    move-result v5

    int-to-float v6, p2

    sub-float/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    invoke-virtual {v3}, Landroid/view/Display$Mode;->getRefreshRate()F

    move-result v7

    sub-float/2addr v7, v6

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v6

    cmpg-float v5, v5, v6

    if-gez v5, :cond_5

    :goto_2
    move-object v3, v4

    :cond_5
    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 704
    :cond_6
    invoke-virtual {p0}, Lcom/naruto/port/NarutoActivity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    .line 705
    invoke-virtual {v3}, Landroid/view/Display$Mode;->getModeId()I

    move-result p2

    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->preferredDisplayModeId:I

    .line 706
    invoke-virtual {p0}, Lcom/naruto/port/NarutoActivity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method private requestSurfaceFrameRate()V
    .locals 2

    .line 721
    iget v0, p0, Lcom/naruto/port/NarutoActivity;->surfaceFrameRate:I

    if-lez v0, :cond_1

    sget-object v0, Lcom/naruto/port/NarutoActivity;->mSurface:Lorg/libsdl/app/SDLSurface;

    if-nez v0, :cond_0

    goto :goto_0

    .line 724
    :cond_0
    sget-object v0, Lcom/naruto/port/NarutoActivity;->mSurface:Lorg/libsdl/app/SDLSurface;

    invoke-virtual {v0}, Lorg/libsdl/app/SDLSurface;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    new-instance v1, Lcom/naruto/port/NarutoActivity$7;

    invoke-direct {v1, p0}, Lcom/naruto/port/NarutoActivity$7;-><init>(Lcom/naruto/port/NarutoActivity;)V

    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private screenRateFor(I)I
    .locals 0

    .line 714
    :try_start_0
    invoke-virtual {p0}, Lcom/naruto/port/NarutoActivity;->getDisplay()Landroid/view/Display;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/naruto/port/PcLaunchSettings;->screenRateFor(Landroid/view/Display;I)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    return p1
.end method

.method private setControllerMode(Z)V
    .locals 1

    .line 324
    iget-object v0, p0, Lcom/naruto/port/NarutoActivity;->controls:Lcom/naruto/port/TouchControlsView;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/naruto/port/NarutoActivity;->controllerMode:Z

    if-ne p1, v0, :cond_0

    goto :goto_0

    .line 327
    :cond_0
    iput-boolean p1, p0, Lcom/naruto/port/NarutoActivity;->controllerMode:Z

    .line 328
    invoke-direct {p0}, Lcom/naruto/port/NarutoActivity;->applyControllerMode()V

    :cond_1
    :goto_0
    return-void
.end method

.method private updateControllerMode()V
    .locals 5

    .line 314
    invoke-static {}, Landroid/view/InputDevice;->getDeviceIds()[I

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget v4, v0, v3

    .line 315
    invoke-static {v4}, Landroid/view/InputDevice;->getDevice(I)Landroid/view/InputDevice;

    move-result-object v4

    invoke-static {v4}, Lcom/naruto/port/NarutoActivity;->isController(Landroid/view/InputDevice;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v2, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 320
    :cond_1
    :goto_1
    invoke-direct {p0, v2}, Lcom/naruto/port/NarutoActivity;->setControllerMode(Z)V

    return-void
.end method

.method private updateEditorPanel(Ljava/lang/String;FZZ)V
    .locals 3

    .line 644
    iput-boolean p3, p0, Lcom/naruto/port/NarutoActivity;->selectionOff:Z

    .line 645
    iget-object v0, p0, Lcom/naruto/port/NarutoActivity;->editorTitle:Landroid/widget/TextView;

    if-nez p1, :cond_0

    const-string v1, "Editar controles  \u2725"

    invoke-static/range {v1 .. v1}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Selecionado: "

    invoke-static/range {v2 .. v2}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "  \u2725"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 647
    iget-object v0, p0, Lcom/naruto/port/NarutoActivity;->sizeLabel:Landroid/widget/TextView;

    if-nez p1, :cond_1

    const-string p1, "Tamanho de todos os bot\u00f5es (toque num bot\u00e3o para mudar s\u00f3 ele)"

    invoke-static/range {p1 .. p1}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Tamanho: "

    invoke-static/range {v2 .. v2}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_1
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 648
    iget-object p1, p0, Lcom/naruto/port/NarutoActivity;->sizeBar:Landroid/widget/SeekBar;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/SeekBar;->setEnabled(Z)V

    .line 649
    iget-object p1, p0, Lcom/naruto/port/NarutoActivity;->sizeBar:Landroid/widget/SeekBar;

    const/high16 v0, 0x3f000000    # 0.5f

    sub-float/2addr p2, v0

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr p2, v0

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 650
    iget-object p1, p0, Lcom/naruto/port/NarutoActivity;->hideButton:Landroid/widget/TextView;

    if-eqz p3, :cond_2

    const-string p2, "Mostrar"

    invoke-static/range {p2 .. p2}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    :cond_2
    const-string p2, "Ocultar"

    invoke-static/range {p2 .. p2}, Lcom/naruto/port/MxIdioma;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :goto_2
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 651
    iget-object p1, p0, Lcom/naruto/port/NarutoActivity;->hideButton:Landroid/widget/TextView;

    invoke-virtual {p1, p4}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 652
    iget-object p0, p0, Lcom/naruto/port/NarutoActivity;->hideButton:Landroid/widget/TextView;

    if-eqz p4, :cond_3

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_3
    const p1, 0x3ecccccd    # 0.4f

    :goto_3
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setAlpha(F)V

    return-void
.end method


# virtual methods
.method public dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 455
    iget-boolean v0, p0, Lcom/naruto/port/NarutoActivity;->controllerMode:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDevice()Landroid/view/InputDevice;

    move-result-object v0

    invoke-static {v0}, Lcom/naruto/port/NarutoActivity;->isController(Landroid/view/InputDevice;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 456
    invoke-direct {p0, v0}, Lcom/naruto/port/NarutoActivity;->setControllerMode(Z)V

    .line 458
    :cond_0
    invoke-super {p0, p1}, Lorg/libsdl/app/SDLActivity;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    .line 447
    iget-boolean v0, p0, Lcom/naruto/port/NarutoActivity;->controllerMode:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getDevice()Landroid/view/InputDevice;

    move-result-object v0

    invoke-static {v0}, Lcom/naruto/port/NarutoActivity;->isController(Landroid/view/InputDevice;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 448
    invoke-direct {p0, v0}, Lcom/naruto/port/NarutoActivity;->setControllerMode(Z)V

    .line 450
    :cond_0
    invoke-super {p0, p1}, Lorg/libsdl/app/SDLActivity;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method protected getArguments()[Ljava/lang/String;
    .locals 3

    .line 158
    invoke-virtual {p0}, Lcom/naruto/port/NarutoActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "gameDirectory"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    .line 160
    const-string v0, "pes2013"

    invoke-virtual {p0, v0, v2}, Lcom/naruto/port/NarutoActivity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const/4 v0, 0x0

    .line 161
    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    if-eqz v0, :cond_1

    const/4 p0, 0x1

    .line 163
    new-array p0, p0, [Ljava/lang/String;

    aput-object v0, p0, v2

    goto :goto_0

    :cond_1
    new-array p0, v2, [Ljava/lang/String;

    :goto_0
    return-object p0
.end method

.method protected getLibraries()[Ljava/lang/String;
    .locals 2

    const/4 v0, 0x1

    .line 114
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {p0}, Lcom/naruto/port/NarutoActivity;->nativeModule(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    aput-object p0, v0, v1

    return-object v0
.end method

.method synthetic lambda$buildEditorPanel$4$com-naruto-port-NarutoActivity(Landroid/view/View;)V
    .locals 0

    .line 606
    iget-object p1, p0, Lcom/naruto/port/NarutoActivity;->controls:Lcom/naruto/port/TouchControlsView;

    iget-boolean p0, p0, Lcom/naruto/port/NarutoActivity;->selectionOff:Z

    xor-int/lit8 p0, p0, 0x1

    invoke-virtual {p1, p0}, Lcom/naruto/port/TouchControlsView;->setSelectedOff(Z)V

    return-void
.end method

.method synthetic lambda$buildEditorPanel$5$com-naruto-port-NarutoActivity(Landroid/widget/SeekBar;Landroid/view/View;)V
    .locals 0

    .line 608
    iget-object p2, p0, Lcom/naruto/port/NarutoActivity;->controls:Lcom/naruto/port/TouchControlsView;

    invoke-virtual {p2}, Lcom/naruto/port/TouchControlsView;->resetLayout()V

    .line 609
    iget-object p0, p0, Lcom/naruto/port/NarutoActivity;->controls:Lcom/naruto/port/TouchControlsView;

    invoke-virtual {p0}, Lcom/naruto/port/TouchControlsView;->getOpacity()F

    move-result p0

    const p2, 0x3e19999a    # 0.15f

    sub-float/2addr p0, p2

    const/high16 p2, 0x42c80000    # 100.0f

    mul-float/2addr p0, p2

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/widget/SeekBar;->setProgress(I)V

    return-void
.end method

.method synthetic lambda$buildEditorPanel$6$com-naruto-port-NarutoActivity(Landroid/view/View;)V
    .locals 0

    .line 611
    iget-object p0, p0, Lcom/naruto/port/NarutoActivity;->controls:Lcom/naruto/port/TouchControlsView;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/naruto/port/TouchControlsView;->setEditing(Z)V

    return-void
.end method

.method synthetic lambda$buildEditorPanel$7$com-naruto-port-NarutoActivity([FLandroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    .line 623
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p2, :cond_0

    .line 624
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getRawX()F

    move-result p2

    iget-object v2, p0, Lcom/naruto/port/NarutoActivity;->editorPanel:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getX()F

    move-result v2

    sub-float/2addr p2, v2

    aput p2, p1, v0

    .line 625
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    iget-object p0, p0, Lcom/naruto/port/NarutoActivity;->editorPanel:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getY()F

    move-result p0

    sub-float/2addr p2, p0

    aput p2, p1, v1

    goto :goto_0

    .line 626
    :cond_0
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p2

    const/4 v2, 0x2

    if-ne p2, v2, :cond_1

    .line 627
    iget-object p2, p0, Lcom/naruto/port/NarutoActivity;->editorPanel:Landroid/widget/LinearLayout;

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    aget v0, p1, v0

    sub-float/2addr v2, v0

    invoke-virtual {p2, v2}, Landroid/widget/LinearLayout;->setX(F)V

    .line 628
    iget-object p2, p0, Lcom/naruto/port/NarutoActivity;->editorPanel:Landroid/widget/LinearLayout;

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getRawY()F

    move-result p3

    aget p1, p1, v1

    sub-float/2addr p3, p1

    invoke-virtual {p2, p3}, Landroid/widget/LinearLayout;->setY(F)V

    .line 629
    iget-object p1, p0, Lcom/naruto/port/NarutoActivity;->editorPanel:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 630
    iget-object p1, p0, Lcom/naruto/port/NarutoActivity;->editorPanel:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    iget-object p0, p0, Lcom/naruto/port/NarutoActivity;->editorPanel:Landroid/widget/LinearLayout;

    invoke-interface {p1, p0}, Landroid/view/ViewParent;->requestTransparentRegion(Landroid/view/View;)V

    :cond_1
    :goto_0
    return v1
.end method

.method synthetic lambda$onCreate$0$com-naruto-port-NarutoActivity()V
    .locals 4

    .line 245
    iget-object v0, p0, Lcom/naruto/port/NarutoActivity;->statsView:Lcom/naruto/port/StatsOverlayView;

    invoke-virtual {v0}, Lcom/naruto/port/StatsOverlayView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    .line 246
    iget-object v1, p0, Lcom/naruto/port/NarutoActivity;->statsView:Lcom/naruto/port/StatsOverlayView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v2

    iget-object v3, p0, Lcom/naruto/port/NarutoActivity;->statsView:Lcom/naruto/port/StatsOverlayView;

    invoke-virtual {v3}, Lcom/naruto/port/StatsOverlayView;->getWidth()I

    move-result v3

    sub-int/2addr v2, v3

    int-to-float v2, v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    invoke-virtual {v1, v2}, Lcom/naruto/port/StatsOverlayView;->setX(F)V

    .line 247
    iget-object v1, p0, Lcom/naruto/port/NarutoActivity;->statsView:Lcom/naruto/port/StatsOverlayView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getHeight()I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x40c00000    # 6.0f

    div-float/2addr v2, v3

    invoke-virtual {v1, v2}, Lcom/naruto/port/StatsOverlayView;->setY(F)V

    .line 248
    iget-object v1, p0, Lcom/naruto/port/NarutoActivity;->statsView:Lcom/naruto/port/StatsOverlayView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->requestTransparentRegion(Landroid/view/View;)V

    .line 249
    iget-object p0, p0, Lcom/naruto/port/NarutoActivity;->statsView:Lcom/naruto/port/StatsOverlayView;

    invoke-virtual {p0}, Lcom/naruto/port/StatsOverlayView;->restorePosition()V

    return-void
.end method

.method synthetic lambda$onCreate$1$com-naruto-port-NarutoActivity()V
    .locals 2

    .line 254
    invoke-direct {p0}, Lcom/naruto/port/NarutoActivity;->buildPreparePanel()V

    .line 255
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/naruto/port/NarutoActivity;->prepareStarted:J

    .line 256
    iget-object v0, p0, Lcom/naruto/port/NarutoActivity;->statsHandler:Landroid/os/Handler;

    iget-object p0, p0, Lcom/naruto/port/NarutoActivity;->prepareUpdater:Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method synthetic lambda$onCreate$2$com-naruto-port-NarutoActivity()V
    .locals 1

    .line 260
    iget-object p0, p0, Lcom/naruto/port/NarutoActivity;->controls:Lcom/naruto/port/TouchControlsView;

    invoke-virtual {p0}, Lcom/naruto/port/TouchControlsView;->isEditing()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lcom/naruto/port/TouchControlsView;->setEditing(Z)V

    return-void
.end method

.method public onBackPressed()V
    .locals 1

    .line 657
    iget-object v0, p0, Lcom/naruto/port/NarutoActivity;->controls:Lcom/naruto/port/TouchControlsView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/naruto/port/TouchControlsView;->isEditing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 658
    iget-object p0, p0, Lcom/naruto/port/NarutoActivity;->controls:Lcom/naruto/port/TouchControlsView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/naruto/port/TouchControlsView;->setEditing(Z)V

    return-void

    .line 661
    :cond_0
    invoke-super {p0}, Lorg/libsdl/app/SDLActivity;->onBackPressed()V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 7

    .line 168
    invoke-static {p0}, Lcom/naruto/port/PesDiagnosticsReport;->recordLaunch(Landroid/content/Context;)V

    .line 169
    invoke-super {p0, p1}, Lorg/libsdl/app/SDLActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Lcom/naruto/pes2013/cli/CliOverlay;->attachLater(Landroid/app/Activity;)V

    .line 170
    sget-boolean p1, Lcom/naruto/port/NarutoActivity;->mBrokenLibraries:Z

    if-eqz p1, :cond_0

    return-void

    .line 173
    :cond_0
    const-string p1, "pes2013"

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/naruto/port/NarutoActivity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    iput-object v1, p0, Lcom/naruto/port/NarutoActivity;->preferences:Landroid/content/SharedPreferences;

    .line 178
    const-string v2, "stretch"

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/naruto/port/NarutoActivity;->preferences:Landroid/content/SharedPreferences;

    const-string v3, "menu_screen_pes2"

    .line 179
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v3, 0x2

    if-ne v1, v3, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    move v1, v0

    .line 180
    :goto_0
    invoke-direct {p0, v1}, Lcom/naruto/port/NarutoActivity;->fitPicture(Z)V

    .line 184
    sget-object v3, Lcom/naruto/port/LauncherActivity;->FPS_VALUES:[I

    sget-object v4, Lcom/naruto/port/LauncherActivity;->FPS_VALUES:[I

    array-length v4, v4

    sub-int/2addr v4, v2

    iget-object v5, p0, Lcom/naruto/port/NarutoActivity;->preferences:Landroid/content/SharedPreferences;

    const-string v6, "menu_fps_pes2"

    .line 185
    invoke-interface {v5, v6, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v5

    .line 184
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    aget v0, v3, v0

    .line 186
    iget-object v3, p0, Lcom/naruto/port/NarutoActivity;->preferences:Landroid/content/SharedPreferences;

    invoke-static {p0, v3}, Lcom/naruto/port/PcLaunchSettings;->frameGenPlan(Landroid/content/Context;Landroid/content/SharedPreferences;)Lcom/naruto/port/PesFrameGen;

    move-result-object v3

    iget v3, v3, Lcom/naruto/port/PesFrameGen;->outputFps:I

    .line 187
    invoke-direct {p0, v3}, Lcom/naruto/port/NarutoActivity;->screenRateFor(I)I

    move-result v4

    .line 188
    invoke-direct {p0, v2, v4}, Lcom/naruto/port/NarutoActivity;->requestRefreshRate(II)V

    .line 189
    iput v3, p0, Lcom/naruto/port/NarutoActivity;->surfaceFrameRate:I

    .line 190
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "FPS do jogo "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", alvo de apresenta\u00e7\u00e3o "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", tela pedida a "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " Hz"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 196
    invoke-direct {p0}, Lcom/naruto/port/NarutoActivity;->requestSurfaceFrameRate()V

    .line 198
    :try_start_0
    invoke-static {v1}, Lcom/naruto/port/NarutoActivity;->nativeSetStretch(Z)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 203
    :catch_0
    new-instance p1, Lcom/naruto/port/TouchControlsView;

    new-instance v0, Lcom/naruto/port/NarutoActivity$3;

    invoke-direct {v0, p0}, Lcom/naruto/port/NarutoActivity$3;-><init>(Lcom/naruto/port/NarutoActivity;)V

    invoke-direct {p1, p0, v0, v1}, Lcom/naruto/port/TouchControlsView;-><init>(Landroid/content/Context;Lcom/naruto/port/TouchControlsView$Listener;Z)V

    iput-object p1, p0, Lcom/naruto/port/NarutoActivity;->controls:Lcom/naruto/port/TouchControlsView;

    .line 232
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v0, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1, v0}, Lcom/naruto/port/NarutoActivity;->addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 235
    invoke-direct {p0}, Lcom/naruto/port/NarutoActivity;->buildEditorPanel()V

    .line 238
    new-instance p1, Lcom/naruto/port/StatsOverlayView;

    iget-object v0, p0, Lcom/naruto/port/NarutoActivity;->preferences:Landroid/content/SharedPreferences;

    invoke-direct {p1, p0, v0}, Lcom/naruto/port/StatsOverlayView;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;)V

    iput-object p1, p0, Lcom/naruto/port/NarutoActivity;->statsView:Lcom/naruto/port/StatsOverlayView;

    const/16 v0, 0x8

    .line 239
    invoke-virtual {p1, v0}, Lcom/naruto/port/StatsOverlayView;->setVisibility(I)V

    .line 240
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v0, p0, Lcom/naruto/port/NarutoActivity;->statsView:Lcom/naruto/port/StatsOverlayView;

    invoke-virtual {v0}, Lcom/naruto/port/StatsOverlayView;->preferredWidth()I

    move-result v0

    iget-object v3, p0, Lcom/naruto/port/NarutoActivity;->statsView:Lcom/naruto/port/StatsOverlayView;

    .line 241
    invoke-virtual {v3}, Lcom/naruto/port/StatsOverlayView;->preferredHeight()I

    move-result v3

    const v4, 0x800033

    invoke-direct {p1, v0, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 242
    iget-object v0, p0, Lcom/naruto/port/NarutoActivity;->statsView:Lcom/naruto/port/StatsOverlayView;

    invoke-virtual {p0, v0, p1}, Lcom/naruto/port/NarutoActivity;->addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 244
    iget-object p1, p0, Lcom/naruto/port/NarutoActivity;->statsView:Lcom/naruto/port/StatsOverlayView;

    new-instance v0, Lcom/naruto/port/NarutoActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/naruto/port/NarutoActivity$$ExternalSyntheticLambda0;-><init>(Lcom/naruto/port/NarutoActivity;)V

    invoke-virtual {p1, v0}, Lcom/naruto/port/StatsOverlayView;->post(Ljava/lang/Runnable;)Z

    .line 251
    iget-object p1, p0, Lcom/naruto/port/NarutoActivity;->statsHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/naruto/port/NarutoActivity;->statsUpdater:Ljava/lang/Runnable;

    const-wide/16 v3, 0x3e8

    invoke-virtual {p1, v0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 253
    iget-object p1, p0, Lcom/naruto/port/NarutoActivity;->statsHandler:Landroid/os/Handler;

    new-instance v0, Lcom/naruto/port/NarutoActivity$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/naruto/port/NarutoActivity$$ExternalSyntheticLambda1;-><init>(Lcom/naruto/port/NarutoActivity;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 260
    new-instance p1, Lcom/naruto/port/ShadowPanel;

    new-instance v0, Lcom/naruto/port/NarutoActivity$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/naruto/port/NarutoActivity$$ExternalSyntheticLambda2;-><init>(Lcom/naruto/port/NarutoActivity;)V

    new-instance v3, Lcom/naruto/port/NarutoActivity$$ExternalSyntheticLambda3;

    invoke-direct {v3, p0}, Lcom/naruto/port/NarutoActivity$$ExternalSyntheticLambda3;-><init>(Lcom/naruto/port/NarutoActivity;)V

    iget-object v4, p0, Lcom/naruto/port/NarutoActivity;->preferences:Landroid/content/SharedPreferences;

    invoke-direct {p1, p0, v0, v3, v4}, Lcom/naruto/port/ShadowPanel;-><init>(Landroid/app/Activity;Ljava/lang/Runnable;Ljava/lang/Runnable;Landroid/content/SharedPreferences;)V

    iput-object p1, p0, Lcom/naruto/port/NarutoActivity;->shadowPanel:Lcom/naruto/port/ShadowPanel;

    .line 262
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1, v0}, Lcom/naruto/port/NarutoActivity;->addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v1, :cond_2

    .line 266
    iget-object p1, p0, Lcom/naruto/port/NarutoActivity;->statsHandler:Landroid/os/Handler;

    new-instance v0, Lcom/naruto/port/NarutoActivity$$ExternalSyntheticLambda4;

    invoke-direct {v0}, Lcom/naruto/port/NarutoActivity$$ExternalSyntheticLambda4;-><init>()V

    const-wide/16 v1, 0xbb8

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 277
    :cond_2
    const-string p1, "input"

    invoke-virtual {p0, p1}, Lcom/naruto/port/NarutoActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/input/InputManager;

    iput-object p1, p0, Lcom/naruto/port/NarutoActivity;->inputManager:Landroid/hardware/input/InputManager;

    .line 278
    iget-object v0, p0, Lcom/naruto/port/NarutoActivity;->controllerListener:Landroid/hardware/input/InputManager$InputDeviceListener;

    iget-object v1, p0, Lcom/naruto/port/NarutoActivity;->statsHandler:Landroid/os/Handler;

    invoke-virtual {p1, v0, v1}, Landroid/hardware/input/InputManager;->registerInputDeviceListener(Landroid/hardware/input/InputManager$InputDeviceListener;Landroid/os/Handler;)V

    .line 279
    invoke-direct {p0}, Lcom/naruto/port/NarutoActivity;->updateControllerMode()V

    :try_start_1
    invoke-static {p0}, Lcom/naruto/port/DepBoot;->run(Landroid/app/Activity;)V
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    return-void
.end method

.method protected onDestroy()V
    .locals 2

    .line 666
    iget-object v0, p0, Lcom/naruto/port/NarutoActivity;->statsHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/naruto/port/NarutoActivity;->statsUpdater:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 667
    iget-object v0, p0, Lcom/naruto/port/NarutoActivity;->inputManager:Landroid/hardware/input/InputManager;

    if-eqz v0, :cond_0

    .line 668
    iget-object v1, p0, Lcom/naruto/port/NarutoActivity;->controllerListener:Landroid/hardware/input/InputManager$InputDeviceListener;

    invoke-virtual {v0, v1}, Landroid/hardware/input/InputManager;->unregisterInputDeviceListener(Landroid/hardware/input/InputManager$InputDeviceListener;)V

    .line 670
    :cond_0
    invoke-super {p0}, Lorg/libsdl/app/SDLActivity;->onDestroy()V

    return-void
.end method

.method protected onPause()V
    .locals 1

    .line 107
    iget-object v0, p0, Lcom/naruto/port/NarutoActivity;->controls:Lcom/naruto/port/TouchControlsView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/naruto/port/TouchControlsView;->releaseAll()V

    .line 108
    :cond_0
    invoke-super {p0}, Lorg/libsdl/app/SDLActivity;->onPause()V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 3

    invoke-super {p0, p1}, Lorg/libsdl/app/SDLActivity;->onWindowFocusChanged(Z)V

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/naruto/port/NarutoActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x18

    if-lt v1, v2, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/Window;->setSustainedPerformanceMode(Z)V

    :cond_0
    const/16 v1, 0x400

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x1706

    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_1
    return-void
.end method
