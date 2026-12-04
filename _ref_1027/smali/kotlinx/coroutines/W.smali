.class final Lkotlinx/coroutines/W;
.super Lkotlinx/coroutines/c0;
.source "Builders.common.kt"


# instance fields
.field private final g:Lkotlin/n/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/n/d<",
            "Lkotlin/k;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/n/f;Lkotlin/p/b/p;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/n/f;",
            "Lkotlin/p/b/p<",
            "-",
            "Lkotlinx/coroutines/v;",
            "-",
            "Lkotlin/n/d<",
            "-",
            "Lkotlin/k;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lkotlinx/coroutines/c0;-><init>(Lkotlin/n/f;Z)V

    .line 2
    invoke-static {p2, p0, p0}, Lkotlin/n/h/b;->a(Lkotlin/p/b/p;Ljava/lang/Object;Lkotlin/n/d;)Lkotlin/n/d;

    move-result-object p1

    iput-object p1, p0, Lkotlinx/coroutines/W;->g:Lkotlin/n/d;

    return-void
.end method


# virtual methods
.method protected I()V
    .locals 4

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/W;->g:Lkotlin/n/d;

    .line 2
    :try_start_0
    invoke-static {v0}, Lkotlin/n/h/b;->b(Lkotlin/n/d;)Lkotlin/n/d;

    move-result-object v0

    sget-object v1, Lkotlin/k;->a:Lkotlin/k;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3}, Lkotlinx/coroutines/internal/f;->c(Lkotlin/n/d;Ljava/lang/Object;Lkotlin/p/b/l;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 3
    invoke-static {v0}, Landroid/support/v4/media/session/MediaSessionCompat;->x(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/n/d;->e(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
