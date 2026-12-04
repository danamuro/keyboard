.class public abstract Lcom/unsplash/pickerandroid/photopicker/presentation/a$a;
.super Ljava/lang/Object;
.source "BaseViewModel.kt"

# interfaces
.implements LI6/s;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/unsplash/pickerandroid/photopicker/presentation/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x404
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Data:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LI6/s<",
        "TData;>;"
    }
.end annotation


# instance fields
.field final synthetic f:Lcom/unsplash/pickerandroid/photopicker/presentation/a;


# direct methods
.method public constructor <init>(Lcom/unsplash/pickerandroid/photopicker/presentation/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/unsplash/pickerandroid/photopicker/presentation/a$a;->f:Lcom/unsplash/pickerandroid/photopicker/presentation/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(LL6/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/unsplash/pickerandroid/photopicker/presentation/a$a;->f:Lcom/unsplash/pickerandroid/photopicker/presentation/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/unsplash/pickerandroid/photopicker/presentation/a;->g()LL6/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, LL6/a;->b(LL6/b;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TData;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/unsplash/pickerandroid/photopicker/presentation/a$a;->f:Lcom/unsplash/pickerandroid/photopicker/presentation/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/unsplash/pickerandroid/photopicker/presentation/a;->i()Landroidx/lifecycle/n;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroidx/lifecycle/n;->l(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    move-object v0, p0

    .line 13
    check-cast v0, Lcom/unsplash/pickerandroid/photopicker/presentation/m;

    .line 14
    .line 15
    check-cast p1, Li0/h;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/unsplash/pickerandroid/photopicker/presentation/m;->g:Lcom/unsplash/pickerandroid/photopicker/presentation/n;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/unsplash/pickerandroid/photopicker/presentation/n;->l(Lcom/unsplash/pickerandroid/photopicker/presentation/n;)Landroidx/lifecycle/n;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, p1}, Landroidx/lifecycle/n;->l(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final onComplete()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/unsplash/pickerandroid/photopicker/presentation/a$a;->f:Lcom/unsplash/pickerandroid/photopicker/presentation/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/unsplash/pickerandroid/photopicker/presentation/a;->k()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {v0}, Lcom/unsplash/pickerandroid/photopicker/presentation/a;->i()Landroidx/lifecycle/n;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {p1, v1}, Landroidx/lifecycle/n;->l(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/unsplash/pickerandroid/photopicker/presentation/a;->h()Landroidx/lifecycle/n;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1, v1}, Landroidx/lifecycle/n;->l(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
