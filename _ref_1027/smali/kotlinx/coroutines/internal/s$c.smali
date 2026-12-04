.class final Lkotlinx/coroutines/internal/s$c;
.super Lkotlin/p/c/l;
.source "ThreadContext.kt"

# interfaces
.implements Lkotlin/p/b/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/internal/s;-><clinit>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/p/c/l;",
        "Lkotlin/p/b/p<",
        "Lkotlinx/coroutines/internal/v;",
        "Lkotlin/n/f$b;",
        "Lkotlinx/coroutines/internal/v;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lkotlinx/coroutines/internal/s$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkotlinx/coroutines/internal/s$c;

    invoke-direct {v0}, Lkotlinx/coroutines/internal/s$c;-><init>()V

    sput-object v0, Lkotlinx/coroutines/internal/s$c;->f:Lkotlinx/coroutines/internal/s$c;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/p/c/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lkotlinx/coroutines/internal/v;

    check-cast p2, Lkotlin/n/f$b;

    .line 2
    instance-of v0, p2, Lkotlinx/coroutines/d0;

    if-eqz v0, :cond_0

    .line 3
    check-cast p2, Lkotlinx/coroutines/d0;

    iget-object v0, p1, Lkotlinx/coroutines/internal/v;->a:Lkotlin/n/f;

    invoke-interface {p2, v0}, Lkotlinx/coroutines/d0;->n0(Lkotlin/n/f;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lkotlinx/coroutines/internal/v;->a(Lkotlinx/coroutines/d0;Ljava/lang/Object;)V

    :cond_0
    return-object p1
.end method
