.class public abstract Lcom/unsplash/pickerandroid/photopicker/presentation/a;
.super Landroidx/lifecycle/w;
.source "BaseViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/unsplash/pickerandroid/photopicker/presentation/a$a;
    }
.end annotation


# instance fields
.field private final c:Landroidx/lifecycle/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/n<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Landroidx/lifecycle/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/n<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Landroidx/lifecycle/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/n<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final f:LL6/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/w;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/lifecycle/n;

    .line 5
    .line 6
    invoke-direct {v0}, Landroidx/lifecycle/n;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/unsplash/pickerandroid/photopicker/presentation/a;->c:Landroidx/lifecycle/n;

    .line 10
    .line 11
    new-instance v0, Landroidx/lifecycle/n;

    .line 12
    .line 13
    invoke-direct {v0}, Landroidx/lifecycle/n;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/unsplash/pickerandroid/photopicker/presentation/a;->d:Landroidx/lifecycle/n;

    .line 17
    .line 18
    new-instance v0, Landroidx/lifecycle/n;

    .line 19
    .line 20
    invoke-direct {v0}, Landroidx/lifecycle/n;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/unsplash/pickerandroid/photopicker/presentation/a;->e:Landroidx/lifecycle/n;

    .line 24
    .line 25
    new-instance v0, LL6/a;

    .line 26
    .line 27
    invoke-direct {v0}, LL6/a;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/unsplash/pickerandroid/photopicker/presentation/a;->f:LL6/a;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method protected final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/unsplash/pickerandroid/photopicker/presentation/a;->f:LL6/a;

    .line 2
    .line 3
    invoke-virtual {v0}, LL6/a;->d()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e()Landroidx/lifecycle/n;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/unsplash/pickerandroid/photopicker/presentation/a;->c:Landroidx/lifecycle/n;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()Landroidx/lifecycle/n;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/unsplash/pickerandroid/photopicker/presentation/a;->e:Landroidx/lifecycle/n;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final g()LL6/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/unsplash/pickerandroid/photopicker/presentation/a;->f:LL6/a;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final h()Landroidx/lifecycle/n;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/n<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/unsplash/pickerandroid/photopicker/presentation/a;->c:Landroidx/lifecycle/n;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final i()Landroidx/lifecycle/n;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/n<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/unsplash/pickerandroid/photopicker/presentation/a;->e:Landroidx/lifecycle/n;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j()Landroidx/lifecycle/n;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/unsplash/pickerandroid/photopicker/presentation/a;->d:Landroidx/lifecycle/n;

    .line 2
    .line 3
    return-object v0
.end method

.method protected abstract k()Ljava/lang/String;
.end method
