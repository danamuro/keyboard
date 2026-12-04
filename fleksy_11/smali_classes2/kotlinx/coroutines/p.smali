.class final Lkotlinx/coroutines/p;
.super Lkotlinx/coroutines/q;
.source "Builders.common.kt"


# instance fields
.field private final h:Lk7/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk7/d<",
            "Lh7/k;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lk7/f;Ls7/p;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk7/f;",
            "Ls7/p<",
            "-",
            "LA7/q;",
            "-",
            "Lk7/d<",
            "-",
            "Lh7/k;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lkotlinx/coroutines/q;-><init>(Lk7/f;Z)V

    .line 3
    .line 4
    .line 5
    invoke-static {p2, p0, p0}, Ll7/b;->a(Ls7/p;Ljava/lang/Object;Lk7/d;)Lk7/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lkotlinx/coroutines/p;->h:Lk7/d;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method protected final F()V
    .locals 3

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/p;->h:Lk7/d;

    .line 2
    .line 3
    :try_start_0
    invoke-static {v0}, Ll7/b;->c(Lk7/d;)Lk7/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lh7/k;->a:Lh7/k;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {v0, v1, v2}, Lkotlinx/coroutines/internal/b;->e(Lk7/d;Lh7/k;Ls7/l;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    invoke-static {v0}, Lh7/j;->b(Ljava/lang/Throwable;)Lh7/g$a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0, v0}, Lkotlinx/coroutines/a;->e(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method
