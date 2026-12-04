.class final Lkotlinx/coroutines/internal/s$b;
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
        "Lkotlinx/coroutines/d0<",
        "*>;",
        "Lkotlin/n/f$b;",
        "Lkotlinx/coroutines/d0<",
        "*>;>;"
    }
.end annotation


# static fields
.field public static final f:Lkotlinx/coroutines/internal/s$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkotlinx/coroutines/internal/s$b;

    invoke-direct {v0}, Lkotlinx/coroutines/internal/s$b;-><init>()V

    sput-object v0, Lkotlinx/coroutines/internal/s$b;->f:Lkotlinx/coroutines/internal/s$b;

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
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/d0;

    check-cast p2, Lkotlin/n/f$b;

    if-eqz p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    instance-of p1, p2, Lkotlinx/coroutines/d0;

    if-eqz p1, :cond_1

    check-cast p2, Lkotlinx/coroutines/d0;

    move-object p1, p2

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method
