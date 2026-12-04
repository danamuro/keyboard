.class final Lkotlinx/coroutines/internal/o$c;
.super Lkotlin/jvm/internal/k;
.source "ThreadContext.kt"

# interfaces
.implements Ls7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/coroutines/internal/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/k;",
        "Ls7/p<",
        "Lkotlinx/coroutines/internal/r;",
        "Lk7/f$b;",
        "Lkotlinx/coroutines/internal/r;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lkotlinx/coroutines/internal/o$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lkotlinx/coroutines/internal/o$c;

    .line 2
    .line 3
    invoke-direct {v0}, Lkotlinx/coroutines/internal/o$c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lkotlinx/coroutines/internal/o$c;->f:Lkotlinx/coroutines/internal/o$c;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/k;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lkotlinx/coroutines/internal/r;

    .line 2
    .line 3
    check-cast p2, Lk7/f$b;

    .line 4
    .line 5
    instance-of v0, p2, LA7/L;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p2, LA7/L;

    .line 10
    .line 11
    iget-object v0, p1, Lkotlinx/coroutines/internal/r;->a:Lk7/f;

    .line 12
    .line 13
    invoke-interface {p2, v0}, LA7/L;->c(Lk7/f;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1, p2, v0}, Lkotlinx/coroutines/internal/r;->a(LA7/L;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-object p1
.end method
