.class public Lco/thingthing/framework/integrations/n/a/a/p;
.super Lco/thingthing/framework/ui/results/U;
.source "VboardResultViewHolder.java"


# instance fields
.field private final a:Lco/thingthing/framework/helper/g;

.field private b:Landroidx/appcompat/widget/AppCompatImageView;

.field private c:Landroidx/appcompat/widget/AppCompatImageView;

.field private d:Landroid/widget/TextView;

.field private e:Landroid/widget/TextView;

.field private f:Landroid/widget/TextView;

.field private g:Lco/thingthing/framework/integrations/common/WebVideoView;

.field private h:Landroid/view/View;

.field private i:Lcom/airbnb/lottie/LottieAnimationView;

.field private j:Lco/thingthing/framework/integrations/n/a/a/o;


# direct methods
.method constructor <init>(Landroid/view/View;Lco/thingthing/framework/helper/g;Lco/thingthing/framework/integrations/n/a/a/o;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lco/thingthing/framework/ui/results/U;-><init>(Landroid/view/View;)V

    .line 2
    iput-object p2, p0, Lco/thingthing/framework/integrations/n/a/a/p;->a:Lco/thingthing/framework/helper/g;

    .line 3
    iput-object p3, p0, Lco/thingthing/framework/integrations/n/a/a/p;->j:Lco/thingthing/framework/integrations/n/a/a/o;

    .line 4
    sget p2, Lco/thingthing/framework/R$id;->vboard_result_thumbnail:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/appcompat/widget/AppCompatImageView;

    iput-object p2, p0, Lco/thingthing/framework/integrations/n/a/a/p;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 5
    sget p2, Lco/thingthing/framework/R$id;->vboard_result_username:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lco/thingthing/framework/integrations/n/a/a/p;->d:Landroid/widget/TextView;

    .line 6
    sget p2, Lco/thingthing/framework/R$id;->vboard_result_description:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lco/thingthing/framework/integrations/n/a/a/p;->e:Landroid/widget/TextView;

    .line 7
    sget p2, Lco/thingthing/framework/R$id;->vboard_result_hashtag:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lco/thingthing/framework/integrations/n/a/a/p;->f:Landroid/widget/TextView;

    .line 8
    sget p2, Lco/thingthing/framework/R$id;->vboard_result_webvideoview_preview:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lco/thingthing/framework/integrations/common/WebVideoView;

    iput-object p2, p0, Lco/thingthing/framework/integrations/n/a/a/p;->g:Lco/thingthing/framework/integrations/common/WebVideoView;

    .line 9
    sget p2, Lco/thingthing/framework/R$id;->vboard_result_play_button:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/appcompat/widget/AppCompatImageView;

    iput-object p2, p0, Lco/thingthing/framework/integrations/n/a/a/p;->c:Landroidx/appcompat/widget/AppCompatImageView;

    .line 10
    sget p2, Lco/thingthing/framework/R$id;->vboard_result_content_description:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lco/thingthing/framework/integrations/n/a/a/p;->h:Landroid/view/View;

    .line 11
    sget p2, Lco/thingthing/framework/R$id;->vboard_result_laoding_animation:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/airbnb/lottie/LottieAnimationView;

    iput-object p1, p0, Lco/thingthing/framework/integrations/n/a/a/p;->i:Lcom/airbnb/lottie/LottieAnimationView;

    .line 12
    sget p2, Lco/thingthing/framework/R$raw;->success_tick_animation:I

    invoke-virtual {p1, p2}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    .line 13
    iget-object p1, p0, Lco/thingthing/framework/integrations/n/a/a/p;->g:Lco/thingthing/framework/integrations/common/WebVideoView;

    new-instance p2, Lco/thingthing/framework/integrations/n/a/a/c;

    invoke-direct {p2, p0}, Lco/thingthing/framework/integrations/n/a/a/c;-><init>(Lco/thingthing/framework/integrations/n/a/a/p;)V

    invoke-virtual {p1, p2}, Landroid/webkit/WebView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method static synthetic c(Lco/thingthing/framework/integrations/n/a/a/p;)Lcom/airbnb/lottie/LottieAnimationView;
    .locals 0

    .line 1
    iget-object p0, p0, Lco/thingthing/framework/integrations/n/a/a/p;->i:Lcom/airbnb/lottie/LottieAnimationView;

    return-object p0
.end method

.method private g(Lco/thingthing/framework/integrations/AppResult;Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lco/thingthing/framework/integrations/AppResult;->r()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lco/thingthing/framework/integrations/AppResult;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lco/thingthing/framework/integrations/AppResult;->g()Ljava/util/HashMap;

    move-result-object p1

    invoke-interface {p2, v0, v1, p1}, Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;->k(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 2
    iget-object p1, p0, Lco/thingthing/framework/integrations/n/a/a/p;->i:Lcom/airbnb/lottie/LottieAnimationView;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 3
    iget-object p1, p0, Lco/thingthing/framework/integrations/n/a/a/p;->i:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    .line 4
    iget-object p1, p0, Lco/thingthing/framework/integrations/n/a/a/p;->i:Lcom/airbnb/lottie/LottieAnimationView;

    new-instance p2, Lco/thingthing/framework/integrations/n/a/a/p$a;

    invoke-direct {p2, p0}, Lco/thingthing/framework/integrations/n/a/a/p$a;-><init>(Lco/thingthing/framework/integrations/n/a/a/p;)V

    invoke-virtual {p1, p2}, Lcom/airbnb/lottie/LottieAnimationView;->c(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method private i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/integrations/n/a/a/p;->j:Lco/thingthing/framework/integrations/n/a/a/o;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$A;->getAdapterPosition()I

    move-result v1

    check-cast v0, Lco/thingthing/framework/integrations/n/a/a/q;

    invoke-virtual {v0, v1, p2}, Lco/thingthing/framework/integrations/n/a/a/q;->s(ILjava/lang/String;)V

    .line 2
    iget-object p2, p0, Lco/thingthing/framework/integrations/n/a/a/p;->g:Lco/thingthing/framework/integrations/common/WebVideoView;

    iget-object v0, p0, Lco/thingthing/framework/integrations/n/a/a/p;->b:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getWidth()I

    move-result v0

    iget-object v1, p0, Lco/thingthing/framework/integrations/n/a/a/p;->b:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getHeight()I

    move-result v1

    invoke-virtual {p2, v0, v1}, Lco/thingthing/framework/integrations/common/WebVideoView;->b(II)V

    .line 3
    iget-object p2, p0, Lco/thingthing/framework/integrations/n/a/a/p;->g:Lco/thingthing/framework/integrations/common/WebVideoView;

    invoke-virtual {p2, p1}, Lco/thingthing/framework/integrations/common/WebVideoView;->a(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public b(Lco/thingthing/framework/integrations/AppResult;Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/integrations/n/a/a/p;->a:Lco/thingthing/framework/helper/g;

    iget-object v1, p0, Lco/thingthing/framework/integrations/n/a/a/p;->b:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p1}, Lco/thingthing/framework/integrations/AppResult;->m()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lco/thingthing/framework/helper/g;->b(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lco/thingthing/framework/integrations/n/a/a/p;->d:Landroid/widget/TextView;

    const-string v1, "@"

    invoke-static {v1}, Le/a/a/a/a;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Lco/thingthing/framework/integrations/AppResult;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    iget-object v0, p0, Lco/thingthing/framework/integrations/n/a/a/p;->e:Landroid/widget/TextView;

    invoke-virtual {p1}, Lco/thingthing/framework/integrations/AppResult;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    iget-object v0, p0, Lco/thingthing/framework/integrations/n/a/a/p;->f:Landroid/widget/TextView;

    const-string v1, "#"

    invoke-static {v1}, Le/a/a/a/a;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Lco/thingthing/framework/integrations/AppResult;->p()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    iget-object v0, p0, Lco/thingthing/framework/integrations/n/a/a/p;->c:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v1, Lco/thingthing/framework/integrations/n/a/a/a;

    invoke-direct {v1, p0, p1}, Lco/thingthing/framework/integrations/n/a/a/a;-><init>(Lco/thingthing/framework/integrations/n/a/a/p;Lco/thingthing/framework/integrations/AppResult;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    iget-object v0, p0, Lco/thingthing/framework/integrations/n/a/a/p;->h:Landroid/view/View;

    new-instance v1, Lco/thingthing/framework/integrations/n/a/a/b;

    invoke-direct {v1, p0, p1, p2}, Lco/thingthing/framework/integrations/n/a/a/b;-><init>(Lco/thingthing/framework/integrations/n/a/a/p;Lco/thingthing/framework/integrations/AppResult;Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public synthetic d(Lco/thingthing/framework/integrations/AppResult;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lco/thingthing/framework/integrations/AppResult;->r()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lco/thingthing/framework/integrations/AppResult;->h()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p2, p1}, Lco/thingthing/framework/integrations/n/a/a/p;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic e(Lco/thingthing/framework/integrations/AppResult;Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lco/thingthing/framework/integrations/n/a/a/p;->g(Lco/thingthing/framework/integrations/AppResult;Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;)V

    return-void
.end method

.method public synthetic f(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lco/thingthing/framework/integrations/n/a/a/p;->g:Lco/thingthing/framework/integrations/common/WebVideoView;

    invoke-virtual {p1}, Lco/thingthing/framework/integrations/common/WebVideoView;->c()V

    const/4 p1, 0x1

    return p1
.end method
