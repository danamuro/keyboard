.class final Lcom/unsplash/pickerandroid/photopicker/presentation/i;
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
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/unsplash/pickerandroid/photopicker/presentation/UnsplashPickerActivity;


# direct methods
.method constructor <init>(Lcom/unsplash/pickerandroid/photopicker/presentation/UnsplashPickerActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/unsplash/pickerandroid/photopicker/presentation/i;->a:Lcom/unsplash/pickerandroid/photopicker/presentation/UnsplashPickerActivity;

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
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/unsplash/pickerandroid/photopicker/presentation/i;->a:Lcom/unsplash/pickerandroid/photopicker/presentation/UnsplashPickerActivity;

    .line 4
    .line 5
    sget v1, Lcom/unsplash/pickerandroid/photopicker/R$id;->unsplash_picker_progress_bar_layout:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/unsplash/pickerandroid/photopicker/presentation/UnsplashPickerActivity;->_$_findCachedViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/widget/LinearLayout;

    .line 12
    .line 13
    const-string v1, "unsplash_picker_progress_bar_layout"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/16 p1, 0x8

    .line 29
    .line 30
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
