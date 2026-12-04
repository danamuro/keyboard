.class public final Lkotlinx/coroutines/B;
.super Ljava/lang/Object;
.source "Dispatchers.kt"


# static fields
.field public static final a:Lkotlinx/coroutines/B;

.field private static final b:Lkotlinx/coroutines/t;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lkotlinx/coroutines/r;->a()Lkotlinx/coroutines/t;

    move-result-object v0

    sput-object v0, Lkotlinx/coroutines/B;->b:Lkotlinx/coroutines/t;

    .line 2
    sget-object v0, Lkotlinx/coroutines/f0;->f:Lkotlinx/coroutines/f0;

    .line 3
    sget-object v0, Lkotlinx/coroutines/j0/b;->k:Lkotlinx/coroutines/j0/b;

    invoke-virtual {v0}, Lkotlinx/coroutines/j0/b;->B0()Lkotlinx/coroutines/t;

    return-void
.end method

.method public static final a()Lkotlinx/coroutines/t;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/B;->b:Lkotlinx/coroutines/t;

    return-object v0
.end method
