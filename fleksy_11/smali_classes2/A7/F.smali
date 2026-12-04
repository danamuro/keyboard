.class public final LA7/F;
.super Lkotlinx/coroutines/internal/g$a;
.source "LockFreeLinkedList.kt"


# instance fields
.field final synthetic d:Lkotlinx/coroutines/o;

.field final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/internal/g;Lkotlinx/coroutines/o;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p2, p0, LA7/F;->d:Lkotlinx/coroutines/o;

    .line 2
    .line 3
    iput-object p3, p0, LA7/F;->e:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lkotlinx/coroutines/internal/g$a;-><init>(Lkotlinx/coroutines/internal/g;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;)LL4/b;
    .locals 1

    .line 1
    check-cast p1, Lkotlinx/coroutines/internal/g;

    .line 2
    .line 3
    iget-object p1, p0, LA7/F;->d:Lkotlinx/coroutines/o;

    .line 4
    .line 5
    invoke-virtual {p1}, Lkotlinx/coroutines/o;->t()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v0, p0, LA7/F;->e:Ljava/lang/Object;

    .line 10
    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    if-eqz p1, :cond_1

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-static {}, Lkotlinx/coroutines/internal/b;->d()LL4/b;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    :goto_1
    return-object p1
.end method
