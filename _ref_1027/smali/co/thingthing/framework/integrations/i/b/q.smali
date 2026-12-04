.class public Lco/thingthing/framework/integrations/i/b/q;
.super Landroid/widget/FrameLayout;
.source "GifnoteFullSizeView.java"

# interfaces
.implements Lco/thingthing/framework/integrations/i/b/w;


# instance fields
.field private final e:Lco/thingthing/framework/integrations/gifnote/api/GifnoteService;

.field private f:Lco/thingthing/framework/helper/g;

.field private g:Landroid/content/Context;

.field private h:Lco/thingthing/framework/integrations/AppResult;

.field private i:Landroid/media/MediaPlayer;

.field private j:Landroid/widget/ProgressBar;

.field private k:Lcom/airbnb/lottie/LottieAnimationView;

.field private l:Landroid/widget/LinearLayout;

.field private m:Landroid/widget/TextView;

.field private n:Landroid/widget/ImageView;

.field private o:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/widget/ImageView;",
            ">;"
        }
    .end annotation
.end field

.field private p:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/widget/ProgressBar;",
            ">;"
        }
    .end annotation
.end field

.field private q:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation
.end field

.field private r:Lio/reactivex/w/a;

.field private s:I

.field private t:Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;

.field private u:Ljava/lang/String;

.field private v:Ljava/lang/String;

.field private w:Landroidx/appcompat/widget/AppCompatImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lco/thingthing/framework/integrations/AppResult;Lco/thingthing/framework/helper/g;Lco/thingthing/framework/integrations/gifnote/api/GifnoteService;Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;)V
    .locals 8

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lco/thingthing/framework/integrations/i/b/q;->s:I

    .line 3
    iput-object p1, p0, Lco/thingthing/framework/integrations/i/b/q;->g:Landroid/content/Context;

    .line 4
    iput-object p2, p0, Lco/thingthing/framework/integrations/i/b/q;->h:Lco/thingthing/framework/integrations/AppResult;

    .line 5
    iput-object p3, p0, Lco/thingthing/framework/integrations/i/b/q;->f:Lco/thingthing/framework/helper/g;

    .line 6
    iput-object p4, p0, Lco/thingthing/framework/integrations/i/b/q;->e:Lco/thingthing/framework/integrations/gifnote/api/GifnoteService;

    .line 7
    iput-object p5, p0, Lco/thingthing/framework/integrations/i/b/q;->t:Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;

    .line 8
    new-instance p3, Landroid/media/MediaPlayer;

    invoke-direct {p3}, Landroid/media/MediaPlayer;-><init>()V

    iput-object p3, p0, Lco/thingthing/framework/integrations/i/b/q;->i:Landroid/media/MediaPlayer;

    .line 9
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lco/thingthing/framework/integrations/i/b/q;->o:Ljava/util/ArrayList;

    .line 10
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lco/thingthing/framework/integrations/i/b/q;->p:Ljava/util/ArrayList;

    .line 11
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lco/thingthing/framework/integrations/i/b/q;->q:Ljava/util/ArrayList;

    .line 12
    new-instance p3, Lio/reactivex/w/a;

    invoke-direct {p3}, Lio/reactivex/w/a;-><init>()V

    iput-object p3, p0, Lco/thingthing/framework/integrations/i/b/q;->r:Lio/reactivex/w/a;

    .line 13
    new-instance p3, Lcom/google/gson/Gson;

    invoke-direct {p3}, Lcom/google/gson/Gson;-><init>()V

    .line 14
    new-instance p4, Lco/thingthing/framework/helper/m;

    invoke-direct {p4, p1}, Lco/thingthing/framework/helper/m;-><init>(Landroid/content/Context;)V

    .line 15
    invoke-virtual {p4}, Lco/thingthing/framework/helper/m;->f()Ljava/lang/String;

    move-result-object p1

    .line 16
    new-instance p4, Lco/thingthing/framework/integrations/gifnote/models/GifnoteContext;

    const-string v1, "Fleksy"

    invoke-direct {p4, p1, v1}, Lco/thingthing/framework/integrations/gifnote/models/GifnoteContext;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3, p4}, Lcom/google/gson/Gson;->j(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lco/thingthing/framework/integrations/i/b/q;->v:Ljava/lang/String;

    .line 17
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 18
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 19
    iget-object p1, p0, Lco/thingthing/framework/integrations/i/b/q;->g:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget p3, Lco/thingthing/framework/R$layout;->gifnote_fullsize_view:I

    const/4 p4, 0x1

    invoke-virtual {p1, p3, p0, p4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 20
    sget p3, Lco/thingthing/framework/R$id;->gifnote_fullsize_gif:I

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/ImageView;

    iput-object p3, p0, Lco/thingthing/framework/integrations/i/b/q;->n:Landroid/widget/ImageView;

    .line 21
    iget-object v0, p0, Lco/thingthing/framework/integrations/i/b/q;->f:Lco/thingthing/framework/helper/g;

    iget-object v1, p0, Lco/thingthing/framework/integrations/i/b/q;->h:Lco/thingthing/framework/integrations/AppResult;

    invoke-virtual {v1}, Lco/thingthing/framework/integrations/AppResult;->m()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p3, v1}, Lco/thingthing/framework/helper/g;->b(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 22
    sget p3, Lco/thingthing/framework/R$id;->sharing_progress_animation:I

    invoke-virtual {p0, p3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/airbnb/lottie/LottieAnimationView;

    iput-object p3, p0, Lco/thingthing/framework/integrations/i/b/q;->k:Lcom/airbnb/lottie/LottieAnimationView;

    const/4 v0, 0x4

    .line 23
    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 24
    sget p3, Lco/thingthing/framework/R$id;->gifnote_fullsize_lyrics:I

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, Lco/thingthing/framework/integrations/i/b/q;->m:Landroid/widget/TextView;

    .line 25
    iget-object v0, p0, Lco/thingthing/framework/integrations/i/b/q;->h:Lco/thingthing/framework/integrations/AppResult;

    invoke-virtual {v0}, Lco/thingthing/framework/integrations/AppResult;->n()I

    move-result v0

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setWidth(I)V

    .line 26
    iget-object p3, p0, Lco/thingthing/framework/integrations/i/b/q;->m:Landroid/widget/TextView;

    invoke-virtual {p3, p4}, Landroid/widget/TextView;->setSelected(Z)V

    .line 27
    sget p3, Lco/thingthing/framework/R$id;->gifnote_fullsize_songbytes_container:I

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/LinearLayout;

    iput-object p3, p0, Lco/thingthing/framework/integrations/i/b/q;->l:Landroid/widget/LinearLayout;

    .line 28
    iget-object p3, p0, Lco/thingthing/framework/integrations/i/b/q;->h:Lco/thingthing/framework/integrations/AppResult;

    invoke-virtual {p3}, Lco/thingthing/framework/integrations/AppResult;->g()Ljava/util/HashMap;

    move-result-object p3

    const/4 p4, 0x0

    if-eqz p3, :cond_0

    .line 29
    new-instance p3, Lco/thingthing/framework/integrations/gifnote/models/GifnoteSongbyte;

    iget-object v0, p0, Lco/thingthing/framework/integrations/i/b/q;->h:Lco/thingthing/framework/integrations/AppResult;

    .line 30
    invoke-virtual {v0}, Lco/thingthing/framework/integrations/AppResult;->h()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lco/thingthing/framework/integrations/i/b/q;->h:Lco/thingthing/framework/integrations/AppResult;

    .line 31
    invoke-virtual {v0}, Lco/thingthing/framework/integrations/AppResult;->g()Ljava/util/HashMap;

    move-result-object v0

    const-string v2, "EXTRA_GIF_ARTIST"

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    iget-object v0, p0, Lco/thingthing/framework/integrations/i/b/q;->h:Lco/thingthing/framework/integrations/AppResult;

    .line 32
    invoke-virtual {v0}, Lco/thingthing/framework/integrations/AppResult;->p()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lco/thingthing/framework/integrations/i/b/q;->h:Lco/thingthing/framework/integrations/AppResult;

    .line 33
    invoke-virtual {v0}, Lco/thingthing/framework/integrations/AppResult;->d()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lco/thingthing/framework/integrations/i/b/q;->h:Lco/thingthing/framework/integrations/AppResult;

    .line 34
    invoke-virtual {v0}, Lco/thingthing/framework/integrations/AppResult;->g()Ljava/util/HashMap;

    move-result-object v0

    const-string v5, "EXTRA_GIF_COVER_URL"

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    iget-object v0, p0, Lco/thingthing/framework/integrations/i/b/q;->h:Lco/thingthing/framework/integrations/AppResult;

    .line 35
    invoke-virtual {v0}, Lco/thingthing/framework/integrations/AppResult;->g()Ljava/util/HashMap;

    move-result-object v0

    const-string v6, "EXTRA_GIF_MP3_URL"

    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    iget-object v0, p0, Lco/thingthing/framework/integrations/i/b/q;->h:Lco/thingthing/framework/integrations/AppResult;

    .line 36
    invoke-virtual {v0}, Lco/thingthing/framework/integrations/AppResult;->r()Ljava/lang/String;

    move-result-object v7

    move-object v0, p3

    invoke-direct/range {v0 .. v7}, Lco/thingthing/framework/integrations/gifnote/models/GifnoteSongbyte;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    iget-object v0, p0, Lco/thingthing/framework/integrations/i/b/q;->g:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lco/thingthing/framework/R$layout;->gifnote_fullsize_songbyte_item:I

    invoke-virtual {v0, v1, p0, p4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    .line 38
    sget v0, Lco/thingthing/framework/R$id;->gifnote_songbyte_lyrics:I

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Landroid/widget/TextView;

    .line 39
    iget-object v0, p3, Lco/thingthing/framework/integrations/gifnote/models/GifnoteSongbyte;->lyrics:Ljava/lang/String;

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v0, "letters"

    .line 40
    invoke-static {v0}, Lco/thingthing/fleksy/core/keyboard/j;->j(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 41
    iget-object v1, p0, Lco/thingthing/framework/integrations/i/b/q;->q:Ljava/util/ArrayList;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    sget v1, Lco/thingthing/framework/R$id;->gifnote_songbyte_name_artist:I

    invoke-virtual {v6, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 43
    invoke-static {v0}, Lco/thingthing/fleksy/core/keyboard/j;->j(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 44
    iget-object v0, p3, Lco/thingthing/framework/integrations/gifnote/models/GifnoteSongbyte;->artist:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    sget v0, Lco/thingthing/framework/R$id;->gifnote_songbyte_cover:I

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    .line 46
    iget-object v1, p0, Lco/thingthing/framework/integrations/i/b/q;->f:Lco/thingthing/framework/helper/g;

    iget-object v2, p3, Lco/thingthing/framework/integrations/gifnote/models/GifnoteSongbyte;->coverUrl:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Lco/thingthing/framework/helper/g;->b(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 47
    sget v0, Lco/thingthing/framework/R$id;->gifnote_songbyte_play_button:I

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Landroid/widget/ImageView;

    .line 48
    iget-object v0, p0, Lco/thingthing/framework/integrations/i/b/q;->o:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    sget v0, Lco/thingthing/framework/R$id;->gifnote_songbyte_mp3_progress:I

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroid/widget/ProgressBar;

    .line 50
    iget-object v0, p0, Lco/thingthing/framework/integrations/i/b/q;->p:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    new-instance v7, Lco/thingthing/framework/integrations/i/b/i;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p3

    invoke-direct/range {v0 .. v5}, Lco/thingthing/framework/integrations/i/b/i;-><init>(Lco/thingthing/framework/integrations/i/b/q;Lco/thingthing/framework/integrations/gifnote/models/GifnoteSongbyte;Landroid/widget/ProgressBar;Landroid/widget/ImageView;Landroid/widget/TextView;)V

    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 52
    iget-object p3, p0, Lco/thingthing/framework/integrations/i/b/q;->l:Landroid/widget/LinearLayout;

    invoke-virtual {p3, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 53
    iget-object p3, p0, Lco/thingthing/framework/integrations/i/b/q;->l:Landroid/widget/LinearLayout;

    invoke-virtual {p3}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result p3

    if-lez p3, :cond_0

    iget-object p3, p0, Lco/thingthing/framework/integrations/i/b/q;->l:Landroid/widget/LinearLayout;

    invoke-virtual {p3, p4}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p3

    if-eqz p3, :cond_0

    .line 54
    iget-object p3, p0, Lco/thingthing/framework/integrations/i/b/q;->l:Landroid/widget/LinearLayout;

    invoke-virtual {p3, p4}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p3

    invoke-virtual {p3}, Landroid/view/View;->performClick()Z

    .line 55
    :cond_0
    sget p3, Lco/thingthing/framework/R$id;->gifnote_fullsize_close:I

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroidx/appcompat/widget/AppCompatImageView;

    iput-object p3, p0, Lco/thingthing/framework/integrations/i/b/q;->w:Landroidx/appcompat/widget/AppCompatImageView;

    .line 56
    new-instance v0, Lco/thingthing/framework/integrations/i/b/a;

    invoke-direct {v0, p0}, Lco/thingthing/framework/integrations/i/b/a;-><init>(Lco/thingthing/framework/integrations/i/b/q;)V

    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 57
    sget p3, Lco/thingthing/framework/R$id;->gifnote_fullsize_send_media:I

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroidx/appcompat/widget/AppCompatImageView;

    .line 58
    new-instance v0, Lco/thingthing/framework/integrations/i/b/g;

    invoke-direct {v0, p0}, Lco/thingthing/framework/integrations/i/b/g;-><init>(Lco/thingthing/framework/integrations/i/b/q;)V

    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 59
    sget p3, Lco/thingthing/framework/R$id;->gifnote_fullsize_send_link:I

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroidx/appcompat/widget/AppCompatImageView;

    .line 60
    new-instance v0, Lco/thingthing/framework/integrations/i/b/l;

    invoke-direct {v0, p0}, Lco/thingthing/framework/integrations/i/b/l;-><init>(Lco/thingthing/framework/integrations/i/b/q;)V

    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 61
    sget p3, Lco/thingthing/framework/R$id;->gifnote_fullsize_progressbar:I

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ProgressBar;

    iput-object p1, p0, Lco/thingthing/framework/integrations/i/b/q;->j:Landroid/widget/ProgressBar;

    .line 62
    invoke-virtual {p1, p4}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 63
    iget-object p1, p0, Lco/thingthing/framework/integrations/i/b/q;->r:Lio/reactivex/w/a;

    iget-object p3, p0, Lco/thingthing/framework/integrations/i/b/q;->e:Lco/thingthing/framework/integrations/gifnote/api/GifnoteService;

    iget-object p4, p0, Lco/thingthing/framework/integrations/i/b/q;->h:Lco/thingthing/framework/integrations/AppResult;

    invoke-virtual {p4}, Lco/thingthing/framework/integrations/AppResult;->h()Ljava/lang/String;

    move-result-object p4

    iget-object v0, p0, Lco/thingthing/framework/integrations/i/b/q;->v:Ljava/lang/String;

    invoke-interface {p3, p4, v0}, Lco/thingthing/framework/integrations/gifnote/api/GifnoteService;->relatedSongBytes(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/s;

    move-result-object p3

    .line 64
    invoke-static {}, Lio/reactivex/android/a/a;->a()Lio/reactivex/r;

    move-result-object p4

    invoke-virtual {p3, p4}, Lio/reactivex/s;->q(Lio/reactivex/r;)Lio/reactivex/s;

    move-result-object p3

    sget-object p4, Lco/thingthing/framework/integrations/i/b/p;->e:Lco/thingthing/framework/integrations/i/b/p;

    .line 65
    invoke-virtual {p3, p4}, Lio/reactivex/s;->p(Lio/reactivex/y/f;)Lio/reactivex/s;

    move-result-object p3

    new-instance p4, Lco/thingthing/framework/integrations/i/b/k;

    invoke-direct {p4, p0}, Lco/thingthing/framework/integrations/i/b/k;-><init>(Lco/thingthing/framework/integrations/i/b/q;)V

    .line 66
    invoke-virtual {p3, p4}, Lio/reactivex/s;->f(Lio/reactivex/y/a;)Lio/reactivex/s;

    move-result-object p3

    sget-object p4, Lco/thingthing/framework/integrations/i/b/d;->e:Lco/thingthing/framework/integrations/i/b/d;

    .line 67
    invoke-virtual {p3, p4}, Lio/reactivex/s;->m(Lio/reactivex/y/f;)Lio/reactivex/m;

    move-result-object p3

    new-instance p4, Lco/thingthing/framework/integrations/i/b/m;

    invoke-direct {p4, p0}, Lco/thingthing/framework/integrations/i/b/m;-><init>(Lco/thingthing/framework/integrations/i/b/q;)V

    sget-object v0, Lco/thingthing/framework/integrations/i/b/e;->e:Lco/thingthing/framework/integrations/i/b/e;

    .line 68
    sget-object v1, Lio/reactivex/z/b/a;->c:Lio/reactivex/y/a;

    invoke-static {}, Lio/reactivex/z/b/a;->d()Lio/reactivex/y/d;

    move-result-object v2

    invoke-virtual {p3, p4, v0, v1, v2}, Lio/reactivex/m;->t(Lio/reactivex/y/d;Lio/reactivex/y/d;Lio/reactivex/y/a;Lio/reactivex/y/d;)Lio/reactivex/w/b;

    move-result-object p3

    .line 69
    invoke-virtual {p1, p3}, Lio/reactivex/w/a;->d(Lio/reactivex/w/b;)Z

    .line 70
    invoke-virtual {p2}, Lco/thingthing/framework/integrations/AppResult;->h()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    const-string p3, "EVENT_TYPE_PLAY_VIDEO"

    invoke-interface {p5, p1, p2, p3}, Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;->D(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic a(Lco/thingthing/framework/integrations/i/b/q;)Lcom/airbnb/lottie/LottieAnimationView;
    .locals 0

    .line 1
    iget-object p0, p0, Lco/thingthing/framework/integrations/i/b/q;->k:Lcom/airbnb/lottie/LottieAnimationView;

    return-object p0
.end method

.method private b(Lco/thingthing/framework/integrations/gifnote/models/GifnoteSongbyte;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/integrations/i/b/q;->g:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lco/thingthing/framework/R$layout;->gifnote_fullsize_songbyte_item:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    .line 2
    sget v1, Lco/thingthing/framework/R$id;->gifnote_songbyte_lyrics:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/widget/TextView;

    .line 3
    iget-object v1, p1, Lco/thingthing/framework/integrations/gifnote/models/GifnoteSongbyte;->lyrics:Ljava/lang/String;

    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v1, "letters"

    .line 4
    invoke-static {v1}, Lco/thingthing/fleksy/core/keyboard/j;->j(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 5
    iget-object v2, p0, Lco/thingthing/framework/integrations/i/b/q;->q:Ljava/util/ArrayList;

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    sget v2, Lco/thingthing/framework/R$id;->gifnote_songbyte_name_artist:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    .line 7
    invoke-static {v1}, Lco/thingthing/fleksy/core/keyboard/j;->j(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 8
    iget-object v1, p1, Lco/thingthing/framework/integrations/gifnote/models/GifnoteSongbyte;->artist:Ljava/lang/String;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    sget v1, Lco/thingthing/framework/R$id;->gifnote_songbyte_cover:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    .line 10
    iget-object v2, p0, Lco/thingthing/framework/integrations/i/b/q;->f:Lco/thingthing/framework/helper/g;

    iget-object v3, p1, Lco/thingthing/framework/integrations/gifnote/models/GifnoteSongbyte;->coverUrl:Ljava/lang/String;

    invoke-virtual {v2, v1, v3}, Lco/thingthing/framework/helper/g;->b(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 11
    sget v1, Lco/thingthing/framework/R$id;->gifnote_songbyte_play_button:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/widget/ImageView;

    .line 12
    iget-object v1, p0, Lco/thingthing/framework/integrations/i/b/q;->o:Ljava/util/ArrayList;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    sget v1, Lco/thingthing/framework/R$id;->gifnote_songbyte_mp3_progress:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/widget/ProgressBar;

    .line 14
    iget-object v1, p0, Lco/thingthing/framework/integrations/i/b/q;->p:Ljava/util/ArrayList;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    new-instance v1, Lco/thingthing/framework/integrations/i/b/i;

    move-object v2, v1

    move-object v3, p0

    move-object v4, p1

    invoke-direct/range {v2 .. v7}, Lco/thingthing/framework/integrations/i/b/i;-><init>(Lco/thingthing/framework/integrations/i/b/q;Lco/thingthing/framework/integrations/gifnote/models/GifnoteSongbyte;Landroid/widget/ProgressBar;Landroid/widget/ImageView;Landroid/widget/TextView;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    iget-object p1, p0, Lco/thingthing/framework/integrations/i/b/q;->l:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method private c()V
    .locals 3

    .line 1
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->g()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    .line 2
    iget-object v0, p0, Lco/thingthing/framework/integrations/i/b/q;->w:Landroidx/appcompat/widget/AppCompatImageView;

    const-string v1, "letters"

    .line 3
    invoke-static {v1}, Lco/thingthing/fleksy/core/keyboard/j;->j(Ljava/lang/String;)I

    move-result v1

    const/16 v2, 0xff

    invoke-static {v1, v2}, Landroidx/core/a/a;->i(II)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    return-void
.end method

.method static synthetic m(Lco/thingthing/framework/integrations/gifnote/models/GifnoteResponse;)Ljava/lang/Iterable;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lco/thingthing/framework/integrations/gifnote/models/GifnoteResponse;->data:Lco/thingthing/framework/integrations/gifnote/models/GifnoteData;

    iget-object p0, p0, Lco/thingthing/framework/integrations/gifnote/models/GifnoteData;->songbytes:Ljava/util/ArrayList;

    return-object p0
.end method

.method static synthetic n(Ljava/lang/Throwable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-void
.end method

.method public static synthetic q(Lco/thingthing/framework/integrations/i/b/q;Lco/thingthing/framework/integrations/gifnote/models/GifnoteSongbyte;)V
    .locals 0

    invoke-direct {p0, p1}, Lco/thingthing/framework/integrations/i/b/q;->b(Lco/thingthing/framework/integrations/gifnote/models/GifnoteSongbyte;)V

    return-void
.end method


# virtual methods
.method public d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/integrations/i/b/q;->n:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 2
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    iget-object v1, p0, Lco/thingthing/framework/integrations/i/b/q;->g:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Lco/thingthing/framework/integrations/i/b/f;

    invoke-direct {v1, p0}, Lco/thingthing/framework/integrations/i/b/f;-><init>(Lco/thingthing/framework/integrations/i/b/q;)V

    .line 3
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public e(Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/integrations/i/b/q;->k:Lcom/airbnb/lottie/LottieAnimationView;

    sget v1, Lco/thingthing/framework/R$raw;->progress_animation:I

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    .line 2
    iget-object v0, p0, Lco/thingthing/framework/integrations/i/b/q;->k:Lcom/airbnb/lottie/LottieAnimationView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    .line 3
    iget-object v0, p0, Lco/thingthing/framework/integrations/i/b/q;->k:Lcom/airbnb/lottie/LottieAnimationView;

    new-instance v2, Lco/thingthing/framework/integrations/i/b/q$b;

    invoke-direct {v2, p0, p1}, Lco/thingthing/framework/integrations/i/b/q$b;-><init>(Lco/thingthing/framework/integrations/i/b/q;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v2}, Lcom/airbnb/lottie/LottieAnimationView;->c(Landroid/animation/Animator$AnimatorListener;)V

    .line 4
    iget-object p1, p0, Lco/thingthing/framework/integrations/i/b/q;->k:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 5
    iget-object p1, p0, Lco/thingthing/framework/integrations/i/b/q;->k:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    return-void
.end method

.method public f(Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/integrations/i/b/q;->k:Lcom/airbnb/lottie/LottieAnimationView;

    sget v1, Lco/thingthing/framework/R$raw;->success_tick_short_animation:I

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    .line 2
    iget-object v0, p0, Lco/thingthing/framework/integrations/i/b/q;->k:Lcom/airbnb/lottie/LottieAnimationView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    .line 3
    iget-object v0, p0, Lco/thingthing/framework/integrations/i/b/q;->k:Lcom/airbnb/lottie/LottieAnimationView;

    new-instance v2, Lco/thingthing/framework/integrations/i/b/q$a;

    invoke-direct {v2, p0, p1}, Lco/thingthing/framework/integrations/i/b/q$a;-><init>(Lco/thingthing/framework/integrations/i/b/q;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v2}, Lcom/airbnb/lottie/LottieAnimationView;->c(Landroid/animation/Animator$AnimatorListener;)V

    .line 4
    iget-object p1, p0, Lco/thingthing/framework/integrations/i/b/q;->k:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 5
    iget-object p1, p0, Lco/thingthing/framework/integrations/i/b/q;->k:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    return-void
.end method

.method public g(Lco/thingthing/framework/integrations/gifnote/models/GifnoteSongbyte;Landroid/widget/ProgressBar;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/view/View;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/integrations/i/b/q;->l:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p5}, Landroid/widget/LinearLayout;->indexOfChild(Landroid/view/View;)I

    move-result v0

    .line 2
    iget v1, p0, Lco/thingthing/framework/integrations/i/b/q;->s:I

    const/16 v2, 0x8

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-ne v0, v1, :cond_0

    .line 3
    iget-object p1, p0, Lco/thingthing/framework/integrations/i/b/q;->i:Landroid/media/MediaPlayer;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->stop()V

    .line 4
    iget-object p1, p0, Lco/thingthing/framework/integrations/i/b/q;->i:Landroid/media/MediaPlayer;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->reset()V

    .line 5
    iget-object p1, p0, Lco/thingthing/framework/integrations/i/b/q;->o:Ljava/util/ArrayList;

    iget p2, p0, Lco/thingthing/framework/integrations/i/b/q;->s:I

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lco/thingthing/framework/R$drawable;->btn_video_preview:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 6
    iget-object p1, p0, Lco/thingthing/framework/integrations/i/b/q;->q:Ljava/util/ArrayList;

    iget p2, p0, Lco/thingthing/framework/integrations/i/b/q;->s:I

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1, v4, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 7
    iget-object p1, p0, Lco/thingthing/framework/integrations/i/b/q;->p:Ljava/util/ArrayList;

    iget p2, p0, Lco/thingthing/framework/integrations/i/b/q;->s:I

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/ProgressBar;

    invoke-virtual {p1, v2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    const/4 p1, -0x1

    .line 8
    iput p1, p0, Lco/thingthing/framework/integrations/i/b/q;->s:I

    goto/16 :goto_1

    .line 9
    :cond_0
    iget-object v0, p1, Lco/thingthing/framework/integrations/gifnote/models/GifnoteSongbyte;->audioUrl:Ljava/lang/String;

    .line 10
    invoke-virtual {p2, v3}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 11
    :try_start_0
    iget-object v1, p0, Lco/thingthing/framework/integrations/i/b/q;->i:Landroid/media/MediaPlayer;

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->stop()V

    .line 12
    iget-object v1, p0, Lco/thingthing/framework/integrations/i/b/q;->i:Landroid/media/MediaPlayer;

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->reset()V

    .line 13
    iget-object v1, p0, Lco/thingthing/framework/integrations/i/b/q;->i:Landroid/media/MediaPlayer;

    invoke-virtual {v1, v0}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    .line 14
    iget-object v0, p0, Lco/thingthing/framework/integrations/i/b/q;->i:Landroid/media/MediaPlayer;

    new-instance v1, Lco/thingthing/framework/integrations/i/b/h;

    invoke-direct {v1, p0, p3, p2}, Lco/thingthing/framework/integrations/i/b/h;-><init>(Lco/thingthing/framework/integrations/i/b/q;Landroid/widget/ImageView;Landroid/widget/ProgressBar;)V

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 15
    iget-object p2, p0, Lco/thingthing/framework/integrations/i/b/q;->i:Landroid/media/MediaPlayer;

    invoke-virtual {p2}, Landroid/media/MediaPlayer;->prepareAsync()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    .line 16
    invoke-virtual {p2}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    .line 17
    :goto_0
    iget-object p2, p0, Lco/thingthing/framework/integrations/i/b/q;->m:Landroid/widget/TextView;

    iget-object p3, p1, Lco/thingthing/framework/integrations/gifnote/models/GifnoteSongbyte;->lyrics:Ljava/lang/String;

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p2, 0x1

    .line 18
    invoke-virtual {p4, v4, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 19
    iget-object p2, p1, Lco/thingthing/framework/integrations/gifnote/models/GifnoteSongbyte;->gifnoteUrl:Ljava/lang/String;

    iput-object p2, p0, Lco/thingthing/framework/integrations/i/b/q;->u:Ljava/lang/String;

    .line 20
    iget-object p2, p0, Lco/thingthing/framework/integrations/i/b/q;->l:Landroid/widget/LinearLayout;

    invoke-virtual {p2, p5}, Landroid/widget/LinearLayout;->indexOfChild(Landroid/view/View;)I

    move-result p2

    .line 21
    iget p3, p0, Lco/thingthing/framework/integrations/i/b/q;->s:I

    if-ltz p3, :cond_1

    .line 22
    iget-object p4, p0, Lco/thingthing/framework/integrations/i/b/q;->o:Ljava/util/ArrayList;

    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    sget p5, Lco/thingthing/framework/R$drawable;->btn_video_preview:I

    invoke-virtual {p4, p5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p4

    invoke-virtual {p3, p4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 23
    iget-object p3, p0, Lco/thingthing/framework/integrations/i/b/q;->p:Ljava/util/ArrayList;

    iget p4, p0, Lco/thingthing/framework/integrations/i/b/q;->s:I

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/widget/ProgressBar;

    invoke-virtual {p3, v2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 24
    iget-object p3, p0, Lco/thingthing/framework/integrations/i/b/q;->q:Ljava/util/ArrayList;

    iget p4, p0, Lco/thingthing/framework/integrations/i/b/q;->s:I

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    invoke-virtual {p3, v4, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 25
    :cond_1
    iput p2, p0, Lco/thingthing/framework/integrations/i/b/q;->s:I

    .line 26
    iget-object p2, p0, Lco/thingthing/framework/integrations/i/b/q;->t:Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;

    iget-object p1, p1, Lco/thingthing/framework/integrations/gifnote/models/GifnoteSongbyte;->id:Ljava/lang/String;

    const-string p3, "EVENT_TYPE_PLAY_MUSIC"

    invoke-interface {p2, p1, v4, p3}, Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;->D(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public synthetic h()V
    .locals 1

    const/16 v0, 0x8

    .line 1
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    return-void
.end method

.method public synthetic i(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/ViewManager;

    invoke-interface {p1, p0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public synthetic j(Landroid/view/View;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/integrations/i/b/q;->t:Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;

    iget-object v2, p0, Lco/thingthing/framework/integrations/i/b/q;->u:Ljava/lang/String;

    iget-object p1, p0, Lco/thingthing/framework/integrations/i/b/q;->h:Lco/thingthing/framework/integrations/AppResult;

    invoke-virtual {p1}, Lco/thingthing/framework/integrations/AppResult;->k()Ljava/lang/String;

    move-result-object v3

    iget-object p1, p0, Lco/thingthing/framework/integrations/i/b/q;->h:Lco/thingthing/framework/integrations/AppResult;

    invoke-virtual {p1}, Lco/thingthing/framework/integrations/AppResult;->h()Ljava/lang/String;

    move-result-object v4

    iget-object p1, p0, Lco/thingthing/framework/integrations/i/b/q;->h:Lco/thingthing/framework/integrations/AppResult;

    invoke-virtual {p1}, Lco/thingthing/framework/integrations/AppResult;->g()Ljava/util/HashMap;

    move-result-object v5

    const/4 v6, 0x0

    move-object v1, p0

    invoke-interface/range {v0 .. v6}, Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;->B(Lco/thingthing/framework/integrations/i/b/w;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic k(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lco/thingthing/framework/integrations/i/b/q;->t:Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;

    iget-object v0, p0, Lco/thingthing/framework/integrations/i/b/q;->u:Ljava/lang/String;

    iget-object v1, p0, Lco/thingthing/framework/integrations/i/b/q;->h:Lco/thingthing/framework/integrations/AppResult;

    invoke-virtual {v1}, Lco/thingthing/framework/integrations/AppResult;->h()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lco/thingthing/framework/integrations/i/b/q;->h:Lco/thingthing/framework/integrations/AppResult;

    invoke-virtual {v2}, Lco/thingthing/framework/integrations/AppResult;->g()Ljava/util/HashMap;

    move-result-object v2

    invoke-interface {p1, p0, v0, v1, v2}, Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;->p(Lco/thingthing/framework/integrations/i/b/w;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method public synthetic l()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/integrations/i/b/q;->j:Landroid/widget/ProgressBar;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    return-void
.end method

.method public synthetic o(Lco/thingthing/fleksy/core/keyboard/q;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lco/thingthing/framework/integrations/i/b/q;->c()V

    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 6

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    invoke-direct {p0}, Lco/thingthing/framework/integrations/i/b/q;->c()V

    .line 3
    iget-object v0, p0, Lco/thingthing/framework/integrations/i/b/q;->r:Lio/reactivex/w/a;

    sget-object v1, Lco/thingthing/fleksy/core/keyboard/r;->l:Lio/reactivex/E/b;

    new-instance v2, Lco/thingthing/framework/integrations/i/b/j;

    invoke-direct {v2, p0}, Lco/thingthing/framework/integrations/i/b/j;-><init>(Lco/thingthing/framework/integrations/i/b/q;)V

    .line 4
    sget-object v3, Lio/reactivex/z/b/a;->e:Lio/reactivex/y/d;

    sget-object v4, Lio/reactivex/z/b/a;->c:Lio/reactivex/y/a;

    invoke-static {}, Lio/reactivex/z/b/a;->d()Lio/reactivex/y/d;

    move-result-object v5

    invoke-virtual {v1, v2, v3, v4, v5}, Lio/reactivex/m;->t(Lio/reactivex/y/d;Lio/reactivex/y/d;Lio/reactivex/y/a;Lio/reactivex/y/d;)Lio/reactivex/w/b;

    move-result-object v1

    .line 5
    invoke-virtual {v0, v1}, Lio/reactivex/w/a;->d(Lio/reactivex/w/b;)Z

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/integrations/i/b/q;->r:Lio/reactivex/w/a;

    invoke-virtual {v0}, Lio/reactivex/w/a;->e()V

    .line 2
    iget-object v0, p0, Lco/thingthing/framework/integrations/i/b/q;->i:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    .line 3
    iget-object v0, p0, Lco/thingthing/framework/integrations/i/b/q;->i:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    .line 4
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    return-void
.end method

.method public synthetic p(Landroid/widget/ImageView;Landroid/widget/ProgressBar;Landroid/media/MediaPlayer;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lco/thingthing/framework/R$drawable;->btn_video_preview_pause:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    const/16 p1, 0x8

    .line 2
    invoke-virtual {p2, p1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 3
    invoke-virtual {p3}, Landroid/media/MediaPlayer;->start()V

    return-void
.end method
