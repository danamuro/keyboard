.class public final Lkotlinx/coroutines/f0;
.super Lkotlinx/coroutines/t;
.source "Unconfined.kt"


# static fields
.field public static final f:Lkotlinx/coroutines/f0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkotlinx/coroutines/f0;

    invoke-direct {v0}, Lkotlinx/coroutines/f0;-><init>()V

    sput-object v0, Lkotlinx/coroutines/f0;->f:Lkotlinx/coroutines/f0;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkotlinx/coroutines/t;-><init>()V

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Dispatchers.Unconfined"

    return-object v0
.end method

.method public y0(Lkotlin/n/f;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    sget-object p2, Lkotlinx/coroutines/i0;->e:Lkotlinx/coroutines/i0$a;

    invoke-interface {p1, p2}, Lkotlin/n/f;->get(Lkotlin/n/f$c;)Lkotlin/n/f$b;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/i0;

    if-eqz p1, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Dispatchers.Unconfined.dispatch function can only be used by the yield function. If you wrap Unconfined dispatcher in your code, make sure you properly delegate isDispatchNeeded and dispatch calls."

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public z0(Lkotlin/n/f;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
