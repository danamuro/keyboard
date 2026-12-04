.class public final Lq4/X;
.super Ljava/lang/Object;
.source "RateLimiterClient.java"


# annotations
.annotation runtime Ljavax/inject/Singleton;
.end annotation


# static fields
.field private static final d:Lq4/U;


# instance fields
.field private final a:Lq4/N;

.field private final b:Lt4/a;

.field private c:LI6/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LI6/k<",
            "Lq4/U;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lq4/U;->G()Lq4/U;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lq4/X;->d:Lq4/U;

    .line 6
    .line 7
    return-void
.end method

.method constructor <init>(Lq4/N;Lt4/a;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, LU6/d;->f:LU6/d;

    .line 5
    .line 6
    iput-object v0, p0, Lq4/X;->c:LI6/k;

    .line 7
    .line 8
    iput-object p1, p0, Lq4/X;->a:Lq4/N;

    .line 9
    .line 10
    iput-object p2, p0, Lq4/X;->b:Lt4/a;

    .line 11
    .line 12
    return-void
.end method

.method public static a(Lq4/X;Lu4/b;Lq4/U;)LV6/l;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lu4/b;->c()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-direct {p0}, Lq4/X;->m()Lq4/T;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p2, v0, v1}, Lq4/U;->H(Ljava/lang/String;Lq4/T;)Lq4/T;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    new-instance v1, LV6/q;

    .line 19
    .line 20
    invoke-direct {v1, v0}, LV6/q;-><init>(Lq4/T;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lq4/V;

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-direct {v0, p0, p1, v2}, Lq4/V;-><init>(Lq4/X;Lu4/b;I)V

    .line 27
    .line 28
    .line 29
    new-instance v2, LV6/i;

    .line 30
    .line 31
    invoke-direct {v2, v1, v0}, LV6/i;-><init>(LI6/r;LN6/e;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lq4/X;->m()Lq4/T;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v1, LV6/q;

    .line 39
    .line 40
    invoke-direct {v1, v0}, LV6/q;-><init>(Lq4/T;)V

    .line 41
    .line 42
    .line 43
    new-instance v0, LV6/z;

    .line 44
    .line 45
    invoke-direct {v0, v2, v1}, LV6/z;-><init>(LV6/i;LV6/q;)V

    .line 46
    .line 47
    .line 48
    new-instance v1, Lq4/f;

    .line 49
    .line 50
    const/4 v2, 0x4

    .line 51
    invoke-direct {v1, v2, p2, p1}, Lq4/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance p1, LV6/r;

    .line 55
    .line 56
    invoke-direct {p1, v0, v1}, LV6/r;-><init>(LI6/r;LN6/d;)V

    .line 57
    .line 58
    .line 59
    new-instance p2, LN3/a;

    .line 60
    .line 61
    const/4 v0, 0x3

    .line 62
    invoke-direct {p2, p0, v0}, LN3/a;-><init>(Ljava/lang/Object;I)V

    .line 63
    .line 64
    .line 65
    new-instance p0, LV6/l;

    .line 66
    .line 67
    invoke-direct {p0, p1, p2}, LV6/l;-><init>(LV6/r;LN3/a;)V

    .line 68
    .line 69
    .line 70
    return-object p0

    .line 71
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 72
    .line 73
    const-string p1, "The item is null"

    .line 74
    .line 75
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw p0
.end method

.method public static b(Lq4/X;Lu4/b;Lq4/T;)Z
    .locals 6

    .line 1
    iget-object p0, p0, Lq4/X;->b:Lt4/a;

    .line 2
    .line 3
    invoke-interface {p0}, Lt4/a;->now()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-virtual {p2}, Lq4/T;->J()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    sub-long/2addr v0, v2

    .line 12
    invoke-virtual {p1}, Lu4/b;->d()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    const/4 p0, 0x1

    .line 17
    const/4 v4, 0x0

    .line 18
    cmp-long v5, v0, v2

    .line 19
    .line 20
    if-lez v5, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    if-nez v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {p2}, Lq4/T;->K()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    invoke-virtual {p1}, Lu4/b;->b()J

    .line 32
    .line 33
    .line 34
    move-result-wide p1

    .line 35
    cmp-long v2, v0, p1

    .line 36
    .line 37
    if-gez v2, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 p0, 0x0

    .line 41
    :cond_2
    :goto_1
    return p0
.end method

.method public static synthetic c(Lq4/U;Lu4/b;Lq4/T;)Lq4/U;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lq4/X;->lambda$increment$1(Lq4/U;Lu4/b;Lq4/T;)Lq4/U;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static d(Lq4/X;Lq4/U;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, LI6/k;->h(Ljava/lang/Object;)LI6/k;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lq4/X;->c:LI6/k;

    .line 9
    .line 10
    return-void
.end method

.method public static synthetic e(Lq4/X;Lu4/b;Lq4/U;)Lq4/T;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lu4/b;->c()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-direct {p0}, Lq4/X;->m()Lq4/T;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p2, p1, p0}, Lq4/U;->H(Ljava/lang/String;Lq4/T;)Lq4/T;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static f(Lq4/X;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, LU6/d;->f:LU6/d;

    .line 5
    .line 6
    iput-object v0, p0, Lq4/X;->c:LI6/k;

    .line 7
    .line 8
    return-void
.end method

.method public static g(Lq4/X;Lq4/U;)LS6/h;
    .locals 3

    .line 1
    iget-object v0, p0, Lq4/X;->a:Lq4/N;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lq4/M;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-direct {v1, v0, p1, v2}, Lq4/M;-><init>(Lq4/N;Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    new-instance v0, LS6/e;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, LS6/e;-><init>(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lq4/f;

    .line 18
    .line 19
    const/4 v2, 0x5

    .line 20
    invoke-direct {v1, v2, p0, p1}, Lq4/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, LI6/b;->e(LN6/a;)LS6/h;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public static h(Lq4/X;Lq4/U;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, LI6/k;->h(Ljava/lang/Object;)LI6/k;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lq4/X;->c:LI6/k;

    .line 9
    .line 10
    return-void
.end method

.method public static i(Lq4/X;Lu4/b;Lq4/T;)Z
    .locals 4

    .line 1
    iget-object p0, p0, Lq4/X;->b:Lt4/a;

    .line 2
    .line 3
    invoke-interface {p0}, Lt4/a;->now()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-virtual {p2}, Lq4/T;->J()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    sub-long/2addr v0, v2

    .line 12
    invoke-virtual {p1}, Lu4/b;->d()J

    .line 13
    .line 14
    .line 15
    move-result-wide p0

    .line 16
    const/4 p2, 0x1

    .line 17
    cmp-long v2, v0, p0

    .line 18
    .line 19
    if-lez v2, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    :goto_0
    xor-int/2addr p0, p2

    .line 25
    return p0
.end method

.method private j()LI6/k;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LI6/k<",
            "Lq4/U;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lq4/X;->c:LI6/k;

    .line 2
    .line 3
    invoke-static {}, Lq4/U;->J()Lcom/google/protobuf/X;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lq4/X;->a:Lq4/N;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v3, Lq4/M;

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-direct {v3, v2, v1, v4}, Lq4/M;-><init>(Lq4/N;Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    invoke-static {v3}, LI6/k;->g(Ljava/util/concurrent/Callable;)LI6/k;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    new-instance v2, Lq4/W;

    .line 23
    .line 24
    invoke-direct {v2, p0, v4}, Lq4/W;-><init>(Lq4/X;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, LI6/k;->e(LN6/c;)LI6/k;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, LI6/k;->k(LI6/k;)LI6/k;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v1, Lq4/W;

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-direct {v1, p0, v2}, Lq4/W;-><init>(Lq4/X;I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, LI6/k;->c(LN6/c;)LI6/k;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0
.end method

.method private static lambda$increment$1(Lq4/U;Lu4/b;Lq4/T;)Lq4/U;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-static {p2}, Lq4/T;->M(Lq4/T;)Lq4/T$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lq4/T$a;->r()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Lq4/T;->K()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    const-wide/16 v3, 0x1

    .line 13
    .line 14
    add-long/2addr v1, v3

    .line 15
    invoke-virtual {v0, v1, v2}, Lq4/T$a;->u(J)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/google/protobuf/w$a;->m()Lcom/google/protobuf/w;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    check-cast p2, Lq4/T;

    .line 23
    .line 24
    invoke-static {p0}, Lq4/U;->I(Lq4/U;)Lq4/U$a;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p1}, Lu4/b;->c()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p0, p1, p2}, Lq4/U$a;->r(Ljava/lang/String;Lq4/T;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/google/protobuf/w$a;->m()Lcom/google/protobuf/w;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lq4/U;

    .line 40
    .line 41
    return-object p0
.end method

.method private m()Lq4/T;
    .locals 3

    .line 1
    invoke-static {}, Lq4/T;->L()Lq4/T$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lq4/T$a;->u(J)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lq4/X;->b:Lt4/a;

    .line 11
    .line 12
    invoke-interface {v1}, Lt4/a;->now()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    invoke-virtual {v0, v1, v2}, Lq4/T$a;->s(J)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/google/protobuf/w$a;->m()Lcom/google/protobuf/w;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lq4/T;

    .line 24
    .line 25
    return-object v0
.end method


# virtual methods
.method public final k(Lu4/b;)LU6/g;
    .locals 3

    .line 1
    invoke-direct {p0}, Lq4/X;->j()LI6/k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lq4/X;->d:Lq4/U;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, LI6/k;->b(Lcom/google/protobuf/w;)LI6/k;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lq4/V;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v1, p0, p1, v2}, Lq4/V;-><init>(Lq4/X;Lu4/b;I)V

    .line 15
    .line 16
    .line 17
    new-instance p1, LU6/g;

    .line 18
    .line 19
    invoke-direct {p1, v0, v1}, LU6/g;-><init>(LI6/n;LN6/d;)V

    .line 20
    .line 21
    .line 22
    return-object p1
.end method

.method public final l(Lu4/b;)LU6/l;
    .locals 3

    .line 1
    invoke-direct {p0}, Lq4/X;->j()LI6/k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lq4/U;->G()Lq4/U;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, LI6/k;->h(Ljava/lang/Object;)LI6/k;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, LI6/k;->k(LI6/k;)LI6/k;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lq4/V;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-direct {v1, p0, p1, v2}, Lq4/V;-><init>(Lq4/X;Lu4/b;I)V

    .line 21
    .line 22
    .line 23
    new-instance v2, LU6/n;

    .line 24
    .line 25
    invoke-direct {v2, v0, v1}, LU6/n;-><init>(LI6/n;LN6/d;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lq4/V;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-direct {v0, p0, p1, v1}, Lq4/V;-><init>(Lq4/X;Lu4/b;I)V

    .line 32
    .line 33
    .line 34
    new-instance p1, LU6/e;

    .line 35
    .line 36
    invoke-direct {p1, v2, v0}, LU6/e;-><init>(LI6/n;LN6/e;)V

    .line 37
    .line 38
    .line 39
    new-instance v0, LU6/l;

    .line 40
    .line 41
    invoke-direct {v0, p1}, LU6/l;-><init>(LI6/k;)V

    .line 42
    .line 43
    .line 44
    return-object v0
.end method
