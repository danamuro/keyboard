.class public final LG6/d;
.super LG6/a;
.source "GracefulSwitchLoadBalancer.java"


# static fields
.field static final l:Lio/grpc/J$h;


# instance fields
.field private final c:Lio/grpc/J;

.field private final d:Lio/grpc/J$c;

.field private e:Lio/grpc/J$b;

.field private f:Lio/grpc/J;

.field private g:Lio/grpc/J$b;

.field private h:Lio/grpc/J;

.field private i:Lio/grpc/n;

.field private j:Lio/grpc/J$h;

.field private k:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LG6/d$b;

    .line 2
    .line 3
    invoke-direct {v0}, LG6/d$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LG6/d;->l:Lio/grpc/J$h;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lio/grpc/J$c;)V
    .locals 1

    .line 1
    invoke-direct {p0}, LG6/a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LG6/d$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, LG6/d$a;-><init>(LG6/d;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LG6/d;->c:Lio/grpc/J;

    .line 10
    .line 11
    iput-object v0, p0, LG6/d;->f:Lio/grpc/J;

    .line 12
    .line 13
    iput-object v0, p0, LG6/d;->h:Lio/grpc/J;

    .line 14
    .line 15
    iput-object p1, p0, LG6/d;->d:Lio/grpc/J$c;

    .line 16
    .line 17
    return-void
.end method

.method static synthetic g(LG6/d;)Lio/grpc/J$c;
    .locals 0

    .line 1
    iget-object p0, p0, LG6/d;->d:Lio/grpc/J$c;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic h(LG6/d;)Lio/grpc/J;
    .locals 0

    .line 1
    iget-object p0, p0, LG6/d;->h:Lio/grpc/J;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic i(LG6/d;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, LG6/d;->k:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic j(LG6/d;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LG6/d;->k:Z

    .line 2
    .line 3
    return-void
.end method

.method static synthetic k(LG6/d;Lio/grpc/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, LG6/d;->i:Lio/grpc/n;

    .line 2
    .line 3
    return-void
.end method

.method static synthetic l(LG6/d;Lio/grpc/J$h;)V
    .locals 0

    .line 1
    iput-object p1, p0, LG6/d;->j:Lio/grpc/J$h;

    .line 2
    .line 3
    return-void
.end method

.method static synthetic m(LG6/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, LG6/d;->p()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic n(LG6/d;)Lio/grpc/J;
    .locals 0

    .line 1
    iget-object p0, p0, LG6/d;->f:Lio/grpc/J;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic o(LG6/d;)Lio/grpc/J;
    .locals 0

    .line 1
    iget-object p0, p0, LG6/d;->c:Lio/grpc/J;

    .line 2
    .line 3
    return-object p0
.end method

.method private p()V
    .locals 3

    .line 1
    iget-object v0, p0, LG6/d;->i:Lio/grpc/n;

    .line 2
    .line 3
    iget-object v1, p0, LG6/d;->j:Lio/grpc/J$h;

    .line 4
    .line 5
    iget-object v2, p0, LG6/d;->d:Lio/grpc/J$c;

    .line 6
    .line 7
    invoke-virtual {v2, v0, v1}, Lio/grpc/J$c;->f(Lio/grpc/n;Lio/grpc/J$h;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, LG6/d;->f:Lio/grpc/J;

    .line 11
    .line 12
    invoke-virtual {v0}, Lio/grpc/J;->e()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, LG6/d;->h:Lio/grpc/J;

    .line 16
    .line 17
    iput-object v0, p0, LG6/d;->f:Lio/grpc/J;

    .line 18
    .line 19
    iget-object v0, p0, LG6/d;->g:Lio/grpc/J$b;

    .line 20
    .line 21
    iput-object v0, p0, LG6/d;->e:Lio/grpc/J$b;

    .line 22
    .line 23
    iget-object v0, p0, LG6/d;->c:Lio/grpc/J;

    .line 24
    .line 25
    iput-object v0, p0, LG6/d;->h:Lio/grpc/J;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput-object v0, p0, LG6/d;->g:Lio/grpc/J$b;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final e()V
    .locals 1

    .line 1
    iget-object v0, p0, LG6/d;->h:Lio/grpc/J;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/grpc/J;->e()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LG6/d;->f:Lio/grpc/J;

    .line 7
    .line 8
    invoke-virtual {v0}, Lio/grpc/J;->e()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected final f()Lio/grpc/J;
    .locals 2

    .line 1
    iget-object v0, p0, LG6/d;->h:Lio/grpc/J;

    .line 2
    .line 3
    iget-object v1, p0, LG6/d;->c:Lio/grpc/J;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, LG6/d;->f:Lio/grpc/J;

    .line 8
    .line 9
    :cond_0
    return-object v0
.end method

.method public final q(Lio/grpc/K;)V
    .locals 2

    .line 1
    const-string v0, "newBalancerFactory"

    .line 2
    .line 3
    invoke-static {p1, v0}, LD3/q;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LG6/d;->g:Lio/grpc/J$b;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lio/grpc/K;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, LG6/d;->h:Lio/grpc/J;

    .line 16
    .line 17
    invoke-virtual {v0}, Lio/grpc/J;->e()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, LG6/d;->c:Lio/grpc/J;

    .line 21
    .line 22
    iput-object v0, p0, LG6/d;->h:Lio/grpc/J;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, LG6/d;->g:Lio/grpc/J$b;

    .line 26
    .line 27
    sget-object v0, Lio/grpc/n;->CONNECTING:Lio/grpc/n;

    .line 28
    .line 29
    iput-object v0, p0, LG6/d;->i:Lio/grpc/n;

    .line 30
    .line 31
    sget-object v0, LG6/d;->l:Lio/grpc/J$h;

    .line 32
    .line 33
    iput-object v0, p0, LG6/d;->j:Lio/grpc/J$h;

    .line 34
    .line 35
    iget-object v0, p0, LG6/d;->e:Lio/grpc/J$b;

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lio/grpc/K;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    new-instance v0, LG6/e;

    .line 45
    .line 46
    invoke-direct {v0, p0}, LG6/e;-><init>(LG6/d;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lio/grpc/J$b;->a(Lio/grpc/J$c;)Lio/grpc/J;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iput-object v1, v0, LG6/e;->a:Lio/grpc/J;

    .line 54
    .line 55
    iput-object v1, p0, LG6/d;->h:Lio/grpc/J;

    .line 56
    .line 57
    iput-object p1, p0, LG6/d;->g:Lio/grpc/J$b;

    .line 58
    .line 59
    iget-boolean p1, p0, LG6/d;->k:Z

    .line 60
    .line 61
    if-nez p1, :cond_2

    .line 62
    .line 63
    invoke-direct {p0}, LG6/d;->p()V

    .line 64
    .line 65
    .line 66
    :cond_2
    return-void
.end method
