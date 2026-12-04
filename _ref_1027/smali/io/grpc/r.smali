.class public final Lio/grpc/r;
.super Ljava/lang/Object;
.source "Deadline.java"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/r$b;,
        Lio/grpc/r$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lio/grpc/r;",
        ">;"
    }
.end annotation


# static fields
.field private static final h:Lio/grpc/r$b;

.field private static final i:J

.field private static final j:J

.field private static final k:J


# instance fields
.field private final e:Lio/grpc/r$c;

.field private final f:J

.field private volatile g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-class v0, Lio/grpc/r;

    .line 2
    new-instance v0, Lio/grpc/r$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/grpc/r$b;-><init>(Lio/grpc/r$a;)V

    sput-object v0, Lio/grpc/r;->h:Lio/grpc/r$b;

    .line 3
    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/32 v1, 0x8e94

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    sput-wide v0, Lio/grpc/r;->i:J

    neg-long v0, v0

    .line 4
    sput-wide v0, Lio/grpc/r;->j:J

    .line 5
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    sput-wide v0, Lio/grpc/r;->k:J

    return-void
.end method

.method private constructor <init>(Lio/grpc/r$c;JZ)V
    .locals 6

    .line 1
    move-object v0, p1

    check-cast v0, Lio/grpc/r$b;

    if-eqz v0, :cond_1

    .line 2
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lio/grpc/r;->e:Lio/grpc/r$c;

    .line 5
    sget-wide v2, Lio/grpc/r;->i:J

    sget-wide v4, Lio/grpc/r;->j:J

    invoke-static {v4, v5, p2, p3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    invoke-static {v2, v3, p1, p2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    add-long/2addr v0, p1

    .line 6
    iput-wide v0, p0, Lio/grpc/r;->f:J

    if-eqz p4, :cond_0

    const-wide/16 p3, 0x0

    cmp-long v0, p1, p3

    if-gtz v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 7
    :goto_0
    iput-boolean p1, p0, Lio/grpc/r;->g:Z

    return-void

    :cond_1
    const/4 p1, 0x0

    .line 8
    throw p1
.end method

.method public static a(JLjava/util/concurrent/TimeUnit;)Lio/grpc/r;
    .locals 2

    .line 1
    sget-object v0, Lio/grpc/r;->h:Lio/grpc/r$b;

    if-eqz p2, :cond_0

    .line 2
    new-instance v1, Lio/grpc/r;

    invoke-virtual {p2, p0, p1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide p0

    const/4 p2, 0x1

    invoke-direct {v1, v0, p0, p1, p2}, Lio/grpc/r;-><init>(Lio/grpc/r$c;JZ)V

    return-object v1

    .line 3
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "units"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public b(Lio/grpc/r;)I
    .locals 4

    .line 1
    iget-wide v0, p0, Lio/grpc/r;->f:J

    iget-wide v2, p1, Lio/grpc/r;->f:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-gez p1, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    cmp-long p1, v0, v2

    if-lez p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public c()Z
    .locals 6

    .line 1
    iget-boolean v0, p0, Lio/grpc/r;->g:Z

    const/4 v1, 0x1

    if-nez v0, :cond_2

    .line 2
    iget-wide v2, p0, Lio/grpc/r;->f:J

    iget-object v0, p0, Lio/grpc/r;->e:Lio/grpc/r$c;

    check-cast v0, Lio/grpc/r$b;

    if-eqz v0, :cond_1

    .line 3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-gtz v0, :cond_0

    .line 4
    iput-boolean v1, p0, Lio/grpc/r;->g:Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x0

    .line 5
    throw v0

    :cond_2
    :goto_0
    return v1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lio/grpc/r;

    invoke-virtual {p0, p1}, Lio/grpc/r;->b(Lio/grpc/r;)I

    move-result p1

    return p1
.end method

.method public d(Lio/grpc/r;)Lio/grpc/r;
    .locals 5

    .line 1
    iget-wide v0, p0, Lio/grpc/r;->f:J

    iget-wide v2, p1, Lio/grpc/r;->f:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gez v4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    move-object p1, p0

    :cond_1
    return-object p1
.end method

.method public e(Ljava/util/concurrent/TimeUnit;)J
    .locals 7

    .line 1
    iget-object v0, p0, Lio/grpc/r;->e:Lio/grpc/r$c;

    check-cast v0, Lio/grpc/r$b;

    if-eqz v0, :cond_1

    .line 2
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    .line 3
    iget-boolean v2, p0, Lio/grpc/r;->g:Z

    if-nez v2, :cond_0

    iget-wide v2, p0, Lio/grpc/r;->f:J

    sub-long/2addr v2, v0

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-gtz v6, :cond_0

    const/4 v2, 0x1

    .line 4
    iput-boolean v2, p0, Lio/grpc/r;->g:Z

    .line 5
    :cond_0
    iget-wide v2, p0, Lio/grpc/r;->f:J

    sub-long/2addr v2, v0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v2, v3, v0}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    return-wide v0

    :cond_1
    const/4 p1, 0x0

    .line 6
    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v0}, Lio/grpc/r;->e(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    .line 2
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    sget-wide v4, Lio/grpc/r;->k:J

    div-long/2addr v2, v4

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v4

    sget-wide v6, Lio/grpc/r;->k:J

    rem-long/2addr v4, v6

    .line 4
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-wide/16 v7, 0x0

    cmp-long v9, v0, v7

    if-gez v9, :cond_0

    const/16 v0, 0x2d

    .line 5
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 6
    :cond_0
    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    cmp-long v0, v4, v7

    if-lez v0, :cond_1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 7
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, ".%09d"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    const-string v0, "s from now"

    .line 8
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
