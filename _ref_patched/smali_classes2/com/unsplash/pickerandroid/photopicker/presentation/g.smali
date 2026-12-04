.class final Lcom/unsplash/pickerandroid/photopicker/presentation/g;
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
    iput-object p1, p0, Lcom/unsplash/pickerandroid/photopicker/presentation/g;->a:Lcom/unsplash/pickerandroid/photopicker/presentation/UnsplashPickerActivity;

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
    iget-object p1, p0, Lcom/unsplash/pickerandroid/photopicker/presentation/g;->a:Lcom/unsplash/pickerandroid/photopicker/presentation/UnsplashPickerActivity;

    .line 4
    .line 5
    const-string v0, "error"

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 13
    .line 14
    .line 15
    return-void
.end method
