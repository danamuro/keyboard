.class public final Lkotlinx/coroutines/scheduling/k;
.super Ljava/lang/Object;
.source "Tasks.kt"


# static fields
.field public static final a:J

.field public static final b:I

.field public static final c:I

.field public static final d:J

.field public static e:Lkotlinx/coroutines/scheduling/f;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const-string v0, "kotlinx.coroutines.scheduler.resolution.ns"

    .line 2
    .line 3
    const-wide/32 v1, 0x186a0

    .line 4
    .line 5
    .line 6
    const-wide/16 v3, 0x1

    .line 7
    .line 8
    const-wide v5, 0x7fffffffffffffffL

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    invoke-static/range {v0 .. v6}, Lkotlinx/coroutines/internal/b;->f(Ljava/lang/String;JJJ)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    sput-wide v0, Lkotlinx/coroutines/scheduling/k;->a:J

    .line 18
    .line 19
    const/16 v0, 0x10

    .line 20
    .line 21
    const/16 v1, 0xc

    .line 22
    .line 23
    const-string v2, "kotlinx.coroutines.scheduler.blocking.parallelism"

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-static {v2, v0, v3, v3, v1}, Lkotlinx/coroutines/internal/b;->h(Ljava/lang/String;IIII)I

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lkotlinx/coroutines/internal/b;->c()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v1, 0x2

    .line 34
    if-ge v0, v1, :cond_0

    .line 35
    .line 36
    const/4 v0, 0x2

    .line 37
    :cond_0
    const/4 v1, 0x1

    .line 38
    const/16 v2, 0x8

    .line 39
    .line 40
    const-string v4, "kotlinx.coroutines.scheduler.core.pool.size"

    .line 41
    .line 42
    invoke-static {v4, v0, v1, v3, v2}, Lkotlinx/coroutines/internal/b;->h(Ljava/lang/String;IIII)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    sput v0, Lkotlinx/coroutines/scheduling/k;->b:I

    .line 47
    .line 48
    invoke-static {}, Lkotlinx/coroutines/internal/b;->c()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    mul-int/lit16 v1, v1, 0x80

    .line 53
    .line 54
    const v2, 0x1ffffe

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v0, v2}, Lw7/g;->b(III)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    const/4 v1, 0x4

    .line 62
    const-string v4, "kotlinx.coroutines.scheduler.max.pool.size"

    .line 63
    .line 64
    invoke-static {v4, v0, v3, v2, v1}, Lkotlinx/coroutines/internal/b;->h(Ljava/lang/String;IIII)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    sput v0, Lkotlinx/coroutines/scheduling/k;->c:I

    .line 69
    .line 70
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 71
    .line 72
    const-string v1, "kotlinx.coroutines.scheduler.keep.alive.sec"

    .line 73
    .line 74
    const-wide/16 v2, 0x3c

    .line 75
    .line 76
    const-wide/16 v4, 0x1

    .line 77
    .line 78
    const-wide v6, 0x7fffffffffffffffL

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    invoke-static/range {v1 .. v7}, Lkotlinx/coroutines/internal/b;->f(Ljava/lang/String;JJJ)J

    .line 84
    .line 85
    .line 86
    move-result-wide v1

    .line 87
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 88
    .line 89
    .line 90
    move-result-wide v0

    .line 91
    sput-wide v0, Lkotlinx/coroutines/scheduling/k;->d:J

    .line 92
    .line 93
    sget-object v0, Lkotlinx/coroutines/scheduling/f;->a:Lkotlinx/coroutines/scheduling/f;

    .line 94
    .line 95
    sput-object v0, Lkotlinx/coroutines/scheduling/k;->e:Lkotlinx/coroutines/scheduling/f;

    .line 96
    .line 97
    return-void
.end method
