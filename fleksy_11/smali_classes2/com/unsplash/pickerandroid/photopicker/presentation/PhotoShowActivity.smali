.class public final Lcom/unsplash/pickerandroid/photopicker/presentation/PhotoShowActivity;
.super Landroidx/appcompat/app/i;
.source "PhotoShowActivity.kt"


# instance fields
.field private f:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/i;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final _$_findCachedViewById(I)Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/unsplash/pickerandroid/photopicker/presentation/PhotoShowActivity;->f:Ljava/util/HashMap;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/unsplash/pickerandroid/photopicker/presentation/PhotoShowActivity;->f:Ljava/util/HashMap;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/unsplash/pickerandroid/photopicker/presentation/PhotoShowActivity;->f:Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/view/View;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lcom/unsplash/pickerandroid/photopicker/presentation/PhotoShowActivity;->f:Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    :cond_1
    return-object v0
.end method

.method public final onBackPressed()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->supportFinishAfterTransition()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    sget p1, Lcom/unsplash/pickerandroid/photopicker/R$layout;->activity_image_show:I

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/i;->setContentView(I)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/squareup/picasso/t;->e()Lcom/squareup/picasso/t;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "EXTRA_URL"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p1, v0}, Lcom/squareup/picasso/t;->g(Ljava/lang/String;)Lcom/squareup/picasso/x;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    sget v0, Lcom/unsplash/pickerandroid/photopicker/R$id;->image_show_view:I

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lcom/unsplash/pickerandroid/photopicker/presentation/PhotoShowActivity;->_$_findCachedViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroid/widget/ImageView;

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lcom/squareup/picasso/x;->a(Landroid/widget/ImageView;)V

    .line 36
    .line 37
    .line 38
    sget p1, Lcom/unsplash/pickerandroid/photopicker/R$id;->image_show_layout:I

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lcom/unsplash/pickerandroid/photopicker/presentation/PhotoShowActivity;->_$_findCachedViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 45
    .line 46
    new-instance v0, Lcom/unsplash/pickerandroid/photopicker/presentation/PhotoShowActivity$a;

    .line 47
    .line 48
    invoke-direct {v0, p0}, Lcom/unsplash/pickerandroid/photopicker/presentation/PhotoShowActivity$a;-><init>(Lcom/unsplash/pickerandroid/photopicker/presentation/PhotoShowActivity;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method
