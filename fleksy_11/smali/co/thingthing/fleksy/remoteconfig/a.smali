.class public final Lco/thingthing/fleksy/remoteconfig/a;
.super Ljava/lang/Object;
.source "FLRemoteConfig.java"


# annotations
.annotation runtime Ljavax/inject/Singleton;
.end annotation


# static fields
.field private static final b:J


# instance fields
.field private final a:Lco/thingthing/fleksy/remoteconfig/b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    const-wide/16 v1, 0x1

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    sput-wide v0, Lco/thingthing/fleksy/remoteconfig/a;->b:J

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>()V
    .locals 3
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lco/thingthing/fleksy/remoteconfig/b$a;

    .line 5
    .line 6
    invoke-direct {v0}, Lco/thingthing/fleksy/remoteconfig/b$a;-><init>()V

    .line 7
    .line 8
    .line 9
    sget-wide v1, Lco/thingthing/fleksy/remoteconfig/a;->b:J

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lco/thingthing/fleksy/remoteconfig/b$a;->b(J)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lco/thingthing/fleksy/remoteconfig/b$a;->a()Lco/thingthing/fleksy/remoteconfig/b;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lco/thingthing/fleksy/remoteconfig/a;->a:Lco/thingthing/fleksy/remoteconfig/b;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()LW6/o;
    .locals 4

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/remoteconfig/a;->a:Lco/thingthing/fleksy/remoteconfig/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lco/thingthing/fleksy/remoteconfig/b;->f()LI6/u;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Lf7/a;->b()LI6/t;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, LI6/u;->j(LI6/t;)LW6/n;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {}, LK6/a;->a()LI6/t;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, LI6/u;->g(LI6/t;)LW6/l;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 24
    .line 25
    invoke-static {}, Lf7/a;->a()LI6/t;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    new-instance v3, LW6/o;

    .line 34
    .line 35
    invoke-direct {v3, v0, v1, v2}, LW6/o;-><init>(LW6/l;Ljava/util/concurrent/TimeUnit;LI6/t;)V

    .line 36
    .line 37
    .line 38
    return-object v3

    .line 39
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    .line 40
    .line 41
    const-string v1, "scheduler is null"

    .line 42
    .line 43
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw v0

    .line 47
    :cond_1
    new-instance v0, Ljava/lang/NullPointerException;

    .line 48
    .line 49
    const-string v1, "unit is null"

    .line 50
    .line 51
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v0
.end method

.method public final b()Lco/thingthing/fleksy/remoteconfig/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/remoteconfig/a;->a:Lco/thingthing/fleksy/remoteconfig/b;

    .line 2
    .line 3
    return-object v0
.end method
