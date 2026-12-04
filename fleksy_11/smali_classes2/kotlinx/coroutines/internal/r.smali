.class final Lkotlinx/coroutines/internal/r;
.super Ljava/lang/Object;
.source "ThreadContext.kt"


# instance fields
.field public final a:Lk7/f;

.field private final b:[Ljava/lang/Object;

.field private final c:[LA7/L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LA7/L<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private d:I


# direct methods
.method public constructor <init>(Lk7/f;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkotlinx/coroutines/internal/r;->a:Lk7/f;

    .line 5
    .line 6
    new-array p1, p2, [Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p1, p0, Lkotlinx/coroutines/internal/r;->b:[Ljava/lang/Object;

    .line 9
    .line 10
    new-array p1, p2, [LA7/L;

    .line 11
    .line 12
    iput-object p1, p0, Lkotlinx/coroutines/internal/r;->c:[LA7/L;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(LA7/L;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LA7/L<",
            "*>;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    iget v0, p0, Lkotlinx/coroutines/internal/r;->d:I

    .line 2
    .line 3
    iget-object v1, p0, Lkotlinx/coroutines/internal/r;->b:[Ljava/lang/Object;

    .line 4
    .line 5
    aput-object p2, v1, v0

    .line 6
    .line 7
    add-int/lit8 p2, v0, 0x1

    .line 8
    .line 9
    iput p2, p0, Lkotlinx/coroutines/internal/r;->d:I

    .line 10
    .line 11
    iget-object p2, p0, Lkotlinx/coroutines/internal/r;->c:[LA7/L;

    .line 12
    .line 13
    aput-object p1, p2, v0

    .line 14
    .line 15
    return-void
.end method

.method public final b(Lk7/f;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lkotlinx/coroutines/internal/r;->c:[LA7/L;

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    add-int/lit8 v0, v0, -0x1

    .line 5
    .line 6
    if-ltz v0, :cond_1

    .line 7
    .line 8
    :goto_0
    add-int/lit8 v1, v0, -0x1

    .line 9
    .line 10
    aget-object v2, p1, v0

    .line 11
    .line 12
    invoke-static {v2}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v3, p0, Lkotlinx/coroutines/internal/r;->b:[Ljava/lang/Object;

    .line 16
    .line 17
    aget-object v0, v3, v0

    .line 18
    .line 19
    invoke-interface {v2, v0}, LA7/L;->r0(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    if-gez v1, :cond_0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    move v0, v1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    :goto_1
    return-void
.end method
