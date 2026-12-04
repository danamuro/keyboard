.class public final Lq4/g;
.super Ljava/lang/Object;
.source "CampaignCacheClient.java"


# annotations
.annotation runtime Ljavax/inject/Singleton;
.end annotation


# instance fields
.field private final a:Lq4/N;

.field private final b:Landroid/app/Application;

.field private final c:Lt4/a;

.field private d:LK4/e;


# direct methods
.method constructor <init>(Lq4/N;Landroid/app/Application;Lt4/a;)V
    .locals 0
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq4/g;->a:Lq4/N;

    .line 5
    .line 6
    iput-object p2, p0, Lq4/g;->b:Landroid/app/Application;

    .line 7
    .line 8
    iput-object p3, p0, Lq4/g;->c:Lt4/a;

    .line 9
    .line 10
    return-void
.end method

.method public static synthetic a(Lq4/g;)LK4/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lq4/g;->d:LK4/e;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic b(Lq4/g;LK4/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq4/g;->d:LK4/e;

    .line 2
    .line 3
    return-void
.end method

.method public static c(Lq4/g;LK4/e;)Z
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, LK4/e;->H()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iget-object p1, p0, Lq4/g;->c:Lt4/a;

    .line 9
    .line 10
    invoke-interface {p1}, Lt4/a;->now()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    new-instance p1, Ljava/io/File;

    .line 15
    .line 16
    iget-object p0, p0, Lq4/g;->b:Landroid/app/Application;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-string v4, "fiam_eligible_campaigns_cache_file"

    .line 27
    .line 28
    invoke-direct {p1, p0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    const-wide/16 v4, 0x0

    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    cmp-long v7, v0, v4

    .line 36
    .line 37
    if-eqz v7, :cond_1

    .line 38
    .line 39
    cmp-long p1, v2, v0

    .line 40
    .line 41
    if-gez p1, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 p0, 0x0

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    sget-object p1, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 57
    .line 58
    const-wide/16 v4, 0x1

    .line 59
    .line 60
    invoke-virtual {p1, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 61
    .line 62
    .line 63
    move-result-wide v4

    .line 64
    add-long/2addr v4, v0

    .line 65
    cmp-long p1, v2, v4

    .line 66
    .line 67
    if-gez p1, :cond_0

    .line 68
    .line 69
    :cond_2
    :goto_0
    return p0
.end method

.method public static synthetic d(Lq4/g;LK4/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq4/g;->d:LK4/e;

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic e(Lq4/g;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lq4/g;->d:LK4/e;

    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final f()LI6/k;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LI6/k<",
            "LK4/e;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ll/h;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p0, v1}, Ll/h;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, LU6/i;

    .line 8
    .line 9
    invoke-direct {v1, v0}, LU6/i;-><init>(Ljava/util/concurrent/Callable;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, LK4/e;->K()Lcom/google/protobuf/X;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v2, p0, Lq4/g;->a:Lq4/N;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    new-instance v3, Lq4/M;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-direct {v3, v2, v0, v4}, Lq4/M;-><init>(Lq4/N;Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    invoke-static {v3}, LI6/k;->g(Ljava/util/concurrent/Callable;)LI6/k;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v2, Lq4/e;

    .line 32
    .line 33
    invoke-direct {v2, p0, v4}, Lq4/e;-><init>(Lq4/g;I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, LI6/k;->e(LN6/c;)LI6/k;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v1, v0}, LI6/k;->k(LI6/k;)LI6/k;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v1, LN3/a;

    .line 45
    .line 46
    invoke-direct {v1, p0, v4}, LN3/a;-><init>(Ljava/lang/Object;I)V

    .line 47
    .line 48
    .line 49
    new-instance v2, LU6/e;

    .line 50
    .line 51
    invoke-direct {v2, v0, v1}, LU6/e;-><init>(LI6/n;LN6/e;)V

    .line 52
    .line 53
    .line 54
    new-instance v0, Lq4/e;

    .line 55
    .line 56
    const/4 v1, 0x1

    .line 57
    invoke-direct {v0, p0, v1}, Lq4/e;-><init>(Lq4/g;I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v0}, LI6/k;->c(LN6/c;)LI6/k;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    return-object v0
.end method

.method public final g(LK4/e;)LS6/h;
    .locals 3

    .line 1
    iget-object v0, p0, Lq4/g;->a:Lq4/N;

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
    const/4 v2, 0x0

    .line 20
    invoke-direct {v1, v2, p0, p1}, Lq4/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, LI6/b;->e(LN6/a;)LS6/h;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method
