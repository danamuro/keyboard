.class final Lcom/unsplash/pickerandroid/photopicker/presentation/PhotoShowActivity$a;
.super Ljava/lang/Object;
.source "PhotoShowActivity.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unsplash/pickerandroid/photopicker/presentation/PhotoShowActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic f:Lcom/unsplash/pickerandroid/photopicker/presentation/PhotoShowActivity;


# direct methods
.method constructor <init>(Lcom/unsplash/pickerandroid/photopicker/presentation/PhotoShowActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/unsplash/pickerandroid/photopicker/presentation/PhotoShowActivity$a;->f:Lcom/unsplash/pickerandroid/photopicker/presentation/PhotoShowActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/unsplash/pickerandroid/photopicker/presentation/PhotoShowActivity$a;->f:Lcom/unsplash/pickerandroid/photopicker/presentation/PhotoShowActivity;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->supportFinishAfterTransition()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
