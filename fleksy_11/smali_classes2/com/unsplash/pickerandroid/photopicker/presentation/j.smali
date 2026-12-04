.class final Lcom/unsplash/pickerandroid/photopicker/presentation/j;
.super Ljava/lang/Object;
.source "UnsplashPickerActivity.kt"

# interfaces
.implements Landroidx/lifecycle/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/o<",
        "Li0/h<",
        "Lcom/unsplash/pickerandroid/photopicker/data/UnsplashPhoto;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/unsplash/pickerandroid/photopicker/presentation/UnsplashPickerActivity;


# direct methods
.method constructor <init>(Lcom/unsplash/pickerandroid/photopicker/presentation/UnsplashPickerActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/unsplash/pickerandroid/photopicker/presentation/j;->a:Lcom/unsplash/pickerandroid/photopicker/presentation/UnsplashPickerActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Li0/h;

    .line 2
    .line 3
    sget v0, Lcom/unsplash/pickerandroid/photopicker/R$id;->unsplash_picker_no_result_text_view:I

    .line 4
    .line 5
    iget-object v1, p0, Lcom/unsplash/pickerandroid/photopicker/presentation/j;->a:Lcom/unsplash/pickerandroid/photopicker/presentation/UnsplashPickerActivity;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lcom/unsplash/pickerandroid/photopicker/presentation/UnsplashPickerActivity;->_$_findCachedViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/widget/TextView;

    .line 12
    .line 13
    const-string v2, "unsplash_picker_no_result_text_view"

    .line 14
    .line 15
    invoke-static {v0, v2}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/16 v2, 0x8

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    const/4 v2, 0x0

    .line 31
    :goto_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    invoke-static {v1}, Lcom/unsplash/pickerandroid/photopicker/presentation/UnsplashPickerActivity;->r(Lcom/unsplash/pickerandroid/photopicker/presentation/UnsplashPickerActivity;)Lcom/unsplash/pickerandroid/photopicker/presentation/c;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0, p1}, Li0/i;->e(Li0/h;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
