.class Lcom/google/firebase/crashlytics/d/h/V;
.super Ljava/lang/Object;
.source "SessionReportingCoordinator.java"


# instance fields
.field private final a:Lcom/google/firebase/crashlytics/d/h/F;

.field private final b:Lcom/google/firebase/crashlytics/d/l/g;

.field private final c:Lcom/google/firebase/crashlytics/d/o/c;

.field private final d:Lcom/google/firebase/crashlytics/d/i/b;

.field private final e:Lcom/google/firebase/crashlytics/d/h/X;

.field private f:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/google/firebase/crashlytics/d/h/F;Lcom/google/firebase/crashlytics/d/l/g;Lcom/google/firebase/crashlytics/d/o/c;Lcom/google/firebase/crashlytics/d/i/b;Lcom/google/firebase/crashlytics/d/h/X;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/firebase/crashlytics/d/h/V;->a:Lcom/google/firebase/crashlytics/d/h/F;

    .line 3
    iput-object p2, p0, Lcom/google/firebase/crashlytics/d/h/V;->b:Lcom/google/firebase/crashlytics/d/l/g;

    .line 4
    iput-object p3, p0, Lcom/google/firebase/crashlytics/d/h/V;->c:Lcom/google/firebase/crashlytics/d/o/c;

    .line 5
    iput-object p4, p0, Lcom/google/firebase/crashlytics/d/h/V;->d:Lcom/google/firebase/crashlytics/d/i/b;

    .line 6
    iput-object p5, p0, Lcom/google/firebase/crashlytics/d/h/V;->e:Lcom/google/firebase/crashlytics/d/h/X;

    return-void
.end method

.method static a(Lcom/google/firebase/crashlytics/d/h/V;Lcom/google/android/gms/tasks/Task;)Z
    .locals 1

    if-eqz p0, :cond_1

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/firebase/crashlytics/d/h/G;

    .line 3
    invoke-virtual {p1}, Lcom/google/firebase/crashlytics/d/h/G;->c()Ljava/lang/String;

    .line 4
    iget-object p0, p0, Lcom/google/firebase/crashlytics/d/h/V;->b:Lcom/google/firebase/crashlytics/d/l/g;

    invoke-virtual {p1}, Lcom/google/firebase/crashlytics/d/h/G;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/firebase/crashlytics/d/l/g;->e(Ljava/lang/String;)V

    const/4 p0, 0x1

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    const/4 p0, 0x0

    :goto_0
    return p0

    :cond_1
    const/4 p0, 0x0

    .line 6
    throw p0
.end method

.method private e(Ljava/lang/Throwable;Ljava/lang/Thread;Ljava/lang/String;JZ)V
    .locals 12

    move-object v0, p0

    .line 1
    iget-object v1, v0, Lcom/google/firebase/crashlytics/d/h/V;->f:Ljava/lang/String;

    if-nez v1, :cond_0

    return-void

    :cond_0
    const-string v2, "crash"

    move-object v6, p3

    .line 2
    invoke-virtual {p3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    .line 3
    iget-object v3, v0, Lcom/google/firebase/crashlytics/d/h/V;->a:Lcom/google/firebase/crashlytics/d/h/F;

    const/4 v9, 0x4

    const/16 v10, 0x8

    move-object v4, p1

    move-object v5, p2

    move-wide/from16 v7, p4

    move/from16 v11, p6

    .line 4
    invoke-virtual/range {v3 .. v11}, Lcom/google/firebase/crashlytics/d/h/F;->a(Ljava/lang/Throwable;Ljava/lang/Thread;Ljava/lang/String;JIIZ)Lcom/google/firebase/crashlytics/d/j/v$d$d;

    move-result-object v3

    .line 5
    invoke-virtual {v3}, Lcom/google/firebase/crashlytics/d/j/v$d$d;->g()Lcom/google/firebase/crashlytics/d/j/v$d$d$b;

    move-result-object v4

    .line 6
    iget-object v5, v0, Lcom/google/firebase/crashlytics/d/h/V;->d:Lcom/google/firebase/crashlytics/d/i/b;

    invoke-virtual {v5}, Lcom/google/firebase/crashlytics/d/i/b;->d()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    .line 7
    invoke-static {}, Lcom/google/firebase/crashlytics/d/j/v$d$d$d;->a()Lcom/google/firebase/crashlytics/d/j/v$d$d$d$a;

    move-result-object v6

    invoke-virtual {v6, v5}, Lcom/google/firebase/crashlytics/d/j/v$d$d$d$a;->b(Ljava/lang/String;)Lcom/google/firebase/crashlytics/d/j/v$d$d$d$a;

    invoke-virtual {v6}, Lcom/google/firebase/crashlytics/d/j/v$d$d$d$a;->a()Lcom/google/firebase/crashlytics/d/j/v$d$d$d;

    move-result-object v5

    .line 8
    invoke-virtual {v4, v5}, Lcom/google/firebase/crashlytics/d/j/v$d$d$b;->d(Lcom/google/firebase/crashlytics/d/j/v$d$d$d;)Lcom/google/firebase/crashlytics/d/j/v$d$d$b;

    .line 9
    :cond_1
    iget-object v5, v0, Lcom/google/firebase/crashlytics/d/h/V;->e:Lcom/google/firebase/crashlytics/d/h/X;

    .line 10
    invoke-virtual {v5}, Lcom/google/firebase/crashlytics/d/h/X;->a()Ljava/util/Map;

    move-result-object v5

    .line 11
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 12
    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->ensureCapacity(I)V

    .line 13
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    .line 14
    invoke-static {}, Lcom/google/firebase/crashlytics/d/j/v$b;->a()Lcom/google/firebase/crashlytics/d/j/v$b$a;

    move-result-object v8

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v8, v9}, Lcom/google/firebase/crashlytics/d/j/v$b$a;->b(Ljava/lang/String;)Lcom/google/firebase/crashlytics/d/j/v$b$a;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v8, v7}, Lcom/google/firebase/crashlytics/d/j/v$b$a;->c(Ljava/lang/String;)Lcom/google/firebase/crashlytics/d/j/v$b$a;

    invoke-virtual {v8}, Lcom/google/firebase/crashlytics/d/j/v$b$a;->a()Lcom/google/firebase/crashlytics/d/j/v$b;

    move-result-object v7

    .line 15
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 16
    :cond_2
    invoke-static {}, Lcom/google/firebase/crashlytics/d/h/U;->a()Ljava/util/Comparator;

    move-result-object v5

    invoke-static {v6, v5}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 17
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_3

    .line 18
    invoke-virtual {v3}, Lcom/google/firebase/crashlytics/d/j/v$d$d;->b()Lcom/google/firebase/crashlytics/d/j/v$d$d$a;

    move-result-object v3

    .line 19
    invoke-virtual {v3}, Lcom/google/firebase/crashlytics/d/j/v$d$d$a;->f()Lcom/google/firebase/crashlytics/d/j/v$d$d$a$a;

    move-result-object v3

    .line 20
    invoke-static {v6}, Lcom/google/firebase/crashlytics/d/j/w;->a(Ljava/util/List;)Lcom/google/firebase/crashlytics/d/j/w;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/google/firebase/crashlytics/d/j/v$d$d$a$a;->c(Lcom/google/firebase/crashlytics/d/j/w;)Lcom/google/firebase/crashlytics/d/j/v$d$d$a$a;

    .line 21
    invoke-virtual {v3}, Lcom/google/firebase/crashlytics/d/j/v$d$d$a$a;->a()Lcom/google/firebase/crashlytics/d/j/v$d$d$a;

    move-result-object v3

    .line 22
    invoke-virtual {v4, v3}, Lcom/google/firebase/crashlytics/d/j/v$d$d$b;->b(Lcom/google/firebase/crashlytics/d/j/v$d$d$a;)Lcom/google/firebase/crashlytics/d/j/v$d$d$b;

    .line 23
    :cond_3
    iget-object v3, v0, Lcom/google/firebase/crashlytics/d/h/V;->b:Lcom/google/firebase/crashlytics/d/l/g;

    invoke-virtual {v4}, Lcom/google/firebase/crashlytics/d/j/v$d$d$b;->a()Lcom/google/firebase/crashlytics/d/j/v$d$d;

    move-result-object v4

    invoke-virtual {v3, v4, v1, v2}, Lcom/google/firebase/crashlytics/d/l/g;->q(Lcom/google/firebase/crashlytics/d/j/v$d$d;Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public b(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/firebase/crashlytics/d/h/V;->b:Lcom/google/firebase/crashlytics/d/l/g;

    iget-object v1, p0, Lcom/google/firebase/crashlytics/d/h/V;->f:Ljava/lang/String;

    invoke-virtual {v0, v1, p1, p2}, Lcom/google/firebase/crashlytics/d/l/g;->f(Ljava/lang/String;J)V

    return-void
.end method

.method public c(Ljava/lang/String;J)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/google/firebase/crashlytics/d/h/V;->f:Ljava/lang/String;

    .line 2
    iget-object v0, p0, Lcom/google/firebase/crashlytics/d/h/V;->a:Lcom/google/firebase/crashlytics/d/h/F;

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/firebase/crashlytics/d/h/F;->b(Ljava/lang/String;J)Lcom/google/firebase/crashlytics/d/j/v;

    move-result-object p1

    .line 3
    iget-object p2, p0, Lcom/google/firebase/crashlytics/d/h/V;->b:Lcom/google/firebase/crashlytics/d/l/g;

    invoke-virtual {p2, p1}, Lcom/google/firebase/crashlytics/d/l/g;->r(Lcom/google/firebase/crashlytics/d/j/v;)V

    return-void
.end method

.method public d()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/google/firebase/crashlytics/d/h/V;->f:Ljava/lang/String;

    return-void
.end method

.method public f(Ljava/lang/Throwable;Ljava/lang/Thread;J)V
    .locals 7

    const-string v3, "crash"

    const/4 v6, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v4, p3

    .line 1
    invoke-direct/range {v0 .. v6}, Lcom/google/firebase/crashlytics/d/h/V;->e(Ljava/lang/Throwable;Ljava/lang/Thread;Ljava/lang/String;JZ)V

    return-void
.end method

.method public g(Ljava/lang/Throwable;Ljava/lang/Thread;J)V
    .locals 7

    const-string v3, "error"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v4, p3

    .line 1
    invoke-direct/range {v0 .. v6}, Lcom/google/firebase/crashlytics/d/h/V;->e(Ljava/lang/Throwable;Ljava/lang/Thread;Ljava/lang/String;JZ)V

    return-void
.end method

.method public h()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/crashlytics/d/h/V;->b:Lcom/google/firebase/crashlytics/d/l/g;

    invoke-virtual {v0}, Lcom/google/firebase/crashlytics/d/l/g;->d()V

    return-void
.end method

.method i(Ljava/util/concurrent/Executor;Lcom/google/firebase/crashlytics/d/h/J;)Lcom/google/android/gms/tasks/Task;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            "Lcom/google/firebase/crashlytics/d/h/J;",
            ")",
            "Lcom/google/android/gms/tasks/Task<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/google/firebase/crashlytics/d/h/J;->NONE:Lcom/google/firebase/crashlytics/d/h/J;

    if-ne p2, v0, :cond_0

    .line 2
    iget-object p1, p0, Lcom/google/firebase/crashlytics/d/h/V;->b:Lcom/google/firebase/crashlytics/d/l/g;

    invoke-virtual {p1}, Lcom/google/firebase/crashlytics/d/l/g;->d()V

    const/4 p1, 0x0

    .line 3
    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/google/firebase/crashlytics/d/h/V;->b:Lcom/google/firebase/crashlytics/d/l/g;

    .line 5
    invoke-virtual {v0}, Lcom/google/firebase/crashlytics/d/l/g;->p()Ljava/util/List;

    move-result-object v0

    .line 6
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/firebase/crashlytics/d/h/G;

    .line 8
    invoke-virtual {v2}, Lcom/google/firebase/crashlytics/d/h/G;->b()Lcom/google/firebase/crashlytics/d/j/v;

    move-result-object v3

    .line 9
    invoke-virtual {v3}, Lcom/google/firebase/crashlytics/d/j/v;->j()Lcom/google/firebase/crashlytics/d/j/v$d;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 10
    sget-object v3, Lcom/google/firebase/crashlytics/d/j/v$e;->JAVA:Lcom/google/firebase/crashlytics/d/j/v$e;

    goto :goto_1

    .line 11
    :cond_1
    invoke-virtual {v3}, Lcom/google/firebase/crashlytics/d/j/v;->g()Lcom/google/firebase/crashlytics/d/j/v$c;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 12
    sget-object v3, Lcom/google/firebase/crashlytics/d/j/v$e;->NATIVE:Lcom/google/firebase/crashlytics/d/j/v$e;

    goto :goto_1

    .line 13
    :cond_2
    sget-object v3, Lcom/google/firebase/crashlytics/d/j/v$e;->INCOMPLETE:Lcom/google/firebase/crashlytics/d/j/v$e;

    .line 14
    :goto_1
    sget-object v4, Lcom/google/firebase/crashlytics/d/j/v$e;->NATIVE:Lcom/google/firebase/crashlytics/d/j/v$e;

    if-ne v3, v4, :cond_3

    sget-object v3, Lcom/google/firebase/crashlytics/d/h/J;->ALL:Lcom/google/firebase/crashlytics/d/h/J;

    if-eq p2, v3, :cond_3

    .line 15
    iget-object v3, p0, Lcom/google/firebase/crashlytics/d/h/V;->b:Lcom/google/firebase/crashlytics/d/l/g;

    invoke-virtual {v2}, Lcom/google/firebase/crashlytics/d/h/G;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/google/firebase/crashlytics/d/l/g;->e(Ljava/lang/String;)V

    goto :goto_0

    .line 16
    :cond_3
    iget-object v3, p0, Lcom/google/firebase/crashlytics/d/h/V;->c:Lcom/google/firebase/crashlytics/d/o/c;

    .line 17
    invoke-virtual {v3, v2}, Lcom/google/firebase/crashlytics/d/o/c;->e(Lcom/google/firebase/crashlytics/d/h/G;)Lcom/google/android/gms/tasks/Task;

    move-result-object v2

    invoke-static {p0}, Lcom/google/firebase/crashlytics/d/h/T;->a(Lcom/google/firebase/crashlytics/d/h/V;)Lcom/google/android/gms/tasks/Continuation;

    move-result-object v3

    .line 18
    invoke-virtual {v2, p1, v3}, Lcom/google/android/gms/tasks/Task;->continueWith(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object v2

    .line 19
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 20
    :cond_4
    invoke-static {v1}, Lcom/google/android/gms/tasks/Tasks;->whenAll(Ljava/util/Collection;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method
