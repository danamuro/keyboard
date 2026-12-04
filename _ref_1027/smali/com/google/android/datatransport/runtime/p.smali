.class public Lcom/google/android/datatransport/runtime/p;
.super Ljava/lang/Object;
.source "TransportRuntime.java"

# interfaces
.implements Lcom/google/android/datatransport/runtime/o;


# annotations
.annotation runtime Ljavax/inject/Singleton;
.end annotation


# static fields
.field private static volatile e:Lcom/google/android/datatransport/runtime/q;


# instance fields
.field private final a:Lcom/google/android/datatransport/runtime/v/a;

.field private final b:Lcom/google/android/datatransport/runtime/v/a;

.field private final c:Lcom/google/android/datatransport/runtime/u/e;

.field private final d:Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/m;


# direct methods
.method constructor <init>(Lcom/google/android/datatransport/runtime/v/a;Lcom/google/android/datatransport/runtime/v/a;Lcom/google/android/datatransport/runtime/u/e;Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/m;Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/q;)V
    .locals 0
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/android/datatransport/runtime/p;->a:Lcom/google/android/datatransport/runtime/v/a;

    .line 3
    iput-object p2, p0, Lcom/google/android/datatransport/runtime/p;->b:Lcom/google/android/datatransport/runtime/v/a;

    .line 4
    iput-object p3, p0, Lcom/google/android/datatransport/runtime/p;->c:Lcom/google/android/datatransport/runtime/u/e;

    .line 5
    iput-object p4, p0, Lcom/google/android/datatransport/runtime/p;->d:Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/m;

    .line 6
    invoke-virtual {p5}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/q;->a()V

    return-void
.end method

.method public static a()Lcom/google/android/datatransport/runtime/p;
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/datatransport/runtime/p;->e:Lcom/google/android/datatransport/runtime/q;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/google/android/datatransport/runtime/q;->f()Lcom/google/android/datatransport/runtime/p;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Not initialized!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static c(Landroid/content/Context;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/datatransport/runtime/p;->e:Lcom/google/android/datatransport/runtime/q;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/google/android/datatransport/runtime/p;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/google/android/datatransport/runtime/p;->e:Lcom/google/android/datatransport/runtime/q;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/google/android/datatransport/runtime/d$b;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/google/android/datatransport/runtime/d$b;-><init>(Lcom/google/android/datatransport/runtime/d$a;)V

    .line 5
    invoke-virtual {v1, p0}, Lcom/google/android/datatransport/runtime/d$b;->b(Landroid/content/Context;)Lcom/google/android/datatransport/runtime/q$a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    check-cast v1, Lcom/google/android/datatransport/runtime/d$b;

    :try_start_1
    invoke-virtual {v1}, Lcom/google/android/datatransport/runtime/d$b;->a()Lcom/google/android/datatransport/runtime/q;

    move-result-object p0

    sput-object p0, Lcom/google/android/datatransport/runtime/p;->e:Lcom/google/android/datatransport/runtime/q;

    .line 7
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public b()Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/m;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/datatransport/runtime/p;->d:Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/m;

    return-object v0
.end method

.method public d(Lcom/google/android/datatransport/runtime/e;)Lcom/google/android/datatransport/g;
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/datatransport/runtime/l;

    .line 2
    instance-of v1, p1, Lcom/google/android/datatransport/runtime/e;

    if-eqz v1, :cond_0

    .line 3
    invoke-interface {p1}, Lcom/google/android/datatransport/runtime/e;->a()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, "proto"

    .line 4
    invoke-static {v1}, Lcom/google/android/datatransport/b;->b(Ljava/lang/String;)Lcom/google/android/datatransport/b;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    .line 5
    :goto_0
    invoke-static {}, Lcom/google/android/datatransport/runtime/k;->a()Lcom/google/android/datatransport/runtime/k$a;

    move-result-object v2

    .line 6
    invoke-interface {p1}, Lcom/google/android/datatransport/runtime/e;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/google/android/datatransport/runtime/k$a;->b(Ljava/lang/String;)Lcom/google/android/datatransport/runtime/k$a;

    .line 7
    invoke-interface {p1}, Lcom/google/android/datatransport/runtime/e;->b()[B

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/google/android/datatransport/runtime/k$a;->c([B)Lcom/google/android/datatransport/runtime/k$a;

    .line 8
    invoke-virtual {v2}, Lcom/google/android/datatransport/runtime/k$a;->a()Lcom/google/android/datatransport/runtime/k;

    move-result-object p1

    invoke-direct {v0, v1, p1, p0}, Lcom/google/android/datatransport/runtime/l;-><init>(Ljava/util/Set;Lcom/google/android/datatransport/runtime/k;Lcom/google/android/datatransport/runtime/o;)V

    return-object v0
.end method

.method public e(Lcom/google/android/datatransport/runtime/j;Lcom/google/android/datatransport/h;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/datatransport/runtime/p;->c:Lcom/google/android/datatransport/runtime/u/e;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/datatransport/runtime/j;->d()Lcom/google/android/datatransport/runtime/k;

    move-result-object v1

    invoke-virtual {p1}, Lcom/google/android/datatransport/runtime/j;->b()Lcom/google/android/datatransport/c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/datatransport/c;->c()Lcom/google/android/datatransport/d;

    move-result-object v2

    if-eqz v1, :cond_0

    .line 3
    invoke-static {}, Lcom/google/android/datatransport/runtime/k;->a()Lcom/google/android/datatransport/runtime/k$a;

    move-result-object v3

    .line 4
    invoke-virtual {v1}, Lcom/google/android/datatransport/runtime/k;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/google/android/datatransport/runtime/k$a;->b(Ljava/lang/String;)Lcom/google/android/datatransport/runtime/k$a;

    .line 5
    invoke-virtual {v3, v2}, Lcom/google/android/datatransport/runtime/k$a;->d(Lcom/google/android/datatransport/d;)Lcom/google/android/datatransport/runtime/k$a;

    .line 6
    invoke-virtual {v1}, Lcom/google/android/datatransport/runtime/k;->c()[B

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/google/android/datatransport/runtime/k$a;->c([B)Lcom/google/android/datatransport/runtime/k$a;

    .line 7
    invoke-virtual {v3}, Lcom/google/android/datatransport/runtime/k$a;->a()Lcom/google/android/datatransport/runtime/k;

    move-result-object v1

    .line 8
    new-instance v2, Lcom/google/android/datatransport/runtime/a$b;

    invoke-direct {v2}, Lcom/google/android/datatransport/runtime/a$b;-><init>()V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v2, v3}, Lcom/google/android/datatransport/runtime/a$b;->f(Ljava/util/Map;)Lcom/google/android/datatransport/runtime/g$a;

    .line 9
    iget-object v3, p0, Lcom/google/android/datatransport/runtime/p;->a:Lcom/google/android/datatransport/runtime/v/a;

    .line 10
    invoke-interface {v3}, Lcom/google/android/datatransport/runtime/v/a;->a()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/google/android/datatransport/runtime/g$a;->i(J)Lcom/google/android/datatransport/runtime/g$a;

    iget-object v3, p0, Lcom/google/android/datatransport/runtime/p;->b:Lcom/google/android/datatransport/runtime/v/a;

    .line 11
    invoke-interface {v3}, Lcom/google/android/datatransport/runtime/v/a;->a()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/google/android/datatransport/runtime/g$a;->k(J)Lcom/google/android/datatransport/runtime/g$a;

    .line 12
    invoke-virtual {p1}, Lcom/google/android/datatransport/runtime/j;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/google/android/datatransport/runtime/g$a;->j(Ljava/lang/String;)Lcom/google/android/datatransport/runtime/g$a;

    new-instance v3, Lcom/google/android/datatransport/runtime/f;

    .line 13
    invoke-virtual {p1}, Lcom/google/android/datatransport/runtime/j;->a()Lcom/google/android/datatransport/b;

    move-result-object v4

    .line 14
    invoke-virtual {p1}, Lcom/google/android/datatransport/runtime/j;->c()Lcom/google/android/datatransport/e;

    move-result-object v5

    invoke-virtual {p1}, Lcom/google/android/datatransport/runtime/j;->b()Lcom/google/android/datatransport/c;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/android/datatransport/c;->b()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/google/android/datatransport/e;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [B

    .line 15
    invoke-direct {v3, v4, v5}, Lcom/google/android/datatransport/runtime/f;-><init>(Lcom/google/android/datatransport/b;[B)V

    invoke-virtual {v2, v3}, Lcom/google/android/datatransport/runtime/g$a;->h(Lcom/google/android/datatransport/runtime/f;)Lcom/google/android/datatransport/runtime/g$a;

    .line 16
    invoke-virtual {p1}, Lcom/google/android/datatransport/runtime/j;->b()Lcom/google/android/datatransport/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/datatransport/c;->a()Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/google/android/datatransport/runtime/g$a;->g(Ljava/lang/Integer;)Lcom/google/android/datatransport/runtime/g$a;

    .line 17
    invoke-virtual {v2}, Lcom/google/android/datatransport/runtime/g$a;->d()Lcom/google/android/datatransport/runtime/g;

    move-result-object p1

    .line 18
    invoke-interface {v0, v1, p1, p2}, Lcom/google/android/datatransport/runtime/u/e;->a(Lcom/google/android/datatransport/runtime/k;Lcom/google/android/datatransport/runtime/g;Lcom/google/android/datatransport/h;)V

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 19
    throw p1
.end method
