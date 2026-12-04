.class final LG6/f$a;
.super Ljava/lang/Object;
.source "OutlierDetectionLoadBalancer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LG6/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LG6/f$a$a;
    }
.end annotation


# instance fields
.field private a:LG6/f$f;

.field private volatile b:LG6/f$a$a;

.field private c:LG6/f$a$a;

.field private d:Ljava/lang/Long;

.field private e:I

.field private final f:Ljava/util/HashSet;


# direct methods
.method constructor <init>(LG6/f$f;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LG6/f$a$a;

    .line 5
    .line 6
    invoke-direct {v0}, LG6/f$a$a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LG6/f$a;->b:LG6/f$a$a;

    .line 10
    .line 11
    new-instance v0, LG6/f$a$a;

    .line 12
    .line 13
    invoke-direct {v0}, LG6/f$a$a;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, LG6/f$a;->c:LG6/f$a$a;

    .line 17
    .line 18
    new-instance v0, Ljava/util/HashSet;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, LG6/f$a;->f:Ljava/util/HashSet;

    .line 24
    .line 25
    iput-object p1, p0, LG6/f$a;->a:LG6/f$f;

    .line 26
    .line 27
    return-void
.end method

.method static synthetic a(LG6/f$a;)Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, LG6/f$a;->d:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method final b(LG6/f$h;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, LG6/f$a;->m()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, LG6/f$h;->n()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, LG6/f$h;->m()V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0}, LG6/f$a;->m()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, LG6/f$h;->n()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p1}, LG6/f$h;->p()V

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    invoke-virtual {p1, p0}, LG6/f$h;->o(LG6/f$a;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, LG6/f$a;->f:Ljava/util/HashSet;

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method final c()V
    .locals 1

    .line 1
    iget v0, p0, LG6/f$a;->e:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 8
    .line 9
    :goto_0
    iput v0, p0, LG6/f$a;->e:I

    .line 10
    .line 11
    return-void
.end method

.method final d(J)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, LG6/f$a;->d:Ljava/lang/Long;

    .line 6
    .line 7
    iget p1, p0, LG6/f$a;->e:I

    .line 8
    .line 9
    add-int/lit8 p1, p1, 0x1

    .line 10
    .line 11
    iput p1, p0, LG6/f$a;->e:I

    .line 12
    .line 13
    iget-object p1, p0, LG6/f$a;->f:Ljava/util/HashSet;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    check-cast p2, LG6/f$h;

    .line 30
    .line 31
    invoke-virtual {p2}, LG6/f$h;->m()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return-void
.end method

.method final e()D
    .locals 4

    .line 1
    iget-object v0, p0, LG6/f$a;->c:LG6/f$a$a;

    .line 2
    .line 3
    iget-object v0, v0, LG6/f$a$a;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    long-to-double v0, v0

    .line 10
    invoke-virtual {p0}, LG6/f$a;->f()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    long-to-double v2, v2

    .line 15
    div-double/2addr v0, v2

    .line 16
    return-wide v0
.end method

.method final f()J
    .locals 4

    .line 1
    iget-object v0, p0, LG6/f$a;->c:LG6/f$a$a;

    .line 2
    .line 3
    iget-object v0, v0, LG6/f$a$a;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-object v2, p0, LG6/f$a;->c:LG6/f$a$a;

    .line 10
    .line 11
    iget-object v2, v2, LG6/f$a$a;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    add-long/2addr v2, v0

    .line 18
    return-wide v2
.end method

.method final g(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, LG6/f$a;->a:LG6/f$f;

    .line 2
    .line 3
    iget-object v1, v0, LG6/f$f;->e:LG6/f$f$b;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, LG6/f$f;->f:LG6/f$f$a;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object p1, p0, LG6/f$a;->b:LG6/f$a$a;

    .line 15
    .line 16
    iget-object p1, p1, LG6/f$a$a;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-object p1, p0, LG6/f$a;->b:LG6/f$a$a;

    .line 23
    .line 24
    iget-object p1, p1, LG6/f$a$a;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method

.method public final h(J)Z
    .locals 8

    .line 1
    iget-object v0, p0, LG6/f$a;->a:LG6/f$f;

    .line 2
    .line 3
    iget-object v0, v0, LG6/f$f;->b:Ljava/lang/Long;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-object v2, p0, LG6/f$a;->a:LG6/f$f;

    .line 10
    .line 11
    iget-object v2, v2, LG6/f$f;->c:Ljava/lang/Long;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    iget-object v2, p0, LG6/f$a;->d:Ljava/lang/Long;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    iget-object v4, p0, LG6/f$a;->a:LG6/f$f;

    .line 28
    .line 29
    iget-object v4, v4, LG6/f$f;->b:Ljava/lang/Long;

    .line 30
    .line 31
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 32
    .line 33
    .line 34
    move-result-wide v4

    .line 35
    iget v6, p0, LG6/f$a;->e:I

    .line 36
    .line 37
    int-to-long v6, v6

    .line 38
    mul-long v4, v4, v6

    .line 39
    .line 40
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    add-long/2addr v0, v2

    .line 45
    cmp-long v2, p1, v0

    .line 46
    .line 47
    if-lez v2, :cond_0

    .line 48
    .line 49
    const/4 p1, 0x1

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 p1, 0x0

    .line 52
    :goto_0
    return p1
.end method

.method final i(LG6/f$h;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, LG6/f$h;->l()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LG6/f$a;->f:Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method final j()V
    .locals 4

    .line 1
    iget-object v0, p0, LG6/f$a;->b:LG6/f$a$a;

    .line 2
    .line 3
    iget-object v1, v0, LG6/f$a$a;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 8
    .line 9
    .line 10
    iget-object v0, v0, LG6/f$a$a;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 11
    .line 12
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, LG6/f$a;->c:LG6/f$a$a;

    .line 16
    .line 17
    iget-object v1, v0, LG6/f$a$a;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 18
    .line 19
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 20
    .line 21
    .line 22
    iget-object v0, v0, LG6/f$a$a;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 23
    .line 24
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method final k()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, LG6/f$a;->e:I

    .line 3
    .line 4
    return-void
.end method

.method final l(LG6/f$f;)V
    .locals 0

    .line 1
    iput-object p1, p0, LG6/f$a;->a:LG6/f$f;

    .line 2
    .line 3
    return-void
.end method

.method final m()Z
    .locals 1

    .line 1
    iget-object v0, p0, LG6/f$a;->d:Ljava/lang/Long;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method final n()D
    .locals 4

    .line 1
    iget-object v0, p0, LG6/f$a;->c:LG6/f$a$a;

    .line 2
    .line 3
    iget-object v0, v0, LG6/f$a$a;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    long-to-double v0, v0

    .line 10
    invoke-virtual {p0}, LG6/f$a;->f()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    long-to-double v2, v2

    .line 15
    div-double/2addr v0, v2

    .line 16
    return-wide v0
.end method

.method final o()V
    .locals 4

    .line 1
    iget-object v0, p0, LG6/f$a;->c:LG6/f$a$a;

    .line 2
    .line 3
    iget-object v1, v0, LG6/f$a$a;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 8
    .line 9
    .line 10
    iget-object v0, v0, LG6/f$a$a;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 11
    .line 12
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, LG6/f$a;->b:LG6/f$a$a;

    .line 16
    .line 17
    iget-object v1, p0, LG6/f$a;->c:LG6/f$a$a;

    .line 18
    .line 19
    iput-object v1, p0, LG6/f$a;->b:LG6/f$a$a;

    .line 20
    .line 21
    iput-object v0, p0, LG6/f$a;->c:LG6/f$a$a;

    .line 22
    .line 23
    return-void
.end method

.method final p()V
    .locals 2

    .line 1
    iget-object v0, p0, LG6/f$a;->d:Ljava/lang/Long;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    const-string v1, "not currently ejected"

    .line 9
    .line 10
    invoke-static {v0, v1}, LD3/q;->p(ZLjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, LG6/f$a;->d:Ljava/lang/Long;

    .line 15
    .line 16
    iget-object v0, p0, LG6/f$a;->f:Ljava/util/HashSet;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, LG6/f$h;

    .line 33
    .line 34
    invoke-virtual {v1}, LG6/f$h;->p()V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    return-void
.end method
