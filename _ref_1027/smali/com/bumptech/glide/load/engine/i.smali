.class Lcom/bumptech/glide/load/engine/i;
.super Ljava/lang/Object;
.source "DecodeJob.java"

# interfaces
.implements Lcom/bumptech/glide/load/engine/g$a;
.implements Ljava/lang/Runnable;
.implements Ljava/lang/Comparable;
.implements Lcom/bumptech/glide/p/k/a$d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bumptech/glide/load/engine/i$g;,
        Lcom/bumptech/glide/load/engine/i$f;,
        Lcom/bumptech/glide/load/engine/i$d;,
        Lcom/bumptech/glide/load/engine/i$a;,
        Lcom/bumptech/glide/load/engine/i$c;,
        Lcom/bumptech/glide/load/engine/i$e;,
        Lcom/bumptech/glide/load/engine/i$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/bumptech/glide/load/engine/g$a;",
        "Ljava/lang/Runnable;",
        "Ljava/lang/Comparable<",
        "Lcom/bumptech/glide/load/engine/i<",
        "*>;>;",
        "Lcom/bumptech/glide/p/k/a$d;"
    }
.end annotation


# instance fields
.field private A:Ljava/lang/Thread;

.field private B:Lcom/bumptech/glide/load/e;

.field private C:Lcom/bumptech/glide/load/e;

.field private D:Ljava/lang/Object;

.field private E:Lcom/bumptech/glide/load/a;

.field private F:Lcom/bumptech/glide/load/l/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bumptech/glide/load/l/d<",
            "*>;"
        }
    .end annotation
.end field

.field private volatile G:Lcom/bumptech/glide/load/engine/g;

.field private volatile H:Z

.field private volatile I:Z

.field private final e:Lcom/bumptech/glide/load/engine/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bumptech/glide/load/engine/h<",
            "TR;>;"
        }
    .end annotation
.end field

.field private final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field private final g:Lcom/bumptech/glide/p/k/d;

.field private final h:Lcom/bumptech/glide/load/engine/i$d;

.field private final i:Landroidx/core/e/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/core/e/d<",
            "Lcom/bumptech/glide/load/engine/i<",
            "*>;>;"
        }
    .end annotation
.end field

.field private final j:Lcom/bumptech/glide/load/engine/i$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bumptech/glide/load/engine/i$c<",
            "*>;"
        }
    .end annotation
.end field

.field private final k:Lcom/bumptech/glide/load/engine/i$e;

.field private l:Lcom/bumptech/glide/e;

.field private m:Lcom/bumptech/glide/load/e;

.field private n:Lcom/bumptech/glide/f;

.field private o:Lcom/bumptech/glide/load/engine/o;

.field private p:I

.field private q:I

.field private r:Lcom/bumptech/glide/load/engine/k;

.field private s:Lcom/bumptech/glide/load/g;

.field private t:Lcom/bumptech/glide/load/engine/i$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bumptech/glide/load/engine/i$a<",
            "TR;>;"
        }
    .end annotation
.end field

.field private u:I

.field private v:Lcom/bumptech/glide/load/engine/i$g;

.field private w:Lcom/bumptech/glide/load/engine/i$f;

.field private x:J

.field private y:Z

.field private z:Ljava/lang/Object;


# direct methods
.method constructor <init>(Lcom/bumptech/glide/load/engine/i$d;Landroidx/core/e/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/load/engine/i$d;",
            "Landroidx/core/e/d<",
            "Lcom/bumptech/glide/load/engine/i<",
            "*>;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/bumptech/glide/load/engine/h;

    invoke-direct {v0}, Lcom/bumptech/glide/load/engine/h;-><init>()V

    iput-object v0, p0, Lcom/bumptech/glide/load/engine/i;->e:Lcom/bumptech/glide/load/engine/h;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bumptech/glide/load/engine/i;->f:Ljava/util/List;

    .line 4
    invoke-static {}, Lcom/bumptech/glide/p/k/d;->a()Lcom/bumptech/glide/p/k/d;

    move-result-object v0

    iput-object v0, p0, Lcom/bumptech/glide/load/engine/i;->g:Lcom/bumptech/glide/p/k/d;

    .line 5
    new-instance v0, Lcom/bumptech/glide/load/engine/i$c;

    invoke-direct {v0}, Lcom/bumptech/glide/load/engine/i$c;-><init>()V

    iput-object v0, p0, Lcom/bumptech/glide/load/engine/i;->j:Lcom/bumptech/glide/load/engine/i$c;

    .line 6
    new-instance v0, Lcom/bumptech/glide/load/engine/i$e;

    invoke-direct {v0}, Lcom/bumptech/glide/load/engine/i$e;-><init>()V

    iput-object v0, p0, Lcom/bumptech/glide/load/engine/i;->k:Lcom/bumptech/glide/load/engine/i$e;

    .line 7
    iput-object p1, p0, Lcom/bumptech/glide/load/engine/i;->h:Lcom/bumptech/glide/load/engine/i$d;

    .line 8
    iput-object p2, p0, Lcom/bumptech/glide/load/engine/i;->i:Landroidx/core/e/d;

    return-void
.end method

.method private e(Lcom/bumptech/glide/load/l/d;Ljava/lang/Object;Lcom/bumptech/glide/load/a;)Lcom/bumptech/glide/load/engine/v;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Data:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bumptech/glide/load/l/d<",
            "*>;TData;",
            "Lcom/bumptech/glide/load/a;",
            ")",
            "Lcom/bumptech/glide/load/engine/v<",
            "TR;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/bumptech/glide/load/engine/GlideException;
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p2, :cond_0

    .line 1
    invoke-interface {p1}, Lcom/bumptech/glide/load/l/d;->b()V

    return-object v0

    .line 2
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/bumptech/glide/p/f;->b()J

    move-result-wide v1

    .line 3
    invoke-direct {p0, p2, p3}, Lcom/bumptech/glide/load/engine/i;->h(Ljava/lang/Object;Lcom/bumptech/glide/load/a;)Lcom/bumptech/glide/load/engine/v;

    move-result-object p2

    const-string p3, "DecodeJob"

    const/4 v3, 0x2

    .line 4
    invoke-static {p3, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p3

    if-eqz p3, :cond_1

    .line 5
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Decoded result "

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    .line 6
    invoke-direct {p0, p3, v1, v2, v0}, Lcom/bumptech/glide/load/engine/i;->o(Ljava/lang/String;JLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    :cond_1
    invoke-interface {p1}, Lcom/bumptech/glide/load/l/d;->b()V

    return-object p2

    :catchall_0
    move-exception p2

    invoke-interface {p1}, Lcom/bumptech/glide/load/l/d;->b()V

    throw p2
.end method

.method private h(Ljava/lang/Object;Lcom/bumptech/glide/load/a;)Lcom/bumptech/glide/load/engine/v;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Data:",
            "Ljava/lang/Object;",
            ">(TData;",
            "Lcom/bumptech/glide/load/a;",
            ")",
            "Lcom/bumptech/glide/load/engine/v<",
            "TR;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/bumptech/glide/load/engine/GlideException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/i;->e:Lcom/bumptech/glide/load/engine/h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/load/engine/h;->h(Ljava/lang/Class;)Lcom/bumptech/glide/load/engine/t;

    move-result-object v2

    .line 2
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/i;->s:Lcom/bumptech/glide/load/g;

    .line 3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1a

    if-ge v1, v3, :cond_0

    goto :goto_2

    .line 4
    :cond_0
    sget-object v1, Lcom/bumptech/glide/load/a;->RESOURCE_DISK_CACHE:Lcom/bumptech/glide/load/a;

    if-eq p2, v1, :cond_2

    iget-object v1, p0, Lcom/bumptech/glide/load/engine/i;->e:Lcom/bumptech/glide/load/engine/h;

    .line 5
    invoke-virtual {v1}, Lcom/bumptech/glide/load/engine/h;->w()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 6
    :goto_1
    sget-object v3, Lcom/bumptech/glide/load/n/d/m;->i:Lcom/bumptech/glide/load/f;

    invoke-virtual {v0, v3}, Lcom/bumptech/glide/load/g;->c(Lcom/bumptech/glide/load/f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_4

    .line 7
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_3

    if-eqz v1, :cond_4

    :cond_3
    :goto_2
    move-object v4, v0

    goto :goto_3

    .line 8
    :cond_4
    new-instance v0, Lcom/bumptech/glide/load/g;

    invoke-direct {v0}, Lcom/bumptech/glide/load/g;-><init>()V

    .line 9
    iget-object v3, p0, Lcom/bumptech/glide/load/engine/i;->s:Lcom/bumptech/glide/load/g;

    invoke-virtual {v0, v3}, Lcom/bumptech/glide/load/g;->d(Lcom/bumptech/glide/load/g;)V

    .line 10
    sget-object v3, Lcom/bumptech/glide/load/n/d/m;->i:Lcom/bumptech/glide/load/f;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Lcom/bumptech/glide/load/g;->e(Lcom/bumptech/glide/load/f;Ljava/lang/Object;)Lcom/bumptech/glide/load/g;

    goto :goto_2

    .line 11
    :goto_3
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/i;->l:Lcom/bumptech/glide/e;

    invoke-virtual {v0}, Lcom/bumptech/glide/e;->h()Lcom/bumptech/glide/Registry;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bumptech/glide/Registry;->k(Ljava/lang/Object;)Lcom/bumptech/glide/load/l/e;

    move-result-object p1

    .line 12
    :try_start_0
    iget v5, p0, Lcom/bumptech/glide/load/engine/i;->p:I

    iget v6, p0, Lcom/bumptech/glide/load/engine/i;->q:I

    new-instance v7, Lcom/bumptech/glide/load/engine/i$b;

    invoke-direct {v7, p0, p2}, Lcom/bumptech/glide/load/engine/i$b;-><init>(Lcom/bumptech/glide/load/engine/i;Lcom/bumptech/glide/load/a;)V

    move-object v3, p1

    invoke-virtual/range {v2 .. v7}, Lcom/bumptech/glide/load/engine/t;->a(Lcom/bumptech/glide/load/l/e;Lcom/bumptech/glide/load/g;IILcom/bumptech/glide/load/engine/j$a;)Lcom/bumptech/glide/load/engine/v;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    invoke-interface {p1}, Lcom/bumptech/glide/load/l/e;->b()V

    return-object p2

    :catchall_0
    move-exception p2

    invoke-interface {p1}, Lcom/bumptech/glide/load/l/e;->b()V

    goto :goto_5

    :goto_4
    throw p2

    :goto_5
    goto :goto_4
.end method

.method private j()V
    .locals 4

    const-string v0, "DecodeJob"

    const/4 v1, 0x2

    .line 1
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-wide v0, p0, Lcom/bumptech/glide/load/engine/i;->x:J

    const-string v2, "data: "

    invoke-static {v2}, Le/a/a/a/a;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/bumptech/glide/load/engine/i;->D:Ljava/lang/Object;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", cache key: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/bumptech/glide/load/engine/i;->B:Lcom/bumptech/glide/load/e;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", fetcher: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/bumptech/glide/load/engine/i;->F:Lcom/bumptech/glide/load/l/d;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Retrieved data"

    invoke-direct {p0, v3, v0, v1, v2}, Lcom/bumptech/glide/load/engine/i;->o(Ljava/lang/String;JLjava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/bumptech/glide/load/engine/i;->F:Lcom/bumptech/glide/load/l/d;

    iget-object v2, p0, Lcom/bumptech/glide/load/engine/i;->D:Ljava/lang/Object;

    iget-object v3, p0, Lcom/bumptech/glide/load/engine/i;->E:Lcom/bumptech/glide/load/a;

    invoke-direct {p0, v1, v2, v3}, Lcom/bumptech/glide/load/engine/i;->e(Lcom/bumptech/glide/load/l/d;Ljava/lang/Object;Lcom/bumptech/glide/load/a;)Lcom/bumptech/glide/load/engine/v;

    move-result-object v1
    :try_end_0
    .catch Lcom/bumptech/glide/load/engine/GlideException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 4
    iget-object v2, p0, Lcom/bumptech/glide/load/engine/i;->C:Lcom/bumptech/glide/load/e;

    iget-object v3, p0, Lcom/bumptech/glide/load/engine/i;->E:Lcom/bumptech/glide/load/a;

    invoke-virtual {v1, v2, v3}, Lcom/bumptech/glide/load/engine/GlideException;->g(Lcom/bumptech/glide/load/e;Lcom/bumptech/glide/load/a;)V

    .line 5
    iget-object v2, p0, Lcom/bumptech/glide/load/engine/i;->f:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_6

    .line 6
    iget-object v2, p0, Lcom/bumptech/glide/load/engine/i;->E:Lcom/bumptech/glide/load/a;

    .line 7
    instance-of v3, v1, Lcom/bumptech/glide/load/engine/r;

    if-eqz v3, :cond_1

    .line 8
    move-object v3, v1

    check-cast v3, Lcom/bumptech/glide/load/engine/r;

    invoke-interface {v3}, Lcom/bumptech/glide/load/engine/r;->b()V

    .line 9
    :cond_1
    iget-object v3, p0, Lcom/bumptech/glide/load/engine/i;->j:Lcom/bumptech/glide/load/engine/i$c;

    invoke-virtual {v3}, Lcom/bumptech/glide/load/engine/i$c;->c()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 10
    invoke-static {v1}, Lcom/bumptech/glide/load/engine/u;->b(Lcom/bumptech/glide/load/engine/v;)Lcom/bumptech/glide/load/engine/u;

    move-result-object v0

    move-object v1, v0

    .line 11
    :cond_2
    invoke-direct {p0}, Lcom/bumptech/glide/load/engine/i;->w()V

    .line 12
    iget-object v3, p0, Lcom/bumptech/glide/load/engine/i;->t:Lcom/bumptech/glide/load/engine/i$a;

    check-cast v3, Lcom/bumptech/glide/load/engine/m;

    invoke-virtual {v3, v1, v2}, Lcom/bumptech/glide/load/engine/m;->h(Lcom/bumptech/glide/load/engine/v;Lcom/bumptech/glide/load/a;)V

    .line 13
    sget-object v1, Lcom/bumptech/glide/load/engine/i$g;->ENCODE:Lcom/bumptech/glide/load/engine/i$g;

    iput-object v1, p0, Lcom/bumptech/glide/load/engine/i;->v:Lcom/bumptech/glide/load/engine/i$g;

    .line 14
    :try_start_1
    iget-object v1, p0, Lcom/bumptech/glide/load/engine/i;->j:Lcom/bumptech/glide/load/engine/i$c;

    invoke-virtual {v1}, Lcom/bumptech/glide/load/engine/i$c;->c()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 15
    iget-object v1, p0, Lcom/bumptech/glide/load/engine/i;->j:Lcom/bumptech/glide/load/engine/i$c;

    iget-object v2, p0, Lcom/bumptech/glide/load/engine/i;->h:Lcom/bumptech/glide/load/engine/i$d;

    iget-object v3, p0, Lcom/bumptech/glide/load/engine/i;->s:Lcom/bumptech/glide/load/g;

    invoke-virtual {v1, v2, v3}, Lcom/bumptech/glide/load/engine/i$c;->b(Lcom/bumptech/glide/load/engine/i$d;Lcom/bumptech/glide/load/g;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    if-eqz v0, :cond_4

    .line 16
    invoke-virtual {v0}, Lcom/bumptech/glide/load/engine/u;->f()V

    .line 17
    :cond_4
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/i;->k:Lcom/bumptech/glide/load/engine/i$e;

    invoke-virtual {v0}, Lcom/bumptech/glide/load/engine/i$e;->b()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 18
    invoke-direct {p0}, Lcom/bumptech/glide/load/engine/i;->t()V

    goto :goto_1

    :catchall_0
    move-exception v1

    if-eqz v0, :cond_5

    .line 19
    invoke-virtual {v0}, Lcom/bumptech/glide/load/engine/u;->f()V

    :cond_5
    throw v1

    .line 20
    :cond_6
    invoke-direct {p0}, Lcom/bumptech/glide/load/engine/i;->u()V

    :cond_7
    :goto_1
    return-void
.end method

.method private k()Lcom/bumptech/glide/load/engine/g;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/i;->v:Lcom/bumptech/glide/load/engine/i$g;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Unrecognized stage: "

    invoke-static {v1}, Le/a/a/a/a;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/bumptech/glide/load/engine/i;->v:Lcom/bumptech/glide/load/engine/i$g;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 3
    :cond_1
    new-instance v0, Lcom/bumptech/glide/load/engine/z;

    iget-object v1, p0, Lcom/bumptech/glide/load/engine/i;->e:Lcom/bumptech/glide/load/engine/h;

    invoke-direct {v0, v1, p0}, Lcom/bumptech/glide/load/engine/z;-><init>(Lcom/bumptech/glide/load/engine/h;Lcom/bumptech/glide/load/engine/g$a;)V

    return-object v0

    .line 4
    :cond_2
    new-instance v0, Lcom/bumptech/glide/load/engine/d;

    iget-object v1, p0, Lcom/bumptech/glide/load/engine/i;->e:Lcom/bumptech/glide/load/engine/h;

    invoke-direct {v0, v1, p0}, Lcom/bumptech/glide/load/engine/d;-><init>(Lcom/bumptech/glide/load/engine/h;Lcom/bumptech/glide/load/engine/g$a;)V

    return-object v0

    .line 5
    :cond_3
    new-instance v0, Lcom/bumptech/glide/load/engine/w;

    iget-object v1, p0, Lcom/bumptech/glide/load/engine/i;->e:Lcom/bumptech/glide/load/engine/h;

    invoke-direct {v0, v1, p0}, Lcom/bumptech/glide/load/engine/w;-><init>(Lcom/bumptech/glide/load/engine/h;Lcom/bumptech/glide/load/engine/g$a;)V

    return-object v0
.end method

.method private m(Lcom/bumptech/glide/load/engine/i$g;)Lcom/bumptech/glide/load/engine/i$g;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_6

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unrecognized stage: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 3
    :cond_1
    :goto_0
    sget-object p1, Lcom/bumptech/glide/load/engine/i$g;->FINISHED:Lcom/bumptech/glide/load/engine/i$g;

    return-object p1

    .line 4
    :cond_2
    iget-boolean p1, p0, Lcom/bumptech/glide/load/engine/i;->y:Z

    if-eqz p1, :cond_3

    sget-object p1, Lcom/bumptech/glide/load/engine/i$g;->FINISHED:Lcom/bumptech/glide/load/engine/i$g;

    goto :goto_1

    :cond_3
    sget-object p1, Lcom/bumptech/glide/load/engine/i$g;->SOURCE:Lcom/bumptech/glide/load/engine/i$g;

    :goto_1
    return-object p1

    .line 5
    :cond_4
    iget-object p1, p0, Lcom/bumptech/glide/load/engine/i;->r:Lcom/bumptech/glide/load/engine/k;

    invoke-virtual {p1}, Lcom/bumptech/glide/load/engine/k;->a()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 6
    sget-object p1, Lcom/bumptech/glide/load/engine/i$g;->DATA_CACHE:Lcom/bumptech/glide/load/engine/i$g;

    goto :goto_2

    .line 7
    :cond_5
    sget-object p1, Lcom/bumptech/glide/load/engine/i$g;->DATA_CACHE:Lcom/bumptech/glide/load/engine/i$g;

    invoke-direct {p0, p1}, Lcom/bumptech/glide/load/engine/i;->m(Lcom/bumptech/glide/load/engine/i$g;)Lcom/bumptech/glide/load/engine/i$g;

    move-result-object p1

    :goto_2
    return-object p1

    .line 8
    :cond_6
    iget-object p1, p0, Lcom/bumptech/glide/load/engine/i;->r:Lcom/bumptech/glide/load/engine/k;

    invoke-virtual {p1}, Lcom/bumptech/glide/load/engine/k;->b()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 9
    sget-object p1, Lcom/bumptech/glide/load/engine/i$g;->RESOURCE_CACHE:Lcom/bumptech/glide/load/engine/i$g;

    goto :goto_3

    .line 10
    :cond_7
    sget-object p1, Lcom/bumptech/glide/load/engine/i$g;->RESOURCE_CACHE:Lcom/bumptech/glide/load/engine/i$g;

    invoke-direct {p0, p1}, Lcom/bumptech/glide/load/engine/i;->m(Lcom/bumptech/glide/load/engine/i$g;)Lcom/bumptech/glide/load/engine/i$g;

    move-result-object p1

    :goto_3
    return-object p1
.end method

.method private o(Ljava/lang/String;JLjava/lang/String;)V
    .locals 1

    const-string v0, " in "

    .line 1
    invoke-static {p1, v0}, Le/a/a/a/a;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 2
    invoke-static {p2, p3}, Lcom/bumptech/glide/p/f;->a(J)D

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p2, ", load key: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/bumptech/glide/load/engine/i;->o:Lcom/bumptech/glide/load/engine/o;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    if-eqz p4, :cond_0

    const-string p2, ", "

    .line 3
    invoke-static {p2, p4}, Le/a/a/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const-string p2, ""

    :goto_0
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", thread: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    return-void
.end method

.method private p()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/bumptech/glide/load/engine/i;->w()V

    .line 2
    new-instance v0, Lcom/bumptech/glide/load/engine/GlideException;

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/bumptech/glide/load/engine/i;->f:Ljava/util/List;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v2, "Failed to load resource"

    invoke-direct {v0, v2, v1}, Lcom/bumptech/glide/load/engine/GlideException;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 3
    iget-object v1, p0, Lcom/bumptech/glide/load/engine/i;->t:Lcom/bumptech/glide/load/engine/i$a;

    check-cast v1, Lcom/bumptech/glide/load/engine/m;

    invoke-virtual {v1, v0}, Lcom/bumptech/glide/load/engine/m;->g(Lcom/bumptech/glide/load/engine/GlideException;)V

    .line 4
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/i;->k:Lcom/bumptech/glide/load/engine/i$e;

    invoke-virtual {v0}, Lcom/bumptech/glide/load/engine/i$e;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    invoke-direct {p0}, Lcom/bumptech/glide/load/engine/i;->t()V

    :cond_0
    return-void
.end method

.method private t()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/i;->k:Lcom/bumptech/glide/load/engine/i$e;

    invoke-virtual {v0}, Lcom/bumptech/glide/load/engine/i$e;->e()V

    .line 2
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/i;->j:Lcom/bumptech/glide/load/engine/i$c;

    invoke-virtual {v0}, Lcom/bumptech/glide/load/engine/i$c;->a()V

    .line 3
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/i;->e:Lcom/bumptech/glide/load/engine/h;

    invoke-virtual {v0}, Lcom/bumptech/glide/load/engine/h;->a()V

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/bumptech/glide/load/engine/i;->H:Z

    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, Lcom/bumptech/glide/load/engine/i;->l:Lcom/bumptech/glide/e;

    .line 6
    iput-object v1, p0, Lcom/bumptech/glide/load/engine/i;->m:Lcom/bumptech/glide/load/e;

    .line 7
    iput-object v1, p0, Lcom/bumptech/glide/load/engine/i;->s:Lcom/bumptech/glide/load/g;

    .line 8
    iput-object v1, p0, Lcom/bumptech/glide/load/engine/i;->n:Lcom/bumptech/glide/f;

    .line 9
    iput-object v1, p0, Lcom/bumptech/glide/load/engine/i;->o:Lcom/bumptech/glide/load/engine/o;

    .line 10
    iput-object v1, p0, Lcom/bumptech/glide/load/engine/i;->t:Lcom/bumptech/glide/load/engine/i$a;

    .line 11
    iput-object v1, p0, Lcom/bumptech/glide/load/engine/i;->v:Lcom/bumptech/glide/load/engine/i$g;

    .line 12
    iput-object v1, p0, Lcom/bumptech/glide/load/engine/i;->G:Lcom/bumptech/glide/load/engine/g;

    .line 13
    iput-object v1, p0, Lcom/bumptech/glide/load/engine/i;->A:Ljava/lang/Thread;

    .line 14
    iput-object v1, p0, Lcom/bumptech/glide/load/engine/i;->B:Lcom/bumptech/glide/load/e;

    .line 15
    iput-object v1, p0, Lcom/bumptech/glide/load/engine/i;->D:Ljava/lang/Object;

    .line 16
    iput-object v1, p0, Lcom/bumptech/glide/load/engine/i;->E:Lcom/bumptech/glide/load/a;

    .line 17
    iput-object v1, p0, Lcom/bumptech/glide/load/engine/i;->F:Lcom/bumptech/glide/load/l/d;

    const-wide/16 v2, 0x0

    .line 18
    iput-wide v2, p0, Lcom/bumptech/glide/load/engine/i;->x:J

    .line 19
    iput-boolean v0, p0, Lcom/bumptech/glide/load/engine/i;->I:Z

    .line 20
    iput-object v1, p0, Lcom/bumptech/glide/load/engine/i;->z:Ljava/lang/Object;

    .line 21
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/i;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 22
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/i;->i:Landroidx/core/e/d;

    invoke-interface {v0, p0}, Landroidx/core/e/d;->a(Ljava/lang/Object;)Z

    return-void
.end method

.method private u()V
    .locals 3

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iput-object v0, p0, Lcom/bumptech/glide/load/engine/i;->A:Ljava/lang/Thread;

    .line 2
    invoke-static {}, Lcom/bumptech/glide/p/f;->b()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bumptech/glide/load/engine/i;->x:J

    const/4 v0, 0x0

    .line 3
    :cond_0
    iget-boolean v1, p0, Lcom/bumptech/glide/load/engine/i;->I:Z

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/bumptech/glide/load/engine/i;->G:Lcom/bumptech/glide/load/engine/g;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/bumptech/glide/load/engine/i;->G:Lcom/bumptech/glide/load/engine/g;

    .line 4
    invoke-interface {v0}, Lcom/bumptech/glide/load/engine/g;->e()Z

    move-result v0

    if-nez v0, :cond_1

    .line 5
    iget-object v1, p0, Lcom/bumptech/glide/load/engine/i;->v:Lcom/bumptech/glide/load/engine/i$g;

    invoke-direct {p0, v1}, Lcom/bumptech/glide/load/engine/i;->m(Lcom/bumptech/glide/load/engine/i$g;)Lcom/bumptech/glide/load/engine/i$g;

    move-result-object v1

    iput-object v1, p0, Lcom/bumptech/glide/load/engine/i;->v:Lcom/bumptech/glide/load/engine/i$g;

    .line 6
    invoke-direct {p0}, Lcom/bumptech/glide/load/engine/i;->k()Lcom/bumptech/glide/load/engine/g;

    move-result-object v1

    iput-object v1, p0, Lcom/bumptech/glide/load/engine/i;->G:Lcom/bumptech/glide/load/engine/g;

    .line 7
    iget-object v1, p0, Lcom/bumptech/glide/load/engine/i;->v:Lcom/bumptech/glide/load/engine/i$g;

    sget-object v2, Lcom/bumptech/glide/load/engine/i$g;->SOURCE:Lcom/bumptech/glide/load/engine/i$g;

    if-ne v1, v2, :cond_0

    .line 8
    sget-object v0, Lcom/bumptech/glide/load/engine/i$f;->SWITCH_TO_SOURCE_SERVICE:Lcom/bumptech/glide/load/engine/i$f;

    iput-object v0, p0, Lcom/bumptech/glide/load/engine/i;->w:Lcom/bumptech/glide/load/engine/i$f;

    .line 9
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/i;->t:Lcom/bumptech/glide/load/engine/i$a;

    check-cast v0, Lcom/bumptech/glide/load/engine/m;

    invoke-virtual {v0, p0}, Lcom/bumptech/glide/load/engine/m;->l(Lcom/bumptech/glide/load/engine/i;)V

    return-void

    .line 10
    :cond_1
    iget-object v1, p0, Lcom/bumptech/glide/load/engine/i;->v:Lcom/bumptech/glide/load/engine/i$g;

    sget-object v2, Lcom/bumptech/glide/load/engine/i$g;->FINISHED:Lcom/bumptech/glide/load/engine/i$g;

    if-eq v1, v2, :cond_2

    iget-boolean v1, p0, Lcom/bumptech/glide/load/engine/i;->I:Z

    if-eqz v1, :cond_3

    :cond_2
    if-nez v0, :cond_3

    .line 11
    invoke-direct {p0}, Lcom/bumptech/glide/load/engine/i;->p()V

    :cond_3
    return-void
.end method

.method private v()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/i;->w:Lcom/bumptech/glide/load/engine/i$f;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/bumptech/glide/load/engine/i;->j()V

    goto :goto_0

    .line 3
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Unrecognized run reason: "

    invoke-static {v1}, Le/a/a/a/a;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/bumptech/glide/load/engine/i;->w:Lcom/bumptech/glide/load/engine/i$f;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 4
    :cond_1
    invoke-direct {p0}, Lcom/bumptech/glide/load/engine/i;->u()V

    goto :goto_0

    .line 5
    :cond_2
    sget-object v0, Lcom/bumptech/glide/load/engine/i$g;->INITIALIZE:Lcom/bumptech/glide/load/engine/i$g;

    invoke-direct {p0, v0}, Lcom/bumptech/glide/load/engine/i;->m(Lcom/bumptech/glide/load/engine/i$g;)Lcom/bumptech/glide/load/engine/i$g;

    move-result-object v0

    iput-object v0, p0, Lcom/bumptech/glide/load/engine/i;->v:Lcom/bumptech/glide/load/engine/i$g;

    .line 6
    invoke-direct {p0}, Lcom/bumptech/glide/load/engine/i;->k()Lcom/bumptech/glide/load/engine/g;

    move-result-object v0

    iput-object v0, p0, Lcom/bumptech/glide/load/engine/i;->G:Lcom/bumptech/glide/load/engine/g;

    .line 7
    invoke-direct {p0}, Lcom/bumptech/glide/load/engine/i;->u()V

    :goto_0
    return-void
.end method

.method private w()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/i;->g:Lcom/bumptech/glide/p/k/d;

    invoke-virtual {v0}, Lcom/bumptech/glide/p/k/d;->c()V

    .line 2
    iget-boolean v0, p0, Lcom/bumptech/glide/load/engine/i;->H:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/i;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/i;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    .line 4
    :goto_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Already notified"

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    .line 5
    :cond_1
    iput-boolean v1, p0, Lcom/bumptech/glide/load/engine/i;->H:Z

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    sget-object v0, Lcom/bumptech/glide/load/engine/i$f;->SWITCH_TO_SOURCE_SERVICE:Lcom/bumptech/glide/load/engine/i$f;

    iput-object v0, p0, Lcom/bumptech/glide/load/engine/i;->w:Lcom/bumptech/glide/load/engine/i$f;

    .line 2
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/i;->t:Lcom/bumptech/glide/load/engine/i$a;

    check-cast v0, Lcom/bumptech/glide/load/engine/m;

    invoke-virtual {v0, p0}, Lcom/bumptech/glide/load/engine/m;->l(Lcom/bumptech/glide/load/engine/i;)V

    return-void
.end method

.method public b(Lcom/bumptech/glide/load/e;Ljava/lang/Exception;Lcom/bumptech/glide/load/l/d;Lcom/bumptech/glide/load/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/load/e;",
            "Ljava/lang/Exception;",
            "Lcom/bumptech/glide/load/l/d<",
            "*>;",
            "Lcom/bumptech/glide/load/a;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p3}, Lcom/bumptech/glide/load/l/d;->b()V

    .line 2
    new-instance v0, Lcom/bumptech/glide/load/engine/GlideException;

    const-string v1, "Fetching data failed"

    invoke-direct {v0, v1, p2}, Lcom/bumptech/glide/load/engine/GlideException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 3
    invoke-interface {p3}, Lcom/bumptech/glide/load/l/d;->a()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {v0, p1, p4, p2}, Lcom/bumptech/glide/load/engine/GlideException;->h(Lcom/bumptech/glide/load/e;Lcom/bumptech/glide/load/a;Ljava/lang/Class;)V

    .line 4
    iget-object p1, p0, Lcom/bumptech/glide/load/engine/i;->f:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    iget-object p2, p0, Lcom/bumptech/glide/load/engine/i;->A:Ljava/lang/Thread;

    if-eq p1, p2, :cond_0

    .line 6
    sget-object p1, Lcom/bumptech/glide/load/engine/i$f;->SWITCH_TO_SOURCE_SERVICE:Lcom/bumptech/glide/load/engine/i$f;

    iput-object p1, p0, Lcom/bumptech/glide/load/engine/i;->w:Lcom/bumptech/glide/load/engine/i$f;

    .line 7
    iget-object p1, p0, Lcom/bumptech/glide/load/engine/i;->t:Lcom/bumptech/glide/load/engine/i$a;

    check-cast p1, Lcom/bumptech/glide/load/engine/m;

    invoke-virtual {p1, p0}, Lcom/bumptech/glide/load/engine/m;->l(Lcom/bumptech/glide/load/engine/i;)V

    goto :goto_0

    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/bumptech/glide/load/engine/i;->u()V

    :goto_0
    return-void
.end method

.method public c()Lcom/bumptech/glide/p/k/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/i;->g:Lcom/bumptech/glide/p/k/d;

    return-object v0
.end method

.method public compareTo(Ljava/lang/Object;)I
    .locals 2

    .line 1
    check-cast p1, Lcom/bumptech/glide/load/engine/i;

    .line 2
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/i;->n:Lcom/bumptech/glide/f;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iget-object v1, p1, Lcom/bumptech/glide/load/engine/i;->n:Lcom/bumptech/glide/f;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    sub-int/2addr v0, v1

    if-nez v0, :cond_0

    .line 3
    iget v0, p0, Lcom/bumptech/glide/load/engine/i;->u:I

    iget p1, p1, Lcom/bumptech/glide/load/engine/i;->u:I

    sub-int/2addr v0, p1

    :cond_0
    return v0
.end method

.method public d()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/bumptech/glide/load/engine/i;->I:Z

    .line 2
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/i;->G:Lcom/bumptech/glide/load/engine/g;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Lcom/bumptech/glide/load/engine/g;->cancel()V

    :cond_0
    return-void
.end method

.method public f(Lcom/bumptech/glide/load/e;Ljava/lang/Object;Lcom/bumptech/glide/load/l/d;Lcom/bumptech/glide/load/a;Lcom/bumptech/glide/load/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/load/e;",
            "Ljava/lang/Object;",
            "Lcom/bumptech/glide/load/l/d<",
            "*>;",
            "Lcom/bumptech/glide/load/a;",
            "Lcom/bumptech/glide/load/e;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/bumptech/glide/load/engine/i;->B:Lcom/bumptech/glide/load/e;

    .line 2
    iput-object p2, p0, Lcom/bumptech/glide/load/engine/i;->D:Ljava/lang/Object;

    .line 3
    iput-object p3, p0, Lcom/bumptech/glide/load/engine/i;->F:Lcom/bumptech/glide/load/l/d;

    .line 4
    iput-object p4, p0, Lcom/bumptech/glide/load/engine/i;->E:Lcom/bumptech/glide/load/a;

    .line 5
    iput-object p5, p0, Lcom/bumptech/glide/load/engine/i;->C:Lcom/bumptech/glide/load/e;

    .line 6
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    iget-object p2, p0, Lcom/bumptech/glide/load/engine/i;->A:Ljava/lang/Thread;

    if-eq p1, p2, :cond_0

    .line 7
    sget-object p1, Lcom/bumptech/glide/load/engine/i$f;->DECODE_DATA:Lcom/bumptech/glide/load/engine/i$f;

    iput-object p1, p0, Lcom/bumptech/glide/load/engine/i;->w:Lcom/bumptech/glide/load/engine/i$f;

    .line 8
    iget-object p1, p0, Lcom/bumptech/glide/load/engine/i;->t:Lcom/bumptech/glide/load/engine/i$a;

    check-cast p1, Lcom/bumptech/glide/load/engine/m;

    invoke-virtual {p1, p0}, Lcom/bumptech/glide/load/engine/m;->l(Lcom/bumptech/glide/load/engine/i;)V

    goto :goto_0

    .line 9
    :cond_0
    :try_start_0
    invoke-direct {p0}, Lcom/bumptech/glide/load/engine/i;->j()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    return-void

    :catchall_0
    move-exception p1

    .line 10
    throw p1
.end method

.method n(Lcom/bumptech/glide/e;Ljava/lang/Object;Lcom/bumptech/glide/load/engine/o;Lcom/bumptech/glide/load/e;IILjava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/f;Lcom/bumptech/glide/load/engine/k;Ljava/util/Map;ZZZLcom/bumptech/glide/load/g;Lcom/bumptech/glide/load/engine/i$a;I)Lcom/bumptech/glide/load/engine/i;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/e;",
            "Ljava/lang/Object;",
            "Lcom/bumptech/glide/load/engine/o;",
            "Lcom/bumptech/glide/load/e;",
            "II",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Class<",
            "TR;>;",
            "Lcom/bumptech/glide/f;",
            "Lcom/bumptech/glide/load/engine/k;",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/bumptech/glide/load/k<",
            "*>;>;ZZZ",
            "Lcom/bumptech/glide/load/g;",
            "Lcom/bumptech/glide/load/engine/i$a<",
            "TR;>;I)",
            "Lcom/bumptech/glide/load/engine/i<",
            "TR;>;"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/bumptech/glide/load/engine/i;->e:Lcom/bumptech/glide/load/engine/h;

    iget-object v15, v0, Lcom/bumptech/glide/load/engine/i;->h:Lcom/bumptech/glide/load/engine/i$d;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move-object/from16 v7, p10

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p15

    move-object/from16 v12, p11

    move/from16 v13, p12

    move/from16 v14, p13

    invoke-virtual/range {v1 .. v15}, Lcom/bumptech/glide/load/engine/h;->u(Lcom/bumptech/glide/e;Ljava/lang/Object;Lcom/bumptech/glide/load/e;IILcom/bumptech/glide/load/engine/k;Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/f;Lcom/bumptech/glide/load/g;Ljava/util/Map;ZZLcom/bumptech/glide/load/engine/i$d;)V

    move-object/from16 v1, p1

    .line 2
    iput-object v1, v0, Lcom/bumptech/glide/load/engine/i;->l:Lcom/bumptech/glide/e;

    move-object/from16 v1, p4

    .line 3
    iput-object v1, v0, Lcom/bumptech/glide/load/engine/i;->m:Lcom/bumptech/glide/load/e;

    move-object/from16 v1, p9

    .line 4
    iput-object v1, v0, Lcom/bumptech/glide/load/engine/i;->n:Lcom/bumptech/glide/f;

    move-object/from16 v1, p3

    .line 5
    iput-object v1, v0, Lcom/bumptech/glide/load/engine/i;->o:Lcom/bumptech/glide/load/engine/o;

    move/from16 v1, p5

    .line 6
    iput v1, v0, Lcom/bumptech/glide/load/engine/i;->p:I

    move/from16 v1, p6

    .line 7
    iput v1, v0, Lcom/bumptech/glide/load/engine/i;->q:I

    move-object/from16 v1, p10

    .line 8
    iput-object v1, v0, Lcom/bumptech/glide/load/engine/i;->r:Lcom/bumptech/glide/load/engine/k;

    move/from16 v1, p14

    .line 9
    iput-boolean v1, v0, Lcom/bumptech/glide/load/engine/i;->y:Z

    move-object/from16 v1, p15

    .line 10
    iput-object v1, v0, Lcom/bumptech/glide/load/engine/i;->s:Lcom/bumptech/glide/load/g;

    move-object/from16 v1, p16

    .line 11
    iput-object v1, v0, Lcom/bumptech/glide/load/engine/i;->t:Lcom/bumptech/glide/load/engine/i$a;

    move/from16 v1, p17

    .line 12
    iput v1, v0, Lcom/bumptech/glide/load/engine/i;->u:I

    .line 13
    sget-object v1, Lcom/bumptech/glide/load/engine/i$f;->INITIALIZE:Lcom/bumptech/glide/load/engine/i$f;

    iput-object v1, v0, Lcom/bumptech/glide/load/engine/i;->w:Lcom/bumptech/glide/load/engine/i$f;

    move-object/from16 v1, p2

    .line 14
    iput-object v1, v0, Lcom/bumptech/glide/load/engine/i;->z:Ljava/lang/Object;

    return-object v0
.end method

.method r(Lcom/bumptech/glide/load/a;Lcom/bumptech/glide/load/engine/v;)Lcom/bumptech/glide/load/engine/v;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Z:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bumptech/glide/load/a;",
            "Lcom/bumptech/glide/load/engine/v<",
            "TZ;>;)",
            "Lcom/bumptech/glide/load/engine/v<",
            "TZ;>;"
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Lcom/bumptech/glide/load/engine/v;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    .line 2
    sget-object v0, Lcom/bumptech/glide/load/a;->RESOURCE_DISK_CACHE:Lcom/bumptech/glide/load/a;

    const/4 v1, 0x0

    if-eq p1, v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/i;->e:Lcom/bumptech/glide/load/engine/h;

    invoke-virtual {v0, v8}, Lcom/bumptech/glide/load/engine/h;->r(Ljava/lang/Class;)Lcom/bumptech/glide/load/k;

    move-result-object v0

    .line 4
    iget-object v2, p0, Lcom/bumptech/glide/load/engine/i;->l:Lcom/bumptech/glide/e;

    iget v3, p0, Lcom/bumptech/glide/load/engine/i;->p:I

    iget v4, p0, Lcom/bumptech/glide/load/engine/i;->q:I

    invoke-interface {v0, v2, p2, v3, v4}, Lcom/bumptech/glide/load/k;->a(Landroid/content/Context;Lcom/bumptech/glide/load/engine/v;II)Lcom/bumptech/glide/load/engine/v;

    move-result-object v2

    move-object v7, v0

    move-object v0, v2

    goto :goto_0

    :cond_0
    move-object v0, p2

    move-object v7, v1

    .line 5
    :goto_0
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 6
    invoke-interface {p2}, Lcom/bumptech/glide/load/engine/v;->e()V

    .line 7
    :cond_1
    iget-object p2, p0, Lcom/bumptech/glide/load/engine/i;->e:Lcom/bumptech/glide/load/engine/h;

    invoke-virtual {p2, v0}, Lcom/bumptech/glide/load/engine/h;->v(Lcom/bumptech/glide/load/engine/v;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 8
    iget-object p2, p0, Lcom/bumptech/glide/load/engine/i;->e:Lcom/bumptech/glide/load/engine/h;

    invoke-virtual {p2, v0}, Lcom/bumptech/glide/load/engine/h;->n(Lcom/bumptech/glide/load/engine/v;)Lcom/bumptech/glide/load/j;

    move-result-object v1

    .line 9
    iget-object p2, p0, Lcom/bumptech/glide/load/engine/i;->s:Lcom/bumptech/glide/load/g;

    invoke-interface {v1, p2}, Lcom/bumptech/glide/load/j;->b(Lcom/bumptech/glide/load/g;)Lcom/bumptech/glide/load/c;

    move-result-object p2

    goto :goto_1

    .line 10
    :cond_2
    sget-object p2, Lcom/bumptech/glide/load/c;->NONE:Lcom/bumptech/glide/load/c;

    :goto_1
    move-object v10, v1

    .line 11
    iget-object v1, p0, Lcom/bumptech/glide/load/engine/i;->e:Lcom/bumptech/glide/load/engine/h;

    iget-object v2, p0, Lcom/bumptech/glide/load/engine/i;->B:Lcom/bumptech/glide/load/e;

    .line 12
    invoke-virtual {v1}, Lcom/bumptech/glide/load/engine/h;->g()Ljava/util/List;

    move-result-object v1

    .line 13
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_2
    const/4 v6, 0x1

    if-ge v5, v3, :cond_4

    .line 14
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bumptech/glide/load/m/n$a;

    .line 15
    iget-object v9, v9, Lcom/bumptech/glide/load/m/n$a;->a:Lcom/bumptech/glide/load/e;

    invoke-interface {v9, v2}, Lcom/bumptech/glide/load/e;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    const/4 v4, 0x1

    goto :goto_3

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_4
    :goto_3
    xor-int/lit8 v1, v4, 0x1

    .line 16
    iget-object v2, p0, Lcom/bumptech/glide/load/engine/i;->r:Lcom/bumptech/glide/load/engine/k;

    invoke-virtual {v2, v1, p1, p2}, Lcom/bumptech/glide/load/engine/k;->d(ZLcom/bumptech/glide/load/a;Lcom/bumptech/glide/load/c;)Z

    move-result p1

    if-eqz p1, :cond_8

    if-eqz v10, :cond_7

    .line 17
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_6

    if-ne p1, v6, :cond_5

    .line 18
    new-instance p1, Lcom/bumptech/glide/load/engine/x;

    iget-object p2, p0, Lcom/bumptech/glide/load/engine/i;->e:Lcom/bumptech/glide/load/engine/h;

    .line 19
    invoke-virtual {p2}, Lcom/bumptech/glide/load/engine/h;->b()Lcom/bumptech/glide/load/engine/A/b;

    move-result-object v2

    iget-object v3, p0, Lcom/bumptech/glide/load/engine/i;->B:Lcom/bumptech/glide/load/e;

    iget-object v4, p0, Lcom/bumptech/glide/load/engine/i;->m:Lcom/bumptech/glide/load/e;

    iget v5, p0, Lcom/bumptech/glide/load/engine/i;->p:I

    iget v6, p0, Lcom/bumptech/glide/load/engine/i;->q:I

    iget-object v9, p0, Lcom/bumptech/glide/load/engine/i;->s:Lcom/bumptech/glide/load/g;

    move-object v1, p1

    invoke-direct/range {v1 .. v9}, Lcom/bumptech/glide/load/engine/x;-><init>(Lcom/bumptech/glide/load/engine/A/b;Lcom/bumptech/glide/load/e;Lcom/bumptech/glide/load/e;IILcom/bumptech/glide/load/k;Ljava/lang/Class;Lcom/bumptech/glide/load/g;)V

    goto :goto_4

    .line 20
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unknown strategy: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 21
    :cond_6
    new-instance p1, Lcom/bumptech/glide/load/engine/e;

    iget-object p2, p0, Lcom/bumptech/glide/load/engine/i;->B:Lcom/bumptech/glide/load/e;

    iget-object v1, p0, Lcom/bumptech/glide/load/engine/i;->m:Lcom/bumptech/glide/load/e;

    invoke-direct {p1, p2, v1}, Lcom/bumptech/glide/load/engine/e;-><init>(Lcom/bumptech/glide/load/e;Lcom/bumptech/glide/load/e;)V

    .line 22
    :goto_4
    invoke-static {v0}, Lcom/bumptech/glide/load/engine/u;->b(Lcom/bumptech/glide/load/engine/v;)Lcom/bumptech/glide/load/engine/u;

    move-result-object v0

    .line 23
    iget-object p2, p0, Lcom/bumptech/glide/load/engine/i;->j:Lcom/bumptech/glide/load/engine/i$c;

    invoke-virtual {p2, p1, v10, v0}, Lcom/bumptech/glide/load/engine/i$c;->d(Lcom/bumptech/glide/load/e;Lcom/bumptech/glide/load/j;Lcom/bumptech/glide/load/engine/u;)V

    goto :goto_5

    .line 24
    :cond_7
    new-instance p1, Lcom/bumptech/glide/Registry$NoResultEncoderAvailableException;

    invoke-interface {v0}, Lcom/bumptech/glide/load/engine/v;->get()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/bumptech/glide/Registry$NoResultEncoderAvailableException;-><init>(Ljava/lang/Class;)V

    throw p1

    :cond_8
    :goto_5
    return-object v0
.end method

.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/i;->F:Lcom/bumptech/glide/load/l/d;

    .line 2
    :try_start_0
    iget-boolean v1, p0, Lcom/bumptech/glide/load/engine/i;->I:Z

    if-eqz v1, :cond_1

    .line 3
    invoke-direct {p0}, Lcom/bumptech/glide/load/engine/i;->p()V
    :try_end_0
    .catch Lcom/bumptech/glide/load/engine/c; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {v0}, Lcom/bumptech/glide/load/l/d;->b()V

    :cond_0
    return-void

    .line 5
    :cond_1
    :try_start_1
    invoke-direct {p0}, Lcom/bumptech/glide/load/engine/i;->v()V
    :try_end_1
    .catch Lcom/bumptech/glide/load/engine/c; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_2

    .line 6
    invoke-interface {v0}, Lcom/bumptech/glide/load/l/d;->b()V

    :cond_2
    return-void

    :catchall_0
    move-exception v1

    :try_start_2
    const-string v2, "DecodeJob"

    const/4 v3, 0x3

    .line 7
    invoke-static {v2, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "DecodeJob threw unexpectedly, isCancelled: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcom/bumptech/glide/load/engine/i;->I:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", stage: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/bumptech/glide/load/engine/i;->v:Lcom/bumptech/glide/load/engine/i$g;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 9
    :cond_3
    iget-object v2, p0, Lcom/bumptech/glide/load/engine/i;->v:Lcom/bumptech/glide/load/engine/i$g;

    sget-object v3, Lcom/bumptech/glide/load/engine/i$g;->ENCODE:Lcom/bumptech/glide/load/engine/i$g;

    if-eq v2, v3, :cond_4

    .line 10
    iget-object v2, p0, Lcom/bumptech/glide/load/engine/i;->f:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    invoke-direct {p0}, Lcom/bumptech/glide/load/engine/i;->p()V

    .line 12
    :cond_4
    iget-boolean v2, p0, Lcom/bumptech/glide/load/engine/i;->I:Z

    if-nez v2, :cond_5

    .line 13
    throw v1

    .line 14
    :cond_5
    throw v1

    :catch_0
    move-exception v1

    .line 15
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    if-eqz v0, :cond_6

    .line 16
    invoke-interface {v0}, Lcom/bumptech/glide/load/l/d;->b()V

    .line 17
    :cond_6
    throw v1
.end method

.method s(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/i;->k:Lcom/bumptech/glide/load/engine/i$e;

    invoke-virtual {v0, p1}, Lcom/bumptech/glide/load/engine/i$e;->d(Z)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/bumptech/glide/load/engine/i;->t()V

    :cond_0
    return-void
.end method

.method x()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/bumptech/glide/load/engine/i$g;->INITIALIZE:Lcom/bumptech/glide/load/engine/i$g;

    invoke-direct {p0, v0}, Lcom/bumptech/glide/load/engine/i;->m(Lcom/bumptech/glide/load/engine/i$g;)Lcom/bumptech/glide/load/engine/i$g;

    move-result-object v0

    .line 2
    sget-object v1, Lcom/bumptech/glide/load/engine/i$g;->RESOURCE_CACHE:Lcom/bumptech/glide/load/engine/i$g;

    if-eq v0, v1, :cond_1

    sget-object v1, Lcom/bumptech/glide/load/engine/i$g;->DATA_CACHE:Lcom/bumptech/glide/load/engine/i$g;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method
