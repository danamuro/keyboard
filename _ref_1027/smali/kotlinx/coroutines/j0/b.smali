.class public final Lkotlinx/coroutines/j0/b;
.super Lkotlinx/coroutines/j0/c;
.source "Dispatcher.kt"


# static fields
.field public static final k:Lkotlinx/coroutines/j0/b;

.field private static final l:Lkotlinx/coroutines/t;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lkotlinx/coroutines/j0/b;

    invoke-direct {v0}, Lkotlinx/coroutines/j0/b;-><init>()V

    sput-object v0, Lkotlinx/coroutines/j0/b;->k:Lkotlinx/coroutines/j0/b;

    .line 1
    new-instance v0, Lkotlinx/coroutines/j0/e;

    .line 2
    sget-object v1, Lkotlinx/coroutines/j0/b;->k:Lkotlinx/coroutines/j0/b;

    .line 3
    invoke-static {}, Lkotlinx/coroutines/internal/q;->a()I

    move-result v2

    const/16 v3, 0x40

    if-ge v3, v2, :cond_0

    move v5, v2

    goto :goto_0

    :cond_0
    const/16 v5, 0x40

    :goto_0
    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xc

    const/4 v9, 0x0

    const-string v4, "kotlinx.coroutines.io.parallelism"

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/internal/q;->d(Ljava/lang/String;IIIILjava/lang/Object;)I

    move-result v2

    const/4 v3, 0x1

    const-string v4, "Dispatchers.IO"

    .line 4
    invoke-direct {v0, v1, v2, v4, v3}, Lkotlinx/coroutines/j0/e;-><init>(Lkotlinx/coroutines/j0/c;ILjava/lang/String;I)V

    sput-object v0, Lkotlinx/coroutines/j0/b;->l:Lkotlinx/coroutines/t;

    return-void
.end method

.method private constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x7

    .line 1
    invoke-direct {p0, v0, v0, v1, v2}, Lkotlinx/coroutines/j0/c;-><init>(IILjava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final B0()Lkotlinx/coroutines/t;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/j0/b;->l:Lkotlinx/coroutines/t;

    return-object v0
.end method

.method public close()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Dispatchers.Default cannot be closed"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Dispatchers.Default"

    return-object v0
.end method
