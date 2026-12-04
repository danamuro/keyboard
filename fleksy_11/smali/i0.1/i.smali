.class public abstract Li0/i;
.super Landroidx/recyclerview/widget/RecyclerView$e;
.source "PagedListAdapter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "VH:",
        "Landroidx/recyclerview/widget/RecyclerView$A;",
        ">",
        "Landroidx/recyclerview/widget/RecyclerView$e<",
        "TVH;>;"
    }
.end annotation


# instance fields
.field final f:Li0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li0/a<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final g:Li0/a$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li0/a$b<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method protected constructor <init>(Lcom/unsplash/pickerandroid/photopicker/presentation/c$a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$e;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Li0/i$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Li0/i$a;-><init>(Li0/i;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Li0/i;->g:Li0/a$b;

    .line 10
    .line 11
    new-instance v1, Li0/a;

    .line 12
    .line 13
    invoke-direct {v1, p0, p1}, Li0/a;-><init>(Landroidx/recyclerview/widget/RecyclerView$e;Lcom/unsplash/pickerandroid/photopicker/presentation/c$a;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Li0/i;->f:Li0/a;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Li0/a;->a(Li0/a$b;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final c()Li0/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Li0/h<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Li0/i;->f:Li0/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Li0/a;->b()Li0/h;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method protected final d(I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Li0/i;->f:Li0/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Li0/a;->c(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final e(Li0/h;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li0/h<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Li0/i;->f:Li0/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Li0/a;->g(Li0/h;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Li0/i;->f:Li0/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Li0/a;->d()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
