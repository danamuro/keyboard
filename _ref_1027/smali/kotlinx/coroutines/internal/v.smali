.class final Lkotlinx/coroutines/internal/v;
.super Ljava/lang/Object;
.source "ThreadContext.kt"


# instance fields
.field public final a:Lkotlin/n/f;

.field private final b:[Ljava/lang/Object;

.field private final c:[Lkotlinx/coroutines/d0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlinx/coroutines/d0<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private d:I


# direct methods
.method public constructor <init>(Lkotlin/n/f;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lkotlinx/coroutines/internal/v;->a:Lkotlin/n/f;

    .line 3
    new-array p1, p2, [Ljava/lang/Object;

    iput-object p1, p0, Lkotlinx/coroutines/internal/v;->b:[Ljava/lang/Object;

    .line 4
    new-array p1, p2, [Lkotlinx/coroutines/d0;

    iput-object p1, p0, Lkotlinx/coroutines/internal/v;->c:[Lkotlinx/coroutines/d0;

    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/coroutines/d0;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/d0<",
            "*>;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/internal/v;->b:[Ljava/lang/Object;

    iget v1, p0, Lkotlinx/coroutines/internal/v;->d:I

    aput-object p2, v0, v1

    .line 2
    iget-object p2, p0, Lkotlinx/coroutines/internal/v;->c:[Lkotlinx/coroutines/d0;

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lkotlinx/coroutines/internal/v;->d:I

    aput-object p1, p2, v1

    return-void
.end method

.method public final b(Lkotlin/n/f;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/internal/v;->c:[Lkotlinx/coroutines/d0;

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_1

    :goto_0
    add-int/lit8 v1, v0, -0x1

    .line 2
    iget-object v2, p0, Lkotlinx/coroutines/internal/v;->c:[Lkotlinx/coroutines/d0;

    aget-object v2, v2, v0

    invoke-static {v2}, Lkotlin/p/c/k;->b(Ljava/lang/Object;)V

    iget-object v3, p0, Lkotlinx/coroutines/internal/v;->b:[Ljava/lang/Object;

    aget-object v0, v3, v0

    invoke-interface {v2, p1, v0}, Lkotlinx/coroutines/d0;->B(Lkotlin/n/f;Ljava/lang/Object;)V

    if-gez v1, :cond_0

    goto :goto_1

    :cond_0
    move v0, v1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method
