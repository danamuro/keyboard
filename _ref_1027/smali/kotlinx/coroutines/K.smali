.class public final Lkotlinx/coroutines/K;
.super Ljava/lang/Object;
.source "JobSupport.kt"

# interfaces
.implements Lkotlinx/coroutines/L;


# instance fields
.field private final e:Lkotlinx/coroutines/Y;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/Y;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lkotlinx/coroutines/K;->e:Lkotlinx/coroutines/Y;

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public b()Lkotlinx/coroutines/Y;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/K;->e:Lkotlinx/coroutines/Y;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
