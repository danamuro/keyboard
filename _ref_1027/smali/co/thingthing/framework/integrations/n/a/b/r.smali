.class public Lco/thingthing/framework/integrations/n/a/b/r;
.super Landroid/widget/FrameLayout;
.source "VboardTvView.java"

# interfaces
.implements Lco/thingthing/framework/integrations/n/a/b/p;


# instance fields
.field private e:Landroid/content/Context;

.field private f:Lco/thingthing/framework/integrations/common/WebVideoView;

.field private g:Landroidx/appcompat/widget/AppCompatImageButton;

.field private h:Landroidx/appcompat/widget/AppCompatImageButton;

.field private i:Landroidx/appcompat/widget/AppCompatImageButton;

.field private j:Landroid/widget/TextView;

.field private k:Landroid/widget/TextView;

.field private l:Landroid/widget/TextView;

.field private m:Landroidx/constraintlayout/widget/Group;

.field private n:Landroidx/constraintlayout/widget/Group;

.field private o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/thingthing/framework/integrations/AppResult;",
            ">;"
        }
    .end annotation
.end field

.field private p:I

.field private q:Z

.field private r:Lco/thingthing/framework/integrations/n/a/b/o;

.field private s:Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;

.field private t:Landroid/os/Handler;

.field private u:Lcom/airbnb/lottie/LottieAnimationView;

.field private v:Lco/thingthing/fleksy/analytics/j;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Lco/thingthing/framework/integrations/vboard/api/VboardService;Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;IIILco/thingthing/fleksy/analytics/j;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lco/thingthing/framework/integrations/AppResult;",
            ">;",
            "Lco/thingthing/framework/integrations/vboard/api/VboardService;",
            "Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;",
            "III",
            "Lco/thingthing/fleksy/analytics/j;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance v0, Lco/thingthing/framework/integrations/n/a/b/q;

    invoke-direct {v0, p3}, Lco/thingthing/framework/integrations/n/a/b/q;-><init>(Lco/thingthing/framework/integrations/vboard/api/VboardService;)V

    iput-object v0, p0, Lco/thingthing/framework/integrations/n/a/b/r;->r:Lco/thingthing/framework/integrations/n/a/b/o;

    .line 3
    invoke-interface {v0, p0}, Lco/thingthing/framework/architecture/mvp/MVP$Presenter;->H(Ljava/lang/Object;)V

    .line 4
    iput-object p1, p0, Lco/thingthing/framework/integrations/n/a/b/r;->e:Landroid/content/Context;

    .line 5
    iget-object p1, p0, Lco/thingthing/framework/integrations/n/a/b/r;->r:Lco/thingthing/framework/integrations/n/a/b/o;

    check-cast p1, Lco/thingthing/framework/integrations/n/a/b/q;

    if-eqz p1, :cond_7

    .line 6
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lco/thingthing/framework/integrations/AppResult;

    .line 8
    invoke-virtual {p3}, Lco/thingthing/framework/integrations/AppResult;->q()I

    move-result v0

    const/16 v1, 0x34

    if-ne v0, v1, :cond_0

    invoke-virtual {p3}, Lco/thingthing/framework/integrations/AppResult;->r()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 9
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 10
    :cond_1
    iput-object p1, p0, Lco/thingthing/framework/integrations/n/a/b/r;->o:Ljava/util/List;

    .line 11
    iput-object p4, p0, Lco/thingthing/framework/integrations/n/a/b/r;->s:Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;

    .line 12
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lco/thingthing/framework/integrations/n/a/b/r;->t:Landroid/os/Handler;

    .line 13
    iput p7, p0, Lco/thingthing/framework/integrations/n/a/b/r;->p:I

    .line 14
    iput-object p8, p0, Lco/thingthing/framework/integrations/n/a/b/r;->v:Lco/thingthing/fleksy/analytics/j;

    .line 15
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p1, p5, p6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 16
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17
    iget-object p1, p0, Lco/thingthing/framework/integrations/n/a/b/r;->e:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget p2, Lco/thingthing/framework/R$layout;->vboard_tv_view:I

    const/4 p3, 0x1

    invoke-virtual {p1, p2, p0, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 18
    sget p2, Lco/thingthing/framework/R$id;->vboard_tv_view_webview:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lco/thingthing/framework/integrations/common/WebVideoView;

    iput-object p2, p0, Lco/thingthing/framework/integrations/n/a/b/r;->f:Lco/thingthing/framework/integrations/common/WebVideoView;

    .line 19
    sget p2, Lco/thingthing/framework/R$id;->vboard_tv_control_group:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/constraintlayout/widget/Group;

    iput-object p2, p0, Lco/thingthing/framework/integrations/n/a/b/r;->n:Landroidx/constraintlayout/widget/Group;

    .line 20
    sget p2, Lco/thingthing/framework/R$id;->vboard_tv_close_button:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/appcompat/widget/AppCompatImageButton;

    .line 21
    sget p4, Lco/thingthing/framework/R$id;->vboard_tv_previous_button:I

    invoke-virtual {p1, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p4

    check-cast p4, Landroidx/appcompat/widget/AppCompatImageButton;

    iput-object p4, p0, Lco/thingthing/framework/integrations/n/a/b/r;->g:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 22
    sget p4, Lco/thingthing/framework/R$id;->vboard_tv_next_button:I

    invoke-virtual {p1, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p4

    check-cast p4, Landroidx/appcompat/widget/AppCompatImageButton;

    iput-object p4, p0, Lco/thingthing/framework/integrations/n/a/b/r;->h:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 23
    sget p4, Lco/thingthing/framework/R$id;->vboard_tv_info_button:I

    invoke-virtual {p1, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p4

    check-cast p4, Landroidx/appcompat/widget/AppCompatImageButton;

    .line 24
    sget p7, Lco/thingthing/framework/R$id;->vboard_tv_share_button:I

    invoke-virtual {p1, p7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p7

    check-cast p7, Landroidx/appcompat/widget/AppCompatImageButton;

    .line 25
    sget p8, Lco/thingthing/framework/R$id;->vboard_tv_sound_button:I

    invoke-virtual {p1, p8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p8

    check-cast p8, Landroidx/appcompat/widget/AppCompatImageButton;

    iput-object p8, p0, Lco/thingthing/framework/integrations/n/a/b/r;->i:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 26
    sget p8, Lco/thingthing/framework/R$id;->vboard_tv_description_overlay_group:I

    invoke-virtual {p1, p8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p8

    check-cast p8, Landroidx/constraintlayout/widget/Group;

    iput-object p8, p0, Lco/thingthing/framework/integrations/n/a/b/r;->m:Landroidx/constraintlayout/widget/Group;

    .line 27
    sget p8, Lco/thingthing/framework/R$id;->vboard_tv_overlay_close_button:I

    invoke-virtual {p1, p8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p8

    check-cast p8, Landroidx/appcompat/widget/AppCompatImageButton;

    .line 28
    sget v0, Lco/thingthing/framework/R$id;->vboard_tv_overlay_username:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lco/thingthing/framework/integrations/n/a/b/r;->j:Landroid/widget/TextView;

    .line 29
    sget v0, Lco/thingthing/framework/R$id;->vboard_tv_overlay_description:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lco/thingthing/framework/integrations/n/a/b/r;->k:Landroid/widget/TextView;

    .line 30
    sget v0, Lco/thingthing/framework/R$id;->vboard_tv_overlay_hashtag:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lco/thingthing/framework/integrations/n/a/b/r;->l:Landroid/widget/TextView;

    .line 31
    sget v0, Lco/thingthing/framework/R$id;->vboard_tv_loading_animation:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/airbnb/lottie/LottieAnimationView;

    iput-object p1, p0, Lco/thingthing/framework/integrations/n/a/b/r;->u:Lcom/airbnb/lottie/LottieAnimationView;

    .line 32
    sget v0, Lco/thingthing/framework/R$raw;->success_tick_animation:I

    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    .line 33
    iget-object p1, p0, Lco/thingthing/framework/integrations/n/a/b/r;->h:Landroidx/appcompat/widget/AppCompatImageButton;

    new-instance v0, Lco/thingthing/framework/integrations/n/a/b/k;

    invoke-direct {v0, p0}, Lco/thingthing/framework/integrations/n/a/b/k;-><init>(Lco/thingthing/framework/integrations/n/a/b/r;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34
    iget-object p1, p0, Lco/thingthing/framework/integrations/n/a/b/r;->g:Landroidx/appcompat/widget/AppCompatImageButton;

    new-instance v0, Lco/thingthing/framework/integrations/n/a/b/e;

    invoke-direct {v0, p0}, Lco/thingthing/framework/integrations/n/a/b/e;-><init>(Lco/thingthing/framework/integrations/n/a/b/r;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35
    new-instance p1, Lco/thingthing/framework/integrations/n/a/b/h;

    invoke-direct {p1, p0}, Lco/thingthing/framework/integrations/n/a/b/h;-><init>(Lco/thingthing/framework/integrations/n/a/b/r;)V

    invoke-virtual {p2, p1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 36
    new-instance p1, Lco/thingthing/framework/integrations/n/a/b/m;

    invoke-direct {p1, p0}, Lco/thingthing/framework/integrations/n/a/b/m;-><init>(Lco/thingthing/framework/integrations/n/a/b/r;)V

    invoke-virtual {p7, p1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 37
    new-instance p1, Lco/thingthing/framework/integrations/n/a/b/g;

    invoke-direct {p1, p0}, Lco/thingthing/framework/integrations/n/a/b/g;-><init>(Lco/thingthing/framework/integrations/n/a/b/r;)V

    invoke-virtual {p4, p1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 38
    new-instance p1, Lco/thingthing/framework/integrations/n/a/b/d;

    invoke-direct {p1, p0}, Lco/thingthing/framework/integrations/n/a/b/d;-><init>(Lco/thingthing/framework/integrations/n/a/b/r;)V

    invoke-virtual {p8, p1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 39
    iget-object p1, p0, Lco/thingthing/framework/integrations/n/a/b/r;->f:Lco/thingthing/framework/integrations/common/WebVideoView;

    new-instance p2, Lco/thingthing/framework/integrations/n/a/b/j;

    invoke-direct {p2, p0}, Lco/thingthing/framework/integrations/n/a/b/j;-><init>(Lco/thingthing/framework/integrations/n/a/b/r;)V

    invoke-virtual {p1, p2}, Landroid/webkit/WebView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 40
    iget-object p1, p0, Lco/thingthing/framework/integrations/n/a/b/r;->f:Lco/thingthing/framework/integrations/common/WebVideoView;

    const-string p2, "VBOARD_JAVASCRIPT_INTERFACE"

    invoke-virtual {p1, p0, p2}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    iget-object p1, p0, Lco/thingthing/framework/integrations/n/a/b/r;->f:Lco/thingthing/framework/integrations/common/WebVideoView;

    invoke-virtual {p1, p5, p6}, Lco/thingthing/framework/integrations/common/WebVideoView;->b(II)V

    .line 42
    iget-object p1, p0, Lco/thingthing/framework/integrations/n/a/b/r;->f:Lco/thingthing/framework/integrations/common/WebVideoView;

    const-string p2, "<script type=\'text/javascript\'>\nvar video = document.getElementById(\'videoId\');video.addEventListener(\"ended\", nextVideo);function pauseVideo(){video.pause();};function playVideo(){video.play();};function nextVideo(){VBOARD_JAVASCRIPT_INTERFACE.loadNextVideo();};</script>"

    invoke-virtual {p1, p2}, Lco/thingthing/framework/integrations/common/WebVideoView;->setScript(Ljava/lang/String;)V

    .line 43
    iget-object p1, p0, Lco/thingthing/framework/integrations/n/a/b/r;->f:Lco/thingthing/framework/integrations/common/WebVideoView;

    const-string p2, "disablePictureInPicture"

    invoke-virtual {p1, p2}, Lco/thingthing/framework/integrations/common/WebVideoView;->setPictureInPicture(Ljava/lang/String;)V

    .line 44
    iget-object p1, p0, Lco/thingthing/framework/integrations/n/a/b/r;->f:Lco/thingthing/framework/integrations/common/WebVideoView;

    const-string p2, "<style>\nvideo::-webkit-media-controls-play-button {display:none}\nvideo::-webkit-media-controls-volume-slider {display:none}\nvideo::-webkit-media-controls-mute-button {display:none}\nvideo::-webkit-media-controls-current-time-display {display:none}\nvideo::-webkit-media-controls-time-remaining-display {display:none}\nvideo::-webkit-media-controls-fullscreen-button {display:none}\nvideo::-webkit-media-controls-overlay-play-button {display:none}\nvideo::-webkit-media-controls-timeline { display: flex !important;opacity: 1 !important; margin: -10px;}\nvideo::-webkit-media-controls-panel {display: flex !important;opacity: 1 !important;}\n</style>"

    invoke-virtual {p1, p2}, Lco/thingthing/framework/integrations/common/WebVideoView;->setStyle(Ljava/lang/String;)V

    .line 45
    iget-object p1, p0, Lco/thingthing/framework/integrations/n/a/b/r;->f:Lco/thingthing/framework/integrations/common/WebVideoView;

    const-string p2, "controls"

    invoke-virtual {p1, p2}, Lco/thingthing/framework/integrations/common/WebVideoView;->setControls(Ljava/lang/String;)V

    .line 46
    iget-object p1, p0, Lco/thingthing/framework/integrations/n/a/b/r;->f:Lco/thingthing/framework/integrations/common/WebVideoView;

    const-string p2, "controlsList=\"nodownload\""

    invoke-virtual {p1, p2}, Lco/thingthing/framework/integrations/common/WebVideoView;->setControlsList(Ljava/lang/String;)V

    .line 47
    iget-object p1, p0, Lco/thingthing/framework/integrations/n/a/b/r;->r:Lco/thingthing/framework/integrations/n/a/b/o;

    iget-object p2, p0, Lco/thingthing/framework/integrations/n/a/b/r;->o:Ljava/util/List;

    iget p4, p0, Lco/thingthing/framework/integrations/n/a/b/r;->p:I

    invoke-interface {p2, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/thingthing/framework/integrations/AppResult;

    invoke-virtual {p2}, Lco/thingthing/framework/integrations/AppResult;->h()Ljava/lang/String;

    move-result-object p2

    check-cast p1, Lco/thingthing/framework/integrations/n/a/b/q;

    invoke-virtual {p1, p2}, Lco/thingthing/framework/integrations/n/a/b/q;->r(Ljava/lang/String;)V

    .line 48
    iget-object p1, p0, Lco/thingthing/framework/integrations/n/a/b/r;->o:Ljava/util/List;

    iget p2, p0, Lco/thingthing/framework/integrations/n/a/b/r;->p:I

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/thingthing/framework/integrations/AppResult;

    invoke-direct {p0, p1}, Lco/thingthing/framework/integrations/n/a/b/r;->setAppresultData(Lco/thingthing/framework/integrations/AppResult;)V

    .line 49
    iget p1, p0, Lco/thingthing/framework/integrations/n/a/b/r;->p:I

    const/16 p2, 0x8

    const/4 p4, 0x0

    if-nez p1, :cond_2

    const/16 p1, 0x8

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    .line 50
    :goto_1
    iget-object p5, p0, Lco/thingthing/framework/integrations/n/a/b/r;->g:Landroidx/appcompat/widget/AppCompatImageButton;

    invoke-virtual {p5, p1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 51
    iget p1, p0, Lco/thingthing/framework/integrations/n/a/b/r;->p:I

    iget-object p5, p0, Lco/thingthing/framework/integrations/n/a/b/r;->o:Ljava/util/List;

    invoke-interface {p5}, Ljava/util/List;->size()I

    move-result p5

    add-int/lit8 p5, p5, -0x1

    if-ne p1, p5, :cond_3

    goto :goto_2

    :cond_3
    const/4 p2, 0x0

    .line 52
    :goto_2
    iget-object p1, p0, Lco/thingthing/framework/integrations/n/a/b/r;->h:Landroidx/appcompat/widget/AppCompatImageButton;

    invoke-virtual {p1, p2}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 53
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "audio"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    if-nez p1, :cond_4

    goto :goto_5

    :cond_4
    const/4 p2, 0x3

    .line 54
    invoke-virtual {p1, p2}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result p2

    if-lez p2, :cond_5

    goto :goto_3

    :cond_5
    const/4 p3, 0x0

    :goto_3
    iput-boolean p3, p0, Lco/thingthing/framework/integrations/n/a/b/r;->q:Z

    if-eqz p3, :cond_6

    .line 55
    sget p2, Lco/thingthing/framework/R$drawable;->ic_btn_icon_sound_on:I

    goto :goto_4

    .line 56
    :cond_6
    sget p2, Lco/thingthing/framework/R$drawable;->ic_btn_icon_sound_off:I

    .line 57
    :goto_4
    iget-object p3, p0, Lco/thingthing/framework/integrations/n/a/b/r;->i:Landroidx/appcompat/widget/AppCompatImageButton;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p5

    invoke-static {p5, p2}, Landroidx/appcompat/a/a/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p3, p2}, Landroidx/appcompat/widget/AppCompatImageButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 58
    iget-object p2, p0, Lco/thingthing/framework/integrations/n/a/b/r;->i:Landroidx/appcompat/widget/AppCompatImageButton;

    new-instance p3, Lco/thingthing/framework/integrations/n/a/b/i;

    invoke-direct {p3, p0, p1}, Lco/thingthing/framework/integrations/n/a/b/i;-><init>(Lco/thingthing/framework/integrations/n/a/b/r;Landroid/media/AudioManager;)V

    invoke-virtual {p2, p3}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 59
    :goto_5
    iget-object p1, p0, Lco/thingthing/framework/integrations/n/a/b/r;->n:Landroidx/constraintlayout/widget/Group;

    invoke-virtual {p1, p4}, Landroid/view/View;->setVisibility(I)V

    .line 60
    iget-object p1, p0, Lco/thingthing/framework/integrations/n/a/b/r;->t:Landroid/os/Handler;

    new-instance p2, Lco/thingthing/framework/integrations/n/a/b/f;

    invoke-direct {p2, p0}, Lco/thingthing/framework/integrations/n/a/b/f;-><init>(Lco/thingthing/framework/integrations/n/a/b/r;)V

    const-wide/16 p3, 0xbb8

    invoke-virtual {p1, p2, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_7
    const/4 p1, 0x0

    .line 61
    goto :goto_7

    :goto_6
    throw p1

    :goto_7
    goto :goto_6
.end method

.method private I()V
    .locals 2

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/integrations/n/a/b/r;->n:Landroidx/constraintlayout/widget/Group;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public static synthetic U(Lco/thingthing/framework/integrations/n/a/b/r;)V
    .locals 0

    invoke-direct {p0}, Lco/thingthing/framework/integrations/n/a/b/r;->I()V

    return-void
.end method

.method private e0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/integrations/n/a/b/r;->v:Lco/thingthing/fleksy/analytics/j;

    new-instance v1, Lco/thingthing/fleksy/analytics/Event;

    const-string v2, "kb_vboard_tv_click_next_previous_button"

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3}, Lco/thingthing/fleksy/analytics/Event;-><init>(Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Lco/thingthing/fleksy/analytics/j;->b(Lco/thingthing/fleksy/analytics/Event;)V

    .line 2
    iget v0, p0, Lco/thingthing/framework/integrations/n/a/b/r;->p:I

    iget-object v1, p0, Lco/thingthing/framework/integrations/n/a/b/r;->o:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ge v0, v1, :cond_0

    .line 3
    iget v0, p0, Lco/thingthing/framework/integrations/n/a/b/r;->p:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lco/thingthing/framework/integrations/n/a/b/r;->p:I

    .line 4
    iget-object v1, p0, Lco/thingthing/framework/integrations/n/a/b/r;->o:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/thingthing/framework/integrations/AppResult;

    invoke-direct {p0, v0}, Lco/thingthing/framework/integrations/n/a/b/r;->setAppresultData(Lco/thingthing/framework/integrations/AppResult;)V

    .line 5
    iget-object v0, p0, Lco/thingthing/framework/integrations/n/a/b/r;->r:Lco/thingthing/framework/integrations/n/a/b/o;

    iget-object v1, p0, Lco/thingthing/framework/integrations/n/a/b/r;->o:Ljava/util/List;

    iget v2, p0, Lco/thingthing/framework/integrations/n/a/b/r;->p:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/thingthing/framework/integrations/AppResult;

    invoke-virtual {v1}, Lco/thingthing/framework/integrations/AppResult;->h()Ljava/lang/String;

    move-result-object v1

    check-cast v0, Lco/thingthing/framework/integrations/n/a/b/q;

    invoke-virtual {v0, v1}, Lco/thingthing/framework/integrations/n/a/b/q;->r(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lco/thingthing/framework/integrations/n/a/b/r;->p:I

    .line 7
    iget-object v1, p0, Lco/thingthing/framework/integrations/n/a/b/r;->o:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/thingthing/framework/integrations/AppResult;

    invoke-direct {p0, v0}, Lco/thingthing/framework/integrations/n/a/b/r;->setAppresultData(Lco/thingthing/framework/integrations/AppResult;)V

    .line 8
    iget-object v0, p0, Lco/thingthing/framework/integrations/n/a/b/r;->r:Lco/thingthing/framework/integrations/n/a/b/o;

    iget-object v1, p0, Lco/thingthing/framework/integrations/n/a/b/r;->o:Ljava/util/List;

    iget v2, p0, Lco/thingthing/framework/integrations/n/a/b/r;->p:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/thingthing/framework/integrations/AppResult;

    invoke-virtual {v1}, Lco/thingthing/framework/integrations/AppResult;->h()Ljava/lang/String;

    move-result-object v1

    check-cast v0, Lco/thingthing/framework/integrations/n/a/b/q;

    invoke-virtual {v0, v1}, Lco/thingthing/framework/integrations/n/a/b/q;->r(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private f0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/integrations/n/a/b/r;->v:Lco/thingthing/fleksy/analytics/j;

    new-instance v1, Lco/thingthing/fleksy/analytics/Event;

    const-string v2, "kb_vboard_tv_click_next_previous_button"

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3}, Lco/thingthing/fleksy/analytics/Event;-><init>(Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Lco/thingthing/fleksy/analytics/j;->b(Lco/thingthing/fleksy/analytics/Event;)V

    .line 2
    iget v0, p0, Lco/thingthing/framework/integrations/n/a/b/r;->p:I

    if-lez v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    .line 3
    iput v0, p0, Lco/thingthing/framework/integrations/n/a/b/r;->p:I

    .line 4
    iget-object v1, p0, Lco/thingthing/framework/integrations/n/a/b/r;->o:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/thingthing/framework/integrations/AppResult;

    invoke-direct {p0, v0}, Lco/thingthing/framework/integrations/n/a/b/r;->setAppresultData(Lco/thingthing/framework/integrations/AppResult;)V

    .line 5
    iget-object v0, p0, Lco/thingthing/framework/integrations/n/a/b/r;->r:Lco/thingthing/framework/integrations/n/a/b/o;

    iget-object v1, p0, Lco/thingthing/framework/integrations/n/a/b/r;->o:Ljava/util/List;

    iget v2, p0, Lco/thingthing/framework/integrations/n/a/b/r;->p:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/thingthing/framework/integrations/AppResult;

    invoke-virtual {v1}, Lco/thingthing/framework/integrations/AppResult;->h()Ljava/lang/String;

    move-result-object v1

    check-cast v0, Lco/thingthing/framework/integrations/n/a/b/q;

    invoke-virtual {v0, v1}, Lco/thingthing/framework/integrations/n/a/b/q;->r(Ljava/lang/String;)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lco/thingthing/framework/integrations/n/a/b/r;->o:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lco/thingthing/framework/integrations/n/a/b/r;->p:I

    .line 7
    iget-object v1, p0, Lco/thingthing/framework/integrations/n/a/b/r;->o:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/thingthing/framework/integrations/AppResult;

    invoke-direct {p0, v0}, Lco/thingthing/framework/integrations/n/a/b/r;->setAppresultData(Lco/thingthing/framework/integrations/AppResult;)V

    .line 8
    iget-object v0, p0, Lco/thingthing/framework/integrations/n/a/b/r;->r:Lco/thingthing/framework/integrations/n/a/b/o;

    iget-object v1, p0, Lco/thingthing/framework/integrations/n/a/b/r;->o:Ljava/util/List;

    iget v2, p0, Lco/thingthing/framework/integrations/n/a/b/r;->p:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/thingthing/framework/integrations/AppResult;

    invoke-virtual {v1}, Lco/thingthing/framework/integrations/AppResult;->h()Ljava/lang/String;

    move-result-object v1

    check-cast v0, Lco/thingthing/framework/integrations/n/a/b/q;

    invoke-virtual {v0, v1}, Lco/thingthing/framework/integrations/n/a/b/q;->r(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private g0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/integrations/n/a/b/r;->o:Ljava/util/List;

    iget v1, p0, Lco/thingthing/framework/integrations/n/a/b/r;->p:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/thingthing/framework/integrations/AppResult;

    .line 2
    iget-object v1, p0, Lco/thingthing/framework/integrations/n/a/b/r;->v:Lco/thingthing/fleksy/analytics/j;

    new-instance v2, Lco/thingthing/fleksy/analytics/Event;

    const-string v3, "kb_vboard_share_from_tv_button"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lco/thingthing/fleksy/analytics/Event;-><init>(Ljava/lang/String;I)V

    invoke-interface {v1, v2}, Lco/thingthing/fleksy/analytics/j;->b(Lco/thingthing/fleksy/analytics/Event;)V

    .line 3
    iget-object v1, p0, Lco/thingthing/framework/integrations/n/a/b/r;->s:Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;

    invoke-virtual {v0}, Lco/thingthing/framework/integrations/AppResult;->r()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lco/thingthing/framework/integrations/AppResult;->h()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lco/thingthing/framework/integrations/AppResult;->g()Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {v1, v2, v3, v0}, Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;->k(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 4
    iget-object v0, p0, Lco/thingthing/framework/integrations/n/a/b/r;->u:Lcom/airbnb/lottie/LottieAnimationView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 5
    iget-object v0, p0, Lco/thingthing/framework/integrations/n/a/b/r;->u:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    .line 6
    iget-object v0, p0, Lco/thingthing/framework/integrations/n/a/b/r;->u:Lcom/airbnb/lottie/LottieAnimationView;

    new-instance v1, Lco/thingthing/framework/integrations/n/a/b/r$a;

    invoke-direct {v1, p0}, Lco/thingthing/framework/integrations/n/a/b/r$a;-><init>(Lco/thingthing/framework/integrations/n/a/b/r;)V

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->c(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method private setAppresultData(Lco/thingthing/framework/integrations/AppResult;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/integrations/n/a/b/r;->t:Landroid/os/Handler;

    new-instance v1, Lco/thingthing/framework/integrations/n/a/b/l;

    invoke-direct {v1, p0, p1}, Lco/thingthing/framework/integrations/n/a/b/l;-><init>(Lco/thingthing/framework/integrations/n/a/b/r;Lco/thingthing/framework/integrations/AppResult;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method static synthetic u(Lco/thingthing/framework/integrations/n/a/b/r;)Lcom/airbnb/lottie/LottieAnimationView;
    .locals 0

    .line 1
    iget-object p0, p0, Lco/thingthing/framework/integrations/n/a/b/r;->u:Lcom/airbnb/lottie/LottieAnimationView;

    return-object p0
.end method


# virtual methods
.method public synthetic V(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/thingthing/framework/integrations/n/a/b/r;->e0()V

    return-void
.end method

.method public synthetic W(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/thingthing/framework/integrations/n/a/b/r;->f0()V

    return-void
.end method

.method public X(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public synthetic Y(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/thingthing/framework/integrations/n/a/b/r;->g0()V

    return-void
.end method

.method public synthetic Z(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lco/thingthing/framework/integrations/n/a/b/r;->v:Lco/thingthing/fleksy/analytics/j;

    new-instance v0, Lco/thingthing/fleksy/analytics/Event;

    const-string v1, "kb_vboard_tv_click_info_button"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lco/thingthing/fleksy/analytics/Event;-><init>(Ljava/lang/String;I)V

    invoke-interface {p1, v0}, Lco/thingthing/fleksy/analytics/j;->b(Lco/thingthing/fleksy/analytics/Event;)V

    .line 2
    iget-object p1, p0, Lco/thingthing/framework/integrations/n/a/b/r;->m:Landroidx/constraintlayout/widget/Group;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 3
    iget-object p1, p0, Lco/thingthing/framework/integrations/n/a/b/r;->n:Landroidx/constraintlayout/widget/Group;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget-object p1, p0, Lco/thingthing/framework/integrations/n/a/b/r;->f:Lco/thingthing/framework/integrations/common/WebVideoView;

    const-string v0, "javascript:pauseVideo();"

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void
.end method

.method public synthetic a0(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lco/thingthing/framework/integrations/n/a/b/r;->m:Landroidx/constraintlayout/widget/Group;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 2
    iget-object p1, p0, Lco/thingthing/framework/integrations/n/a/b/r;->f:Lco/thingthing/framework/integrations/common/WebVideoView;

    const-string v0, "javascript:playVideo();"

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void
.end method

.method public b0(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget-object p1, p0, Lco/thingthing/framework/integrations/n/a/b/r;->n:Landroidx/constraintlayout/widget/Group;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 2
    iget-object p1, p0, Lco/thingthing/framework/integrations/n/a/b/r;->t:Landroid/os/Handler;

    new-instance v0, Lco/thingthing/framework/integrations/n/a/b/f;

    invoke-direct {v0, p0}, Lco/thingthing/framework/integrations/n/a/b/f;-><init>(Lco/thingthing/framework/integrations/n/a/b/r;)V

    const-wide/16 v1, 0xbb8

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return p2
.end method

.method public synthetic c0(Landroid/media/AudioManager;Landroid/view/View;)V
    .locals 2

    .line 1
    iget-boolean p2, p0, Lco/thingthing/framework/integrations/n/a/b/r;->q:Z

    xor-int/lit8 p2, p2, 0x1

    iput-boolean p2, p0, Lco/thingthing/framework/integrations/n/a/b/r;->q:Z

    if-eqz p2, :cond_0

    .line 2
    sget p2, Lco/thingthing/framework/R$drawable;->ic_btn_icon_sound_on:I

    goto :goto_0

    .line 3
    :cond_0
    sget p2, Lco/thingthing/framework/R$drawable;->ic_btn_icon_sound_off:I

    .line 4
    :goto_0
    iget-object v0, p0, Lco/thingthing/framework/integrations/n/a/b/r;->i:Landroidx/appcompat/widget/AppCompatImageButton;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, p2}, Landroidx/appcompat/a/a/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroidx/appcompat/widget/AppCompatImageButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 p2, 0x3

    .line 5
    iget-boolean v0, p0, Lco/thingthing/framework/integrations/n/a/b/r;->q:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, p2, v0}, Landroid/media/AudioManager;->setStreamMute(IZ)V

    return-void
.end method

.method public synthetic d0(Lco/thingthing/framework/integrations/AppResult;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/integrations/n/a/b/r;->j:Landroid/widget/TextView;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    invoke-virtual {p1}, Lco/thingthing/framework/integrations/AppResult;->e()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "@%s"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2
    iget-object v0, p0, Lco/thingthing/framework/integrations/n/a/b/r;->l:Landroid/widget/TextView;

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p1}, Lco/thingthing/framework/integrations/AppResult;->p()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v4

    const-string v2, "#%s"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    iget-object v0, p0, Lco/thingthing/framework/integrations/n/a/b/r;->k:Landroid/widget/TextView;

    invoke-virtual {p1}, Lco/thingthing/framework/integrations/AppResult;->d()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public loadNextVideo()V
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-direct {p0}, Lco/thingthing/framework/integrations/n/a/b/r;->e0()V

    return-void
.end method

.method public n(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/integrations/n/a/b/r;->f:Lco/thingthing/framework/integrations/common/WebVideoView;

    const-string v1, "about:blank"

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lco/thingthing/framework/integrations/n/a/b/r;->f:Lco/thingthing/framework/integrations/common/WebVideoView;

    invoke-virtual {v0, p1}, Lco/thingthing/framework/integrations/common/WebVideoView;->a(Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lco/thingthing/framework/integrations/n/a/b/r;->r:Lco/thingthing/framework/integrations/n/a/b/o;

    check-cast p1, Lco/thingthing/framework/integrations/n/a/b/q;

    invoke-virtual {p1, p2}, Lco/thingthing/framework/integrations/n/a/b/q;->v(Ljava/lang/String;)V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/integrations/n/a/b/r;->r:Lco/thingthing/framework/integrations/n/a/b/o;

    invoke-interface {v0}, Lco/thingthing/framework/architecture/mvp/MVP$Presenter;->a()V

    .line 2
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    return-void
.end method
