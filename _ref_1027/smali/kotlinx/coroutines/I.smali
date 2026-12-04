.class final Lkotlinx/coroutines/I;
.super Lkotlin/p/c/l;
.source "Executors.kt"

# interfaces
.implements Lkotlin/p/b/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/p/c/l;",
        "Lkotlin/p/b/l<",
        "Lkotlin/n/f$b;",
        "Lkotlinx/coroutines/J;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lkotlinx/coroutines/I;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkotlinx/coroutines/I;

    invoke-direct {v0}, Lkotlinx/coroutines/I;-><init>()V

    sput-object v0, Lkotlinx/coroutines/I;->f:Lkotlinx/coroutines/I;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/p/c/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lkotlin/n/f$b;

    .line 2
    instance-of v0, p1, Lkotlinx/coroutines/J;

    if-eqz v0, :cond_0

    check-cast p1, Lkotlinx/coroutines/J;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method
