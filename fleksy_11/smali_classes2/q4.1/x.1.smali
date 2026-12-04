.class public final Lq4/x;
.super Ljava/lang/Object;
.source "ImpressionStorageClient.java"


# annotations
.annotation runtime Ljavax/inject/Singleton;
.end annotation


# static fields
.field private static final c:LK4/b;


# instance fields
.field private final a:Lq4/N;

.field private b:LI6/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LI6/k<",
            "LK4/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, LK4/b;->H()LK4/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lq4/x;->c:LK4/b;

    .line 6
    .line 7
    return-void
.end method

.method constructor <init>(Lq4/N;)V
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
    iput-object v0, p0, Lq4/x;->b:LI6/k;

    .line 7
    .line 8
    iput-object p1, p0, Lq4/x;->a:Lq4/N;

    .line 9
    .line 10
    return-void
.end method

.method public static a(Lq4/x;LK4/a;LK4/b;)LS6/h;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, LK4/b;->J(LK4/b;)LK4/b$b;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-virtual {p2, p1}, LK4/b$b;->r(LK4/a;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/google/protobuf/w$a;->m()Lcom/google/protobuf/w;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, LK4/b;

    .line 16
    .line 17
    iget-object p2, p0, Lq4/x;->a:Lq4/N;

    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    new-instance v0, Lq4/M;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-direct {v0, p2, p1, v1}, Lq4/M;-><init>(Lq4/N;Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    new-instance p2, LS6/e;

    .line 29
    .line 30
    invoke-direct {p2, v0, v1}, LS6/e;-><init>(Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lq4/w;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-direct {v0, p0, p1, v1}, Lq4/w;-><init>(Lq4/x;LK4/b;I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, v0}, LI6/b;->e(LN6/a;)LS6/h;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method public static b(Lq4/x;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, LU6/d;->f:LU6/d;

    .line 5
    .line 6
    iput-object v0, p0, Lq4/x;->b:LI6/k;

    .line 7
    .line 8
    return-void
.end method

.method public static c(Lq4/x;LK4/b;)V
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
    iput-object p1, p0, Lq4/x;->b:LI6/k;

    .line 9
    .line 10
    return-void
.end method

.method public static d(Lq4/x;LK4/b;)V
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
    iput-object p1, p0, Lq4/x;->b:LI6/k;

    .line 9
    .line 10
    return-void
.end method

.method public static e(Lq4/x;LK4/b;)V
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
    iput-object p1, p0, Lq4/x;->b:LI6/k;

    .line 9
    .line 10
    return-void
.end method

.method public static f(Lq4/x;Ljava/util/HashSet;LK4/b;)LS6/h;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Lcom/google/protobuf/w;->toString()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    invoke-static {}, LK4/b;->I()LK4/b$b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p2}, LK4/b;->G()Lcom/google/protobuf/y$d;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, LK4/a;

    .line 30
    .line 31
    invoke-virtual {v1}, LK4/a;->H()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {p1, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_0

    .line 40
    .line 41
    invoke-virtual {v0, v1}, LK4/b$b;->r(LK4/a;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-virtual {v0}, Lcom/google/protobuf/w$a;->m()Lcom/google/protobuf/w;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, LK4/b;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/google/protobuf/w;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    iget-object p2, p0, Lq4/x;->a:Lq4/N;

    .line 55
    .line 56
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    new-instance v0, Lq4/M;

    .line 60
    .line 61
    const/4 v1, 0x1

    .line 62
    invoke-direct {v0, p2, p1, v1}, Lq4/M;-><init>(Lq4/N;Ljava/lang/Object;I)V

    .line 63
    .line 64
    .line 65
    new-instance p2, LS6/e;

    .line 66
    .line 67
    invoke-direct {p2, v0, v1}, LS6/e;-><init>(Ljava/lang/Object;I)V

    .line 68
    .line 69
    .line 70
    new-instance v0, Lq4/w;

    .line 71
    .line 72
    invoke-direct {v0, p0, p1, v1}, Lq4/w;-><init>(Lq4/x;LK4/b;I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2, v0}, LI6/b;->e(LN6/a;)LS6/h;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0
.end method


# virtual methods
.method public final g(LK4/e;)LU6/g;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, LK4/e;->I()Lcom/google/protobuf/y$d;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, LJ4/c;

    .line 25
    .line 26
    invoke-virtual {v1}, LJ4/c;->J()LJ4/c$c;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    sget-object v3, LJ4/c$c;->VANILLA_PAYLOAD:LJ4/c$c;

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    invoke-virtual {v1}, LJ4/c;->M()LJ4/d;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, LJ4/d;->G()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    invoke-virtual {v1}, LJ4/c;->H()LJ4/b;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, LJ4/b;->G()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    :goto_1
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lq4/x;->h()LI6/k;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    sget-object v1, Lq4/x;->c:LK4/b;

    .line 67
    .line 68
    invoke-virtual {p1, v1}, LI6/k;->b(Lcom/google/protobuf/w;)LI6/k;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    new-instance v1, Lq4/f;

    .line 73
    .line 74
    const/4 v2, 0x1

    .line 75
    invoke-direct {v1, v2, p0, v0}, Lq4/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    new-instance v0, LU6/g;

    .line 79
    .line 80
    invoke-direct {v0, p1, v1}, LU6/g;-><init>(LI6/n;LN6/d;)V

    .line 81
    .line 82
    .line 83
    return-object v0
.end method

.method public final h()LI6/k;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LI6/k<",
            "LK4/b;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lq4/x;->b:LI6/k;

    .line 2
    .line 3
    invoke-static {}, LK4/b;->K()Lcom/google/protobuf/X;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lq4/x;->a:Lq4/N;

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
    new-instance v2, Lq4/v;

    .line 23
    .line 24
    invoke-direct {v2, p0, v4}, Lq4/v;-><init>(Lq4/x;I)V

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
    new-instance v1, Lq4/v;

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-direct {v1, p0, v2}, Lq4/v;-><init>(Lq4/x;I)V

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

.method public final i(LK4/a;)LU6/g;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lq4/x;->h()LI6/k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lq4/x;->c:LK4/b;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, LI6/k;->b(Lcom/google/protobuf/w;)LI6/k;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lq4/f;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v1, v2, p0, p1}, Lq4/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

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
