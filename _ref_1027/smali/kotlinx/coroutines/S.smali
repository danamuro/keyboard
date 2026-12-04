.class public Lkotlinx/coroutines/S;
.super Lkotlinx/coroutines/U;
.source "JobSupport.kt"

# interfaces
.implements Lkotlinx/coroutines/m;


# instance fields
.field private final f:Z


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/P;)V
    .locals 4

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, v0}, Lkotlinx/coroutines/U;-><init>(Z)V

    .line 2
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/U;->z(Lkotlinx/coroutines/P;)V

    .line 3
    invoke-virtual {p0}, Lkotlinx/coroutines/U;->v()Lkotlinx/coroutines/i;

    move-result-object p1

    instance-of v1, p1, Lkotlinx/coroutines/j;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lkotlinx/coroutines/j;

    goto :goto_0

    :cond_0
    move-object p1, v2

    :goto_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    :goto_1
    const/4 v0, 0x0

    goto :goto_4

    :cond_1
    invoke-virtual {p1}, Lkotlinx/coroutines/T;->r()Lkotlinx/coroutines/U;

    move-result-object p1

    .line 4
    :goto_2
    invoke-virtual {p1}, Lkotlinx/coroutines/U;->s()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_4

    .line 5
    :cond_2
    invoke-virtual {p1}, Lkotlinx/coroutines/U;->v()Lkotlinx/coroutines/i;

    move-result-object p1

    instance-of v3, p1, Lkotlinx/coroutines/j;

    if-eqz v3, :cond_3

    check-cast p1, Lkotlinx/coroutines/j;

    goto :goto_3

    :cond_3
    move-object p1, v2

    :goto_3
    if-nez p1, :cond_4

    goto :goto_1

    .line 6
    :goto_4
    iput-boolean v0, p0, Lkotlinx/coroutines/S;->f:Z

    return-void

    .line 7
    :cond_4
    invoke-virtual {p1}, Lkotlinx/coroutines/T;->r()Lkotlinx/coroutines/U;

    move-result-object p1

    goto :goto_2
.end method


# virtual methods
.method public s()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lkotlinx/coroutines/S;->f:Z

    return v0
.end method

.method public t()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
