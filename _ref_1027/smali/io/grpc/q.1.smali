.class public Lio/grpc/q;
.super Ljava/lang/Object;
.source "Context.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/q$c;,
        Lio/grpc/q$g;,
        Lio/grpc/q$d;,
        Lio/grpc/q$h;,
        Lio/grpc/q$e;,
        Lio/grpc/q$b;,
        Lio/grpc/q$a;,
        Lio/grpc/q$f;
    }
.end annotation


# static fields
.field static final j:Ljava/util/logging/Logger;

.field private static final k:Lio/grpc/X;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/X<",
            "Lio/grpc/q$e<",
            "*>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final l:Lio/grpc/q;


# instance fields
.field private e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lio/grpc/q$d;",
            ">;"
        }
    .end annotation
.end field

.field private f:Lio/grpc/q$b;

.field final g:Lio/grpc/q$a;

.field final h:Lio/grpc/X;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/X<",
            "Lio/grpc/q$e<",
            "*>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final i:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-class v0, Lio/grpc/q;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lio/grpc/q;->j:Ljava/util/logging/Logger;

    .line 2
    new-instance v0, Lio/grpc/X;

    invoke-direct {v0}, Lio/grpc/X;-><init>()V

    sput-object v0, Lio/grpc/q;->k:Lio/grpc/X;

    .line 3
    new-instance v1, Lio/grpc/q;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v0}, Lio/grpc/q;-><init>(Lio/grpc/q;Lio/grpc/X;)V

    sput-object v1, Lio/grpc/q;->l:Lio/grpc/q;

    return-void
.end method

.method private constructor <init>(Lio/grpc/q;Lio/grpc/X;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/grpc/q;",
            "Lio/grpc/X<",
            "Lio/grpc/q$e<",
            "*>;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance p1, Lio/grpc/q$g;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lio/grpc/q$g;-><init>(Lio/grpc/q;Lio/grpc/p;)V

    iput-object p1, p0, Lio/grpc/q;->f:Lio/grpc/q$b;

    .line 3
    iput-object v0, p0, Lio/grpc/q;->g:Lio/grpc/q$a;

    .line 4
    iput-object p2, p0, Lio/grpc/q;->h:Lio/grpc/X;

    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lio/grpc/q;->i:I

    return-void
.end method

.method static B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    if-eqz p0, :cond_0

    return-object p0

    .line 1
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static M()Lio/grpc/q;
    .locals 1

    .line 1
    sget-object v0, Lio/grpc/q$f;->a:Lio/grpc/q$h;

    .line 2
    invoke-virtual {v0}, Lio/grpc/q$h;->a()Lio/grpc/q;

    move-result-object v0

    if-nez v0, :cond_0

    .line 3
    sget-object v0, Lio/grpc/q;->l:Lio/grpc/q;

    :cond_0
    return-object v0
.end method

.method public static e0(Ljava/lang/String;)Lio/grpc/q$e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            ")",
            "Lio/grpc/q$e<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lio/grpc/q$e;

    invoke-direct {v0, p0}, Lio/grpc/q$e;-><init>(Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public S(Lio/grpc/q;)V
    .locals 1

    const-string v0, "toAttach"

    .line 1
    invoke-static {p1, v0}, Lio/grpc/q;->B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    sget-object v0, Lio/grpc/q$f;->a:Lio/grpc/q$h;

    .line 3
    invoke-virtual {v0, p0, p1}, Lio/grpc/q$h;->b(Lio/grpc/q;Lio/grpc/q;)V

    return-void
.end method

.method public U()Lio/grpc/r;
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/q;->g:Lio/grpc/q$a;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    if-eqz v0, :cond_1

    return-object v1

    .line 2
    :cond_1
    throw v1
.end method

.method public Y()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/q;->g:Lio/grpc/q$a;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 2
    :cond_0
    invoke-virtual {v0}, Lio/grpc/q$a;->Y()Z

    move-result v0

    return v0
.end method

.method public a(Lio/grpc/q$b;Ljava/util/concurrent/Executor;)V
    .locals 1

    const-string v0, "cancellationListener"

    .line 1
    invoke-static {p1, v0}, Lio/grpc/q;->B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "executor"

    .line 2
    invoke-static {p2, v0}, Lio/grpc/q;->B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-virtual {p0}, Lio/grpc/q;->l()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 4
    new-instance v0, Lio/grpc/q$d;

    invoke-direct {v0, p0, p2, p1}, Lio/grpc/q$d;-><init>(Lio/grpc/q;Ljava/util/concurrent/Executor;Lio/grpc/q$b;)V

    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    invoke-virtual {p0}, Lio/grpc/q;->Y()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 7
    invoke-virtual {v0}, Lio/grpc/q$d;->a()V

    goto :goto_0

    .line 8
    :cond_0
    iget-object p1, p0, Lio/grpc/q;->e:Ljava/util/ArrayList;

    if-nez p1, :cond_1

    .line 9
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lio/grpc/q;->e:Ljava/util/ArrayList;

    .line 10
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    iget-object p1, p0, Lio/grpc/q;->g:Lio/grpc/q$a;

    if-eqz p1, :cond_2

    .line 12
    iget-object p1, p0, Lio/grpc/q;->g:Lio/grpc/q$a;

    iget-object p2, p0, Lio/grpc/q;->f:Lio/grpc/q$b;

    sget-object v0, Lio/grpc/q$c;->INSTANCE:Lio/grpc/q$c;

    invoke-virtual {p1, p2, v0}, Lio/grpc/q;->a(Lio/grpc/q$b;Ljava/util/concurrent/Executor;)V

    goto :goto_0

    .line 13
    :cond_1
    iget-object p1, p0, Lio/grpc/q;->e:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    :cond_2
    :goto_0
    monitor-exit p0

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_3
    :goto_1
    return-void
.end method

.method public f()Lio/grpc/q;
    .locals 2

    .line 1
    sget-object v0, Lio/grpc/q$f;->a:Lio/grpc/q$h;

    .line 2
    check-cast v0, Lio/grpc/h0;

    .line 3
    invoke-virtual {v0}, Lio/grpc/h0;->a()Lio/grpc/q;

    move-result-object v0

    .line 4
    sget-object v1, Lio/grpc/h0;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v1, p0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    if-nez v0, :cond_0

    .line 5
    sget-object v0, Lio/grpc/q;->l:Lio/grpc/q;

    :cond_0
    return-object v0
.end method

.method g0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lio/grpc/q;->l()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    monitor-enter p0

    .line 3
    :try_start_0
    iget-object v0, p0, Lio/grpc/q;->e:Ljava/util/ArrayList;

    if-nez v0, :cond_1

    .line 4
    monitor-exit p0

    return-void

    .line 5
    :cond_1
    iget-object v0, p0, Lio/grpc/q;->e:Ljava/util/ArrayList;

    const/4 v1, 0x0

    .line 6
    iput-object v1, p0, Lio/grpc/q;->e:Ljava/util/ArrayList;

    .line 7
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 8
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_3

    .line 9
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/grpc/q$d;

    iget-object v3, v3, Lio/grpc/q$d;->f:Lio/grpc/q$b;

    instance-of v3, v3, Lio/grpc/q$g;

    if-nez v3, :cond_2

    .line 10
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/grpc/q$d;

    invoke-virtual {v3}, Lio/grpc/q$d;->a()V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 11
    :cond_3
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_5

    .line 12
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/grpc/q$d;

    iget-object v2, v2, Lio/grpc/q$d;->f:Lio/grpc/q$b;

    instance-of v2, v2, Lio/grpc/q$g;

    if-eqz v2, :cond_4

    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/grpc/q$d;

    invoke-virtual {v2}, Lio/grpc/q$d;->a()V

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 14
    :cond_5
    iget-object v0, p0, Lio/grpc/q;->g:Lio/grpc/q$a;

    if-eqz v0, :cond_6

    .line 15
    iget-object v1, p0, Lio/grpc/q;->f:Lio/grpc/q$b;

    invoke-virtual {v0, v1}, Lio/grpc/q;->n0(Lio/grpc/q$b;)V

    :cond_6
    return-void

    :catchall_0
    move-exception v0

    .line 16
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :goto_2
    throw v0

    :goto_3
    goto :goto_2
.end method

.method l()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/q;->g:Lio/grpc/q$a;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public n0(Lio/grpc/q$b;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lio/grpc/q;->l()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    monitor-enter p0

    .line 3
    :try_start_0
    iget-object v0, p0, Lio/grpc/q;->e:Ljava/util/ArrayList;

    if-eqz v0, :cond_4

    .line 4
    iget-object v0, p0, Lio/grpc/q;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_2

    .line 5
    iget-object v1, p0, Lio/grpc/q;->e:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/grpc/q$d;

    iget-object v1, v1, Lio/grpc/q$d;->f:Lio/grpc/q$b;

    if-ne v1, p1, :cond_1

    .line 6
    iget-object p1, p0, Lio/grpc/q;->e:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    .line 7
    :cond_2
    :goto_1
    iget-object p1, p0, Lio/grpc/q;->e:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 8
    iget-object p1, p0, Lio/grpc/q;->g:Lio/grpc/q$a;

    if-eqz p1, :cond_3

    .line 9
    iget-object p1, p0, Lio/grpc/q;->g:Lio/grpc/q$a;

    iget-object v0, p0, Lio/grpc/q;->f:Lio/grpc/q$b;

    invoke-virtual {p1, v0}, Lio/grpc/q;->n0(Lio/grpc/q$b;)V

    :cond_3
    const/4 p1, 0x0

    .line 10
    iput-object p1, p0, Lio/grpc/q;->e:Ljava/util/ArrayList;

    .line 11
    :cond_4
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :goto_2
    throw p1

    :goto_3
    goto :goto_2
.end method

.method public p()Ljava/lang/Throwable;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/q;->g:Lio/grpc/q$a;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 2
    :cond_0
    invoke-virtual {v0}, Lio/grpc/q$a;->p()Ljava/lang/Throwable;

    move-result-object v0

    return-object v0
.end method
