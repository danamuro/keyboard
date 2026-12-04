.class public final Lq4/F;
.super Ljava/lang/Object;
.source "InAppMessageStreamManager.java"


# instance fields
.field private final a:LM6/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LM6/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final b:LM6/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LM6/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Lq4/g;

.field private final d:Lt4/a;

.field private final e:Lq4/c;

.field private final f:Lq4/Z;

.field private final g:Lq4/x;

.field private final h:Lq4/X;

.field private final i:Lu4/b;

.field private final j:Lq4/b;

.field private final k:Lq4/b0;

.field private final l:Lq4/a;

.field private final m:Lcom/google/firebase/installations/FirebaseInstallationsApi;

.field private final n:Lq4/j;

.field private final o:Ljava/util/concurrent/Executor;
    .annotation build LM3/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(LM6/a;LM6/a;Lq4/g;Lt4/a;Lq4/c;Lq4/b;Lq4/Z;Lq4/x;Lq4/X;Lu4/b;Lq4/b0;Lcom/google/firebase/installations/FirebaseInstallationsApi;Lq4/j;Lq4/a;Ljava/util/concurrent/Executor;)V
    .locals 0
    .param p15    # Ljava/util/concurrent/Executor;
        .annotation build LM3/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LM6/a<",
            "Ljava/lang/String;",
            ">;",
            "LM6/a<",
            "Ljava/lang/String;",
            ">;",
            "Lq4/g;",
            "Lt4/a;",
            "Lq4/c;",
            "Lq4/b;",
            "Lq4/Z;",
            "Lq4/x;",
            "Lq4/X;",
            "Lu4/b;",
            "Lq4/b0;",
            "Lcom/google/firebase/installations/FirebaseInstallationsApi;",
            "Lq4/j;",
            "Lq4/a;",
            "Ljava/util/concurrent/Executor;",
            ")V"
        }
    .end annotation

    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq4/F;->a:LM6/a;

    .line 5
    .line 6
    iput-object p2, p0, Lq4/F;->b:LM6/a;

    .line 7
    .line 8
    iput-object p3, p0, Lq4/F;->c:Lq4/g;

    .line 9
    .line 10
    iput-object p4, p0, Lq4/F;->d:Lt4/a;

    .line 11
    .line 12
    iput-object p5, p0, Lq4/F;->e:Lq4/c;

    .line 13
    .line 14
    iput-object p6, p0, Lq4/F;->j:Lq4/b;

    .line 15
    .line 16
    iput-object p7, p0, Lq4/F;->f:Lq4/Z;

    .line 17
    .line 18
    iput-object p8, p0, Lq4/F;->g:Lq4/x;

    .line 19
    .line 20
    iput-object p9, p0, Lq4/F;->h:Lq4/X;

    .line 21
    .line 22
    iput-object p10, p0, Lq4/F;->i:Lu4/b;

    .line 23
    .line 24
    iput-object p11, p0, Lq4/F;->k:Lq4/b0;

    .line 25
    .line 26
    iput-object p13, p0, Lq4/F;->n:Lq4/j;

    .line 27
    .line 28
    iput-object p12, p0, Lq4/F;->m:Lcom/google/firebase/installations/FirebaseInstallationsApi;

    .line 29
    .line 30
    iput-object p14, p0, Lq4/F;->l:Lq4/a;

    .line 31
    .line 32
    iput-object p15, p0, Lq4/F;->o:Ljava/util/concurrent/Executor;

    .line 33
    .line 34
    return-void
.end method

.method public static synthetic A()V
    .locals 0

    .line 1
    invoke-static {}, Lq4/F;->lambda$createFirebaseInAppMessageStream$3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic B(Ljava/lang/Boolean;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lq4/F;->lambda$createFirebaseInAppMessageStream$9(Ljava/lang/Boolean;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic C(Ljava/lang/Throwable;)LI6/e;
    .locals 0

    .line 1
    invoke-static {p0}, Lq4/F;->lambda$createFirebaseInAppMessageStream$5(Ljava/lang/Throwable;)LI6/e;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic D(LI6/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lq4/F;->lambda$taskToMaybe$28(LI6/l;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Lq4/F;LJ4/c;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lq4/F;->k:Lq4/b0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq4/b0;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_3

    .line 9
    .line 10
    invoke-virtual {p1}, LJ4/c;->J()LJ4/c$c;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v2, LJ4/c$c;->VANILLA_PAYLOAD:LJ4/c$c;

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, LJ4/c;->M()LJ4/d;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, LJ4/d;->I()J

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    invoke-virtual {p1}, LJ4/c;->M()LJ4/d;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, LJ4/d;->F()J

    .line 36
    .line 37
    .line 38
    move-result-wide v5

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {p1}, LJ4/c;->J()LJ4/c$c;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sget-object v3, LJ4/c$c;->EXPERIMENTAL_PAYLOAD:LJ4/c$c;

    .line 45
    .line 46
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    invoke-virtual {p1}, LJ4/c;->H()LJ4/b;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, LJ4/b;->I()J

    .line 57
    .line 58
    .line 59
    move-result-wide v3

    .line 60
    invoke-virtual {p1}, LJ4/c;->H()LJ4/b;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, LJ4/b;->F()J

    .line 65
    .line 66
    .line 67
    move-result-wide v5

    .line 68
    :goto_0
    iget-object p0, p0, Lq4/F;->d:Lt4/a;

    .line 69
    .line 70
    invoke-interface {p0}, Lt4/a;->now()J

    .line 71
    .line 72
    .line 73
    move-result-wide p0

    .line 74
    cmp-long v0, p0, v3

    .line 75
    .line 76
    if-lez v0, :cond_1

    .line 77
    .line 78
    cmp-long v0, p0, v5

    .line 79
    .line 80
    if-gez v0, :cond_1

    .line 81
    .line 82
    const/4 p0, 0x1

    .line 83
    goto :goto_1

    .line 84
    :cond_1
    const/4 p0, 0x0

    .line 85
    :goto_1
    if-eqz p0, :cond_2

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_2
    const/4 v1, 0x0

    .line 89
    :cond_3
    :goto_2
    return v1
.end method

.method public static b(Lq4/F;Ljava/lang/String;LJ4/c;)LI6/k;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, LJ4/c;->I()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string v0, "ON_FOREGROUND"

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lq4/F;->h:Lq4/X;

    .line 19
    .line 20
    iget-object p0, p0, Lq4/F;->i:Lu4/b;

    .line 21
    .line 22
    invoke-virtual {p1, p0}, Lq4/X;->l(Lu4/b;)LU6/l;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    new-instance p1, Lq4/C;

    .line 27
    .line 28
    const/4 v0, 0x6

    .line 29
    invoke-direct {p1, v0}, Lq4/C;-><init>(I)V

    .line 30
    .line 31
    .line 32
    new-instance v0, LW6/g;

    .line 33
    .line 34
    invoke-direct {v0, p0, p1}, LW6/g;-><init>(LI6/x;LN6/c;)V

    .line 35
    .line 36
    .line 37
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-static {p0}, LI6/u;->f(Ljava/lang/Object;)LW6/h;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {v0, p0}, LI6/u;->h(LI6/u;)LW6/m;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    new-instance p1, Lq4/C;

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-direct {p1, v0}, Lq4/C;-><init>(I)V

    .line 51
    .line 52
    .line 53
    new-instance v1, LU6/f;

    .line 54
    .line 55
    invoke-direct {v1, p0, p1}, LU6/f;-><init>(LI6/x;Lq4/C;)V

    .line 56
    .line 57
    .line 58
    new-instance p0, Lq4/D;

    .line 59
    .line 60
    invoke-direct {p0, p2, v0}, Lq4/D;-><init>(LJ4/c;I)V

    .line 61
    .line 62
    .line 63
    new-instance p1, LU6/n;

    .line 64
    .line 65
    invoke-direct {p1, v1, p0}, LU6/n;-><init>(LI6/n;LN6/d;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    invoke-static {p2}, LI6/k;->h(Ljava/lang/Object;)LI6/k;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    :goto_0
    return-object p1
.end method

.method public static synthetic c(LJ4/c;Ljava/lang/Boolean;)LJ4/c;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lq4/F;->lambda$createFirebaseInAppMessageStream$10(LJ4/c;Ljava/lang/Boolean;)LJ4/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic d(LJ4/c;Ljava/lang/Boolean;)LJ4/c;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lq4/F;->lambda$getContentIfNotRateLimited$24(LJ4/c;Ljava/lang/Boolean;)LJ4/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static e(Lq4/F;LK4/e;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lq4/F;->g:Lq4/x;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lq4/x;->g(LK4/e;)LU6/g;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance p1, LR6/h;

    .line 8
    .line 9
    invoke-direct {p1}, LR6/h;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, LI6/b;->b(LI6/c;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static synthetic f(LK4/e;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lq4/F;->lambda$createFirebaseInAppMessageStream$17(LK4/e;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lq4/F;->lambda$createFirebaseInAppMessageStream$0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lq4/F;->lambda$createFirebaseInAppMessageStream$2(Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Ljava/lang/String;LJ4/c;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lq4/F;->lambda$getTriggeredInAppMessageMaybe$26(Ljava/lang/String;LJ4/c;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static j(Lq4/F;LK4/e;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lq4/F;->c:Lq4/g;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lq4/g;->g(LK4/e;)LS6/h;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance p1, LK3/a;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    invoke-direct {p1, v0}, LK3/a;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, LI6/b;->e(LN6/a;)LS6/h;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    new-instance p1, Lq4/C;

    .line 19
    .line 20
    const/4 v0, 0x7

    .line 21
    invoke-direct {p1, v0}, Lq4/C;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, LI6/b;->f(Lq4/C;)LS6/h;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    new-instance p1, Lq4/C;

    .line 29
    .line 30
    const/4 v0, 0x4

    .line 31
    invoke-direct {p1, v0}, Lq4/C;-><init>(I)V

    .line 32
    .line 33
    .line 34
    new-instance v0, LS6/i;

    .line 35
    .line 36
    invoke-direct {v0, p0, p1}, LS6/i;-><init>(LS6/h;Lq4/C;)V

    .line 37
    .line 38
    .line 39
    new-instance p0, LR6/h;

    .line 40
    .line 41
    invoke-direct {p0}, LR6/h;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p0}, LI6/b;->b(LI6/c;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public static synthetic k(LJ4/c;)LI6/k;
    .locals 0

    .line 1
    invoke-static {p0}, Lq4/F;->lambda$createFirebaseInAppMessageStream$13(LJ4/c;)LI6/k;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static l(Lq4/F;LI6/k;LK4/b;)LI6/k;
    .locals 5

    .line 1
    iget-object v0, p0, Lq4/F;->n:Lq4/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq4/j;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-wide/16 v1, 0x1

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, LK4/e;->J()LK4/e$b;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0, v1, v2}, LK4/e$b;->r(J)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/google/protobuf/w$a;->m()Lcom/google/protobuf/w;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, LK4/e;

    .line 23
    .line 24
    invoke-static {p0}, LI6/k;->h(Ljava/lang/Object;)LI6/k;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance v0, Lq4/C;

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    invoke-direct {v0, v3}, Lq4/C;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    new-instance v4, LU6/e;

    .line 39
    .line 40
    invoke-direct {v4, p1, v0}, LU6/e;-><init>(LI6/n;LN6/e;)V

    .line 41
    .line 42
    .line 43
    new-instance p1, Lq4/f;

    .line 44
    .line 45
    const/4 v0, 0x3

    .line 46
    invoke-direct {p1, v0, p0, p2}, Lq4/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    new-instance p2, LU6/n;

    .line 50
    .line 51
    invoke-direct {p2, v4, p1}, LU6/n;-><init>(LI6/n;LN6/d;)V

    .line 52
    .line 53
    .line 54
    invoke-static {}, LK4/e;->J()LK4/e$b;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1, v1, v2}, LK4/e$b;->r(J)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/google/protobuf/w$a;->m()Lcom/google/protobuf/w;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, LK4/e;

    .line 66
    .line 67
    invoke-static {p1}, LI6/k;->h(Ljava/lang/Object;)LI6/k;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p2, p1}, LI6/k;->k(LI6/k;)LI6/k;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    new-instance p2, Lq4/C;

    .line 76
    .line 77
    const/16 v0, 0x8

    .line 78
    .line 79
    invoke-direct {p2, v0}, Lq4/C;-><init>(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, p2}, LI6/k;->e(LN6/c;)LI6/k;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    new-instance p2, Lq4/z;

    .line 87
    .line 88
    invoke-direct {p2, p0, v3}, Lq4/z;-><init>(Lq4/F;I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, p2}, LI6/k;->e(LN6/c;)LI6/k;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iget-object p2, p0, Lq4/F;->j:Lq4/b;

    .line 96
    .line 97
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    new-instance v0, LN3/a;

    .line 101
    .line 102
    const/4 v1, 0x5

    .line 103
    invoke-direct {v0, p2, v1}, LN3/a;-><init>(Ljava/lang/Object;I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v0}, LI6/k;->e(LN6/c;)LI6/k;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iget-object p0, p0, Lq4/F;->k:Lq4/b0;

    .line 111
    .line 112
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    new-instance p2, LN3/a;

    .line 116
    .line 117
    const/4 v0, 0x6

    .line 118
    invoke-direct {p2, p0, v0}, LN3/a;-><init>(Ljava/lang/Object;I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, p2}, LI6/k;->e(LN6/c;)LI6/k;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    new-instance p1, Lq4/C;

    .line 126
    .line 127
    const/16 p2, 0x9

    .line 128
    .line 129
    invoke-direct {p1, p2}, Lq4/C;-><init>(I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, p1}, LI6/k;->c(LN6/c;)LI6/k;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    sget-object p1, LU6/d;->f:LU6/d;

    .line 137
    .line 138
    invoke-virtual {p0, p1}, LI6/k;->i(LI6/k;)LI6/k;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    :goto_0
    return-object p0
.end method

.method private static synthetic lambda$createFirebaseInAppMessageStream$0(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    return-void
.end method

.method private static synthetic lambda$createFirebaseInAppMessageStream$1(LK4/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    return-void
.end method

.method private static synthetic lambda$createFirebaseInAppMessageStream$10(LJ4/c;Ljava/lang/Boolean;)LJ4/c;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    return-object p0
.end method

.method private static lambda$createFirebaseInAppMessageStream$13(LJ4/c;)LI6/k;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    sget-object v0, Lq4/F$a;->a:[I

    .line 2
    .line 3
    invoke-virtual {p0}, LJ4/c;->F()Lj4/t;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lj4/t;->J()Lj4/t$b;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    aget v0, v0, v1

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    if-eq v0, v1, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    if-eq v0, v1, :cond_0

    .line 25
    .line 26
    const/4 v1, 0x4

    .line 27
    if-eq v0, v1, :cond_0

    .line 28
    .line 29
    sget-object p0, LU6/d;->f:LU6/d;

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_0
    invoke-static {p0}, LI6/k;->h(Ljava/lang/Object;)LI6/k;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method private static synthetic lambda$createFirebaseInAppMessageStream$15(Ljava/lang/Throwable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$createFirebaseInAppMessageStream$17(LK4/e;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    invoke-virtual {p0}, LK4/e;->I()Lcom/google/protobuf/y$d;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const/4 v2, 0x0

    .line 19
    aput-object p0, v1, v2

    .line 20
    .line 21
    const-string p0, "Successfully fetched %d messages from backend"

    .line 22
    .line 23
    invoke-static {v0, p0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private static synthetic lambda$createFirebaseInAppMessageStream$19(Ljava/lang/Throwable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$createFirebaseInAppMessageStream$2(Ljava/lang/Throwable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$createFirebaseInAppMessageStream$3()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    return-void
.end method

.method private static synthetic lambda$createFirebaseInAppMessageStream$4(Ljava/lang/Throwable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static lambda$createFirebaseInAppMessageStream$5(Ljava/lang/Throwable;)LI6/e;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    sget-object p0, LS6/d;->f:LS6/d;

    .line 2
    .line 3
    return-object p0
.end method

.method private static synthetic lambda$createFirebaseInAppMessageStream$7(Ljava/lang/Throwable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static lambda$createFirebaseInAppMessageStream$8(LJ4/c;Ljava/lang/Boolean;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, LJ4/c;->J()LJ4/c$c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, LJ4/c$c;->VANILLA_PAYLOAD:LJ4/c$c;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x2

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    new-array v0, v3, [Ljava/lang/Object;

    .line 17
    .line 18
    invoke-virtual {p0}, LJ4/c;->M()LJ4/d;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, LJ4/d;->H()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    aput-object p0, v0, v2

    .line 27
    .line 28
    aput-object p1, v0, v1

    .line 29
    .line 30
    const-string p0, "Already impressed campaign %s ? : %s"

    .line 31
    .line 32
    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {p0}, LJ4/c;->J()LJ4/c$c;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sget-object v4, LJ4/c$c;->EXPERIMENTAL_PAYLOAD:LJ4/c$c;

    .line 41
    .line 42
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    new-array v0, v3, [Ljava/lang/Object;

    .line 49
    .line 50
    invoke-virtual {p0}, LJ4/c;->H()LJ4/b;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0}, LJ4/b;->H()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    aput-object p0, v0, v2

    .line 59
    .line 60
    aput-object p1, v0, v1

    .line 61
    .line 62
    const-string p0, "Already impressed experiment %s ? : %s"

    .line 63
    .line 64
    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    :cond_1
    :goto_0
    return-void
.end method

.method private static synthetic lambda$createFirebaseInAppMessageStream$9(Ljava/lang/Boolean;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    xor-int/lit8 p0, p0, 0x1

    .line 6
    .line 7
    return p0
.end method

.method private static synthetic lambda$getContentIfNotRateLimited$22(Ljava/lang/Boolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    return-void
.end method

.method private static synthetic lambda$getContentIfNotRateLimited$23(Ljava/lang/Boolean;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    xor-int/lit8 p0, p0, 0x1

    .line 6
    .line 7
    return p0
.end method

.method private static synthetic lambda$getContentIfNotRateLimited$24(LJ4/c;Ljava/lang/Boolean;)LJ4/c;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    return-object p0
.end method

.method private static lambda$getTriggeredInAppMessageMaybe$26(Ljava/lang/String;LJ4/c;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    const-string v0, "ON_FOREGROUND"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, LJ4/c;->I()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p1}, LJ4/c;->L()Lcom/google/protobuf/y$d;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v2, 0x0

    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lj4/h;

    .line 37
    .line 38
    invoke-virtual {v0}, Lj4/h;->G()Lj4/f;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-nez v3, :cond_2

    .line 51
    .line 52
    invoke-virtual {v0}, Lj4/h;->F()Lj4/d;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Lj4/d;->G()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    :cond_2
    new-array p1, v1, [Ljava/lang/Object;

    .line 67
    .line 68
    aput-object p0, p1, v2

    .line 69
    .line 70
    const-string p0, "The event %s is contained in the list of triggers"

    .line 71
    .line 72
    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    const/4 v1, 0x0

    .line 77
    :goto_0
    return v1
.end method

.method private static synthetic lambda$taskToMaybe$28(LI6/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, LI6/l;->onSuccess(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, LI6/l;->onComplete()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private static synthetic lambda$taskToMaybe$29(LI6/l;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, LI6/l;->onError(Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, LI6/l;->onComplete()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private static synthetic lambda$taskToMaybe$30(Lcom/google/android/gms/tasks/Task;Ljava/util/concurrent/Executor;LI6/l;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    new-instance v0, Lq4/E;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Lq4/E;-><init>(LI6/l;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    .line 7
    .line 8
    .line 9
    new-instance v0, LN3/a;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, p2, v1}, LN3/a;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static m(Lq4/F;Ljava/lang/String;)LI6/g;
    .locals 12

    .line 1
    iget-object v0, p0, Lq4/F;->c:Lq4/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq4/g;->f()LI6/k;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lq4/C;

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    invoke-direct {v1, v2}, Lq4/C;-><init>(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, LI6/k;->e(LN6/c;)LI6/k;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lq4/C;

    .line 18
    .line 19
    const/4 v3, 0x4

    .line 20
    invoke-direct {v1, v3}, Lq4/C;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, LI6/k;->c(LN6/c;)LI6/k;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget-object v1, LU6/d;->f:LU6/d;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, LI6/k;->i(LI6/k;)LI6/k;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Lq4/z;

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-direct {v1, p0, v4}, Lq4/z;-><init>(Lq4/F;I)V

    .line 37
    .line 38
    .line 39
    new-instance v8, Lq4/z;

    .line 40
    .line 41
    const/4 v11, 0x1

    .line 42
    invoke-direct {v8, p0, v11}, Lq4/z;-><init>(Lq4/F;I)V

    .line 43
    .line 44
    .line 45
    new-instance v9, Lq4/A;

    .line 46
    .line 47
    invoke-direct {v9, p0, p1, v4}, Lq4/A;-><init>(Lq4/F;Ljava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    new-instance v10, Lq4/C;

    .line 51
    .line 52
    invoke-direct {v10, v2}, Lq4/C;-><init>(I)V

    .line 53
    .line 54
    .line 55
    new-instance v2, Lq4/B;

    .line 56
    .line 57
    move-object v5, v2

    .line 58
    move-object v6, p0

    .line 59
    move-object v7, p1

    .line 60
    invoke-direct/range {v5 .. v10}, Lq4/B;-><init>(Lq4/F;Ljava/lang/String;Lq4/z;Lq4/A;Lq4/C;)V

    .line 61
    .line 62
    .line 63
    iget-object v5, p0, Lq4/F;->g:Lq4/x;

    .line 64
    .line 65
    invoke-virtual {v5}, Lq4/x;->h()LI6/k;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    new-instance v6, Lq4/C;

    .line 70
    .line 71
    const/4 v7, 0x5

    .line 72
    invoke-direct {v6, v7}, Lq4/C;-><init>(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5, v6}, LI6/k;->c(LN6/c;)LI6/k;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-static {}, LK4/b;->H()LK4/b;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    invoke-virtual {v5, v6}, LI6/k;->b(Lcom/google/protobuf/w;)LI6/k;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-static {}, LK4/b;->H()LK4/b;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    invoke-static {v6}, LI6/k;->h(Ljava/lang/Object;)LI6/k;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    invoke-virtual {v5, v6}, LI6/k;->i(LI6/k;)LI6/k;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    iget-object v6, p0, Lq4/F;->m:Lcom/google/firebase/installations/FirebaseInstallationsApi;

    .line 100
    .line 101
    invoke-interface {v6}, Lcom/google/firebase/installations/FirebaseInstallationsApi;->getId()Lcom/google/android/gms/tasks/Task;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    new-instance v8, Lq4/f;

    .line 106
    .line 107
    iget-object v9, p0, Lq4/F;->o:Ljava/util/concurrent/Executor;

    .line 108
    .line 109
    invoke-direct {v8, v3, v7, v9}, Lq4/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    new-instance v7, LU6/c;

    .line 113
    .line 114
    invoke-direct {v7, v8}, LU6/c;-><init>(Lq4/f;)V

    .line 115
    .line 116
    .line 117
    invoke-interface {v6}, Lcom/google/firebase/installations/FirebaseInstallationsApi;->a()Lcom/google/android/gms/tasks/Task;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    new-instance v8, Lq4/f;

    .line 122
    .line 123
    invoke-direct {v8, v3, v6, v9}, Lq4/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    new-instance v3, LU6/c;

    .line 127
    .line 128
    invoke-direct {v3, v8}, LU6/c;-><init>(Lq4/f;)V

    .line 129
    .line 130
    .line 131
    new-instance v6, LK3/a;

    .line 132
    .line 133
    const/4 v8, 0x7

    .line 134
    invoke-direct {v6, v8}, LK3/a;-><init>(I)V

    .line 135
    .line 136
    .line 137
    invoke-static {v6}, LP6/a;->i(LK3/a;)LN6/d;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    const/4 v8, 0x2

    .line 142
    new-array v9, v8, [LI6/n;

    .line 143
    .line 144
    aput-object v7, v9, v4

    .line 145
    .line 146
    aput-object v3, v9, v11

    .line 147
    .line 148
    new-instance v3, LU6/v;

    .line 149
    .line 150
    invoke-direct {v3, v6, v9}, LU6/v;-><init>(LN6/d;[LI6/n;)V

    .line 151
    .line 152
    .line 153
    iget-object v6, p0, Lq4/F;->f:Lq4/Z;

    .line 154
    .line 155
    invoke-virtual {v6}, Lq4/Z;->a()LI6/t;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    if-eqz v6, :cond_4

    .line 160
    .line 161
    new-instance v7, LU6/o;

    .line 162
    .line 163
    invoke-direct {v7, v3, v6}, LU6/o;-><init>(LI6/k;LI6/t;)V

    .line 164
    .line 165
    .line 166
    new-instance v3, Lq4/f;

    .line 167
    .line 168
    invoke-direct {v3, v8, p0, v7}, Lq4/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    iget-object p0, p0, Lq4/F;->k:Lq4/b0;

    .line 172
    .line 173
    invoke-virtual {p0}, Lq4/b0;->a()Z

    .line 174
    .line 175
    .line 176
    move-result v6

    .line 177
    if-eqz v6, :cond_0

    .line 178
    .line 179
    const-string v6, "ON_FOREGROUND"

    .line 180
    .line 181
    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    goto :goto_0

    .line 186
    :cond_0
    invoke-virtual {p0}, Lq4/b0;->b()Z

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    :goto_0
    if-eqz p1, :cond_2

    .line 191
    .line 192
    new-array p1, v8, [Ljava/lang/Object;

    .line 193
    .line 194
    invoke-virtual {p0}, Lq4/b0;->b()Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    aput-object v0, p1, v4

    .line 203
    .line 204
    invoke-virtual {p0}, Lq4/b0;->a()Z

    .line 205
    .line 206
    .line 207
    move-result p0

    .line 208
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    aput-object p0, p1, v11

    .line 213
    .line 214
    const-string p0, "Forcing fetch from service rather than cache. Test Device: %s | App Fresh Install: %s"

    .line 215
    .line 216
    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    new-instance p0, LU6/h;

    .line 220
    .line 221
    invoke-direct {p0, v5, v3}, LU6/h;-><init>(LI6/n;LN6/d;)V

    .line 222
    .line 223
    .line 224
    new-instance p1, LU6/h;

    .line 225
    .line 226
    invoke-direct {p1, p0, v2}, LU6/h;-><init>(LI6/n;LN6/d;)V

    .line 227
    .line 228
    .line 229
    instance-of p0, p1, LQ6/b;

    .line 230
    .line 231
    if-eqz p0, :cond_1

    .line 232
    .line 233
    check-cast p1, LQ6/b;

    .line 234
    .line 235
    invoke-interface {p1}, LQ6/b;->d()LI6/g;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    goto :goto_1

    .line 240
    :cond_1
    new-instance p0, LU6/t;

    .line 241
    .line 242
    invoke-direct {p0, p1}, LU6/t;-><init>(LI6/k;)V

    .line 243
    .line 244
    .line 245
    goto :goto_1

    .line 246
    :cond_2
    new-instance p0, LU6/h;

    .line 247
    .line 248
    invoke-direct {p0, v5, v3}, LU6/h;-><init>(LI6/n;LN6/d;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {p0, v1}, LI6/k;->e(LN6/c;)LI6/k;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    invoke-virtual {v0, p0}, LI6/k;->k(LI6/k;)LI6/k;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    new-instance p1, LU6/h;

    .line 260
    .line 261
    invoke-direct {p1, p0, v2}, LU6/h;-><init>(LI6/n;LN6/d;)V

    .line 262
    .line 263
    .line 264
    instance-of p0, p1, LQ6/b;

    .line 265
    .line 266
    if-eqz p0, :cond_3

    .line 267
    .line 268
    check-cast p1, LQ6/b;

    .line 269
    .line 270
    invoke-interface {p1}, LQ6/b;->d()LI6/g;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    goto :goto_1

    .line 275
    :cond_3
    new-instance p0, LU6/t;

    .line 276
    .line 277
    invoke-direct {p0, p1}, LU6/t;-><init>(LI6/k;)V

    .line 278
    .line 279
    .line 280
    :goto_1
    return-object p0

    .line 281
    :cond_4
    new-instance p0, Ljava/lang/NullPointerException;

    .line 282
    .line 283
    const-string p1, "scheduler is null"

    .line 284
    .line 285
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    throw p0
.end method

.method public static synthetic n(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lq4/F;->lambda$createFirebaseInAppMessageStream$15(Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic o(LK4/e;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lq4/F;->lambda$createFirebaseInAppMessageStream$1(LK4/e;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic p(Lq4/F;LK4/b;Lq4/H;)LK4/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lq4/F;->e:Lq4/c;

    .line 2
    .line 3
    invoke-virtual {p0, p2, p1}, Lq4/c;->a(Lq4/H;LK4/b;)LK4/e;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static synthetic q(LI6/l;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lq4/F;->lambda$taskToMaybe$29(LI6/l;Ljava/lang/Exception;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic r(LJ4/c;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lq4/F;->lambda$createFirebaseInAppMessageStream$8(LJ4/c;Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic s(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lq4/F;->lambda$createFirebaseInAppMessageStream$4(Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic t(Lcom/google/android/gms/tasks/Task;Ljava/util/concurrent/Executor;LI6/l;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lq4/F;->lambda$taskToMaybe$30(Lcom/google/android/gms/tasks/Task;Ljava/util/concurrent/Executor;LI6/l;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic u(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lq4/F;->lambda$createFirebaseInAppMessageStream$7(Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic v(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lq4/F;->lambda$createFirebaseInAppMessageStream$19(Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic w(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lq4/F;->lambda$getContentIfNotRateLimited$22(Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic x(Ljava/lang/Boolean;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lq4/F;->lambda$getContentIfNotRateLimited$23(Ljava/lang/Boolean;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static y(Lq4/F;LJ4/c;)LI6/k;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, LJ4/c;->I()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, LI6/k;->h(Ljava/lang/Object;)LI6/k;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    goto/16 :goto_1

    .line 15
    .line 16
    :cond_0
    iget-object p0, p0, Lq4/F;->g:Lq4/x;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, LJ4/c;->J()LJ4/c$c;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v1, LJ4/c$c;->VANILLA_PAYLOAD:LJ4/c$c;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1}, LJ4/c;->M()LJ4/d;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, LJ4/d;->G()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {p1}, LJ4/c;->H()LJ4/b;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, LJ4/b;->G()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :goto_0
    invoke-virtual {p0}, Lq4/x;->h()LI6/k;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    new-instance v1, Lq4/C;

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    invoke-direct {v1, v2}, Lq4/C;-><init>(I)V

    .line 58
    .line 59
    .line 60
    new-instance v2, LU6/n;

    .line 61
    .line 62
    invoke-direct {v2, p0, v1}, LU6/n;-><init>(LI6/n;LN6/d;)V

    .line 63
    .line 64
    .line 65
    new-instance p0, Lq4/C;

    .line 66
    .line 67
    const/4 v1, 0x1

    .line 68
    invoke-direct {p0, v1}, Lq4/C;-><init>(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, p0}, LI6/k;->f(Lq4/C;)LI6/o;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    new-instance v2, Lq4/C;

    .line 76
    .line 77
    const/4 v3, 0x2

    .line 78
    invoke-direct {v2, v3}, Lq4/C;-><init>(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    new-instance v4, LV6/r;

    .line 85
    .line 86
    invoke-direct {v4, p0, v2}, LV6/r;-><init>(LI6/r;LN6/d;)V

    .line 87
    .line 88
    .line 89
    if-eqz v0, :cond_2

    .line 90
    .line 91
    invoke-static {v0}, LP6/a;->d(Ljava/lang/String;)LN6/e;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    new-instance v0, LV6/c;

    .line 96
    .line 97
    invoke-direct {v0, v4, p0}, LV6/c;-><init>(LV6/r;LN6/e;)V

    .line 98
    .line 99
    .line 100
    new-instance p0, Lq4/C;

    .line 101
    .line 102
    const/16 v2, 0xa

    .line 103
    .line 104
    invoke-direct {p0, v2}, Lq4/C;-><init>(I)V

    .line 105
    .line 106
    .line 107
    new-instance v2, LW6/d;

    .line 108
    .line 109
    invoke-direct {v2, v0, p0}, LW6/d;-><init>(LI6/x;LN6/c;)V

    .line 110
    .line 111
    .line 112
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 113
    .line 114
    invoke-static {p0}, LI6/u;->f(Ljava/lang/Object;)LW6/h;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-virtual {v2, p0}, LI6/u;->h(LI6/u;)LW6/m;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    new-instance v0, LN3/a;

    .line 123
    .line 124
    const/4 v2, 0x7

    .line 125
    invoke-direct {v0, p1, v2}, LN3/a;-><init>(Ljava/lang/Object;I)V

    .line 126
    .line 127
    .line 128
    new-instance v2, LW6/g;

    .line 129
    .line 130
    invoke-direct {v2, p0, v0}, LW6/g;-><init>(LI6/x;LN6/c;)V

    .line 131
    .line 132
    .line 133
    new-instance p0, Lq4/C;

    .line 134
    .line 135
    invoke-direct {p0, v3}, Lq4/C;-><init>(I)V

    .line 136
    .line 137
    .line 138
    new-instance v0, LU6/f;

    .line 139
    .line 140
    invoke-direct {v0, v2, p0}, LU6/f;-><init>(LI6/x;Lq4/C;)V

    .line 141
    .line 142
    .line 143
    new-instance p0, Lq4/D;

    .line 144
    .line 145
    invoke-direct {p0, p1, v1}, Lq4/D;-><init>(LJ4/c;I)V

    .line 146
    .line 147
    .line 148
    new-instance p1, LU6/n;

    .line 149
    .line 150
    invoke-direct {p1, v0, p0}, LU6/n;-><init>(LI6/n;LN6/d;)V

    .line 151
    .line 152
    .line 153
    move-object p0, p1

    .line 154
    :goto_1
    return-object p0

    .line 155
    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    .line 156
    .line 157
    const-string p1, "element is null"

    .line 158
    .line 159
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    throw p0
.end method

.method public static z(Lq4/F;Ljava/lang/String;LJ4/c;)LI6/k;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, LJ4/c;->J()LJ4/c$c;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, LJ4/c$c;->VANILLA_PAYLOAD:LJ4/c$c;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p2}, LJ4/c;->M()LJ4/d;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, LJ4/d;->G()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p2}, LJ4/c;->M()LJ4/d;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, LJ4/d;->H()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {p2}, LJ4/c;->J()LJ4/c$c;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sget-object v1, LJ4/c$c;->EXPERIMENTAL_PAYLOAD:LJ4/c$c;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    invoke-virtual {p2}, LJ4/c;->H()LJ4/b;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, LJ4/b;->G()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p2}, LJ4/c;->H()LJ4/b;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1}, LJ4/b;->H()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {p2}, LJ4/c;->I()Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-nez v2, :cond_1

    .line 66
    .line 67
    invoke-virtual {p2}, LJ4/c;->H()LJ4/b;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v2}, LJ4/b;->K()Lj4/m;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    iget-object p0, p0, Lq4/F;->l:Lq4/a;

    .line 76
    .line 77
    iget-object v3, p0, Lq4/a;->b:Ljava/util/concurrent/Executor;

    .line 78
    .line 79
    new-instance v4, Lq4/l;

    .line 80
    .line 81
    const/4 v5, 0x2

    .line 82
    invoke-direct {v4, v5, p0, v2}, Lq4/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    move-object p0, v0

    .line 89
    move-object v0, v1

    .line 90
    :goto_0
    invoke-virtual {p2}, LJ4/c;->F()Lj4/t;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {p2}, LJ4/c;->I()Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    invoke-virtual {p2}, LJ4/c;->G()Ljava/util/Map;

    .line 99
    .line 100
    .line 101
    invoke-static {v1, p0, v0, v2}, Lcom/google/firebase/inappmessaging/model/h;->c(Lj4/t;Ljava/lang/String;Ljava/lang/String;Z)Lcom/google/firebase/inappmessaging/model/InAppMessage;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-virtual {p0}, Lcom/google/firebase/inappmessaging/model/InAppMessage;->c()Lcom/google/firebase/inappmessaging/model/MessageType;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    sget-object v0, Lcom/google/firebase/inappmessaging/model/MessageType;->UNSUPPORTED:Lcom/google/firebase/inappmessaging/model/MessageType;

    .line 110
    .line 111
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    if-eqz p2, :cond_2

    .line 116
    .line 117
    sget-object p0, LU6/d;->f:LU6/d;

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_2
    new-instance p2, Lu4/c;

    .line 121
    .line 122
    invoke-direct {p2, p0, p1}, Lu4/c;-><init>(Lcom/google/firebase/inappmessaging/model/InAppMessage;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-static {p2}, LI6/k;->h(Ljava/lang/Object;)LI6/k;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    goto :goto_1

    .line 130
    :cond_3
    sget-object p0, LU6/d;->f:LU6/d;

    .line 131
    .line 132
    :goto_1
    return-object p0
.end method


# virtual methods
.method public final E()LT6/s;
    .locals 5

    .line 1
    iget-object v0, p0, Lq4/F;->j:Lq4/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq4/b;->c()LM6/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lq4/F;->b:LM6/a;

    .line 8
    .line 9
    iget-object v2, p0, Lq4/F;->a:LM6/a;

    .line 10
    .line 11
    invoke-static {v2, v0, v1}, LI6/g;->d(LM6/a;LM6/a;LM6/a;)LI6/g;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lq4/C;

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    invoke-direct {v1, v2}, Lq4/C;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-static {}, LP6/a;->c()LN6/c;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    new-instance v4, LT6/d;

    .line 29
    .line 30
    invoke-direct {v4, v0, v1, v3}, LT6/d;-><init>(LI6/g;Lq4/C;LN6/c;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lq4/F;->f:Lq4/Z;

    .line 34
    .line 35
    invoke-virtual {v0}, Lq4/Z;->a()LI6/t;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v4, v1}, LI6/g;->e(LI6/t;)LT6/s;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    new-instance v3, Lq4/z;

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    invoke-direct {v3, p0, v4}, Lq4/z;-><init>(Lq4/F;I)V

    .line 47
    .line 48
    .line 49
    const-string v4, "prefetch"

    .line 50
    .line 51
    invoke-static {v2, v4}, LL2/q;->C(ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    instance-of v2, v1, LQ6/h;

    .line 55
    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    check-cast v1, LQ6/h;

    .line 59
    .line 60
    invoke-interface {v1}, LQ6/h;->call()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    if-nez v1, :cond_0

    .line 65
    .line 66
    sget-object v1, LT6/g;->h:LT6/g;

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    invoke-static {v3, v1}, LT6/y;->a(LN6/d;Ljava/lang/Object;)LI6/g;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    new-instance v2, LT6/b;

    .line 75
    .line 76
    sget-object v4, Lb7/e;->IMMEDIATE:Lb7/e;

    .line 77
    .line 78
    invoke-direct {v2, v1, v3, v4}, LT6/b;-><init>(LT6/s;Lq4/z;Lb7/e;)V

    .line 79
    .line 80
    .line 81
    move-object v1, v2

    .line 82
    :goto_0
    invoke-virtual {v0}, Lq4/Z;->b()LI6/t;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v1, v0}, LI6/g;->e(LI6/t;)LT6/s;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    return-object v0
.end method
