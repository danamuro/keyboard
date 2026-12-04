.class public final LA7/D;
.super Lkotlinx/coroutines/o;
.source "JobSupport.kt"


# instance fields
.field private final g:Z


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/n;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lkotlinx/coroutines/o;-><init>(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/o;->w(Lkotlinx/coroutines/n;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lkotlinx/coroutines/o;->s()LA7/f;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    instance-of v1, p1, LA7/g;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    check-cast p1, LA7/g;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object p1, v2

    .line 21
    :goto_0
    const/4 v1, 0x0

    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    :goto_1
    const/4 v0, 0x0

    .line 25
    goto :goto_4

    .line 26
    :cond_1
    invoke-virtual {p1}, LA7/E;->p()Lkotlinx/coroutines/o;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :goto_2
    invoke-virtual {p1}, Lkotlinx/coroutines/o;->q()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    goto :goto_4

    .line 37
    :cond_2
    invoke-virtual {p1}, Lkotlinx/coroutines/o;->s()LA7/f;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    instance-of v3, p1, LA7/g;

    .line 42
    .line 43
    if-eqz v3, :cond_3

    .line 44
    .line 45
    check-cast p1, LA7/g;

    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_3
    move-object p1, v2

    .line 49
    :goto_3
    if-nez p1, :cond_4

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :goto_4
    iput-boolean v0, p0, LA7/D;->g:Z

    .line 53
    .line 54
    return-void

    .line 55
    :cond_4
    invoke-virtual {p1}, LA7/E;->p()Lkotlinx/coroutines/o;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    goto :goto_2
.end method


# virtual methods
.method public final q()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LA7/D;->g:Z

    .line 2
    .line 3
    return v0
.end method
