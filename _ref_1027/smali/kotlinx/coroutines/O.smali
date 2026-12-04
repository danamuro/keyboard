.class final Lkotlinx/coroutines/O;
.super Lkotlinx/coroutines/T;
.source "JobSupport.kt"


# instance fields
.field private final i:Lkotlin/p/b/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/p/b/l<",
            "Ljava/lang/Throwable;",
            "Lkotlin/k;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/p/b/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/p/b/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/k;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lkotlinx/coroutines/T;-><init>()V

    .line 2
    iput-object p1, p0, Lkotlinx/coroutines/O;->i:Lkotlin/p/b/l;

    return-void
.end method


# virtual methods
.method public d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    iget-object v0, p0, Lkotlinx/coroutines/O;->i:Lkotlin/p/b/l;

    invoke-interface {v0, p1}, Lkotlin/p/b/l;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    sget-object p1, Lkotlin/k;->a:Lkotlin/k;

    return-object p1
.end method

.method public q(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/O;->i:Lkotlin/p/b/l;

    invoke-interface {v0, p1}, Lkotlin/p/b/l;->d(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
