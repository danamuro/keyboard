.class public final LF1/g;
.super Ljava/lang/Object;
.source "SingleRequest.java"

# interfaces
.implements LF1/b;
.implements LG1/e;
.implements LF1/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LF1/g$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LF1/b;",
        "LG1/e;",
        "LF1/f;"
    }
.end annotation


# static fields
.field private static final A:Z


# instance fields
.field private final a:LK1/d;

.field private final b:Ljava/lang/Object;

.field private final c:LF1/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LF1/d<",
            "TR;>;"
        }
    .end annotation
.end field

.field private final d:Landroid/content/Context;

.field private final e:Lcom/bumptech/glide/d;

.field private final f:Ljava/lang/Object;

.field private final g:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TR;>;"
        }
    .end annotation
.end field

.field private final h:LF1/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LF1/a<",
            "*>;"
        }
    .end annotation
.end field

.field private final i:I

.field private final j:I

.field private final k:Lcom/bumptech/glide/f;

.field private final l:LG1/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LG1/f<",
            "TR;>;"
        }
    .end annotation
.end field

.field private final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LF1/d<",
            "TR;>;>;"
        }
    .end annotation
.end field

.field private final n:LH1/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LH1/b<",
            "-TR;>;"
        }
    .end annotation
.end field

.field private final o:Ljava/util/concurrent/Executor;

.field private p:Lq1/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq1/c<",
            "TR;>;"
        }
    .end annotation
.end field

.field private q:Lcom/bumptech/glide/load/engine/l$d;

.field private volatile r:Lcom/bumptech/glide/load/engine/l;

.field private s:LF1/g$a;

.field private t:Landroid/graphics/drawable/Drawable;

.field private u:Landroid/graphics/drawable/Drawable;

.field private v:Landroid/graphics/drawable/Drawable;

.field private w:I

.field private x:I

.field private y:Z

.field private z:Ljava/lang/RuntimeException;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "Request"

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sput-boolean v0, LF1/g;->A:Z

    .line 9
    .line 10
    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Lcom/bumptech/glide/d;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;LF1/a;IILcom/bumptech/glide/f;LG1/f;Ljava/util/ArrayList;Lcom/bumptech/glide/load/engine/l;LH1/a$a;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-boolean v0, LF1/g;->A:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-static {}, LK1/d;->a()LK1/d;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, LF1/g;->a:LK1/d;

    .line 20
    .line 21
    iput-object p3, p0, LF1/g;->b:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object p1, p0, LF1/g;->d:Landroid/content/Context;

    .line 24
    .line 25
    iput-object p2, p0, LF1/g;->e:Lcom/bumptech/glide/d;

    .line 26
    .line 27
    iput-object p4, p0, LF1/g;->f:Ljava/lang/Object;

    .line 28
    .line 29
    iput-object p5, p0, LF1/g;->g:Ljava/lang/Class;

    .line 30
    .line 31
    iput-object p6, p0, LF1/g;->h:LF1/a;

    .line 32
    .line 33
    iput p7, p0, LF1/g;->i:I

    .line 34
    .line 35
    iput p8, p0, LF1/g;->j:I

    .line 36
    .line 37
    iput-object p9, p0, LF1/g;->k:Lcom/bumptech/glide/f;

    .line 38
    .line 39
    iput-object p10, p0, LF1/g;->l:LG1/f;

    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    iput-object p1, p0, LF1/g;->c:LF1/d;

    .line 43
    .line 44
    iput-object p11, p0, LF1/g;->m:Ljava/util/List;

    .line 45
    .line 46
    iput-object p12, p0, LF1/g;->r:Lcom/bumptech/glide/load/engine/l;

    .line 47
    .line 48
    iput-object p13, p0, LF1/g;->n:LH1/b;

    .line 49
    .line 50
    iput-object p14, p0, LF1/g;->o:Ljava/util/concurrent/Executor;

    .line 51
    .line 52
    sget-object p1, LF1/g$a;->PENDING:LF1/g$a;

    .line 53
    .line 54
    iput-object p1, p0, LF1/g;->s:LF1/g$a;

    .line 55
    .line 56
    iget-object p1, p0, LF1/g;->z:Ljava/lang/RuntimeException;

    .line 57
    .line 58
    if-nez p1, :cond_1

    .line 59
    .line 60
    invoke-virtual {p2}, Lcom/bumptech/glide/d;->i()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_1

    .line 65
    .line 66
    new-instance p1, Ljava/lang/RuntimeException;

    .line 67
    .line 68
    const-string p2, "Glide request origin trace"

    .line 69
    .line 70
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iput-object p1, p0, LF1/g;->z:Ljava/lang/RuntimeException;

    .line 74
    .line 75
    :cond_1
    return-void
.end method

.method private f()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    iget-object v0, p0, LF1/g;->v:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, LF1/g;->h:LF1/a;

    .line 6
    .line 7
    invoke-virtual {v0}, LF1/a;->k()Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, p0, LF1/g;->v:Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, LF1/a;->m()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-lez v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, LF1/a;->m()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-direct {p0, v0}, LF1/g;->k(I)Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, LF1/g;->v:Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, LF1/g;->v:Landroid/graphics/drawable/Drawable;

    .line 32
    .line 33
    return-object v0
.end method

.method private h()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    iget-object v0, p0, LF1/g;->u:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, LF1/g;->h:LF1/a;

    .line 6
    .line 7
    invoke-virtual {v0}, LF1/a;->r()Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, p0, LF1/g;->u:Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, LF1/a;->s()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-lez v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, LF1/a;->s()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-direct {p0, v0}, LF1/g;->k(I)Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, LF1/g;->u:Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, LF1/g;->u:Landroid/graphics/drawable/Drawable;

    .line 32
    .line 33
    return-object v0
.end method

.method private j()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method private k(I)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    iget-object v0, p0, LF1/g;->h:LF1/a;

    .line 2
    .line 3
    invoke-virtual {v0}, LF1/a;->y()Landroid/content/res/Resources$Theme;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, LF1/a;->y()Landroid/content/res/Resources$Theme;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, LF1/g;->d:Landroid/content/Context;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    iget-object v1, p0, LF1/g;->e:Lcom/bumptech/glide/d;

    .line 21
    .line 22
    invoke-static {v1, p1, v0}, Ly1/a;->c(Lcom/bumptech/glide/d;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method public static l(Landroid/content/Context;Lcom/bumptech/glide/d;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;LF1/a;IILcom/bumptech/glide/f;LG1/f;Ljava/util/ArrayList;Lcom/bumptech/glide/load/engine/l;LH1/a$a;Ljava/util/concurrent/Executor;)LF1/g;
    .locals 16

    .line 1
    new-instance v15, LF1/g;

    .line 2
    .line 3
    move-object v0, v15

    .line 4
    move-object/from16 v1, p0

    .line 5
    .line 6
    move-object/from16 v2, p1

    .line 7
    .line 8
    move-object/from16 v3, p2

    .line 9
    .line 10
    move-object/from16 v4, p3

    .line 11
    .line 12
    move-object/from16 v5, p4

    .line 13
    .line 14
    move-object/from16 v6, p5

    .line 15
    .line 16
    move/from16 v7, p6

    .line 17
    .line 18
    move/from16 v8, p7

    .line 19
    .line 20
    move-object/from16 v9, p8

    .line 21
    .line 22
    move-object/from16 v10, p9

    .line 23
    .line 24
    move-object/from16 v11, p10

    .line 25
    .line 26
    move-object/from16 v12, p11

    .line 27
    .line 28
    move-object/from16 v13, p12

    .line 29
    .line 30
    move-object/from16 v14, p13

    .line 31
    .line 32
    invoke-direct/range {v0 .. v14}, LF1/g;-><init>(Landroid/content/Context;Lcom/bumptech/glide/d;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;LF1/a;IILcom/bumptech/glide/f;LG1/f;Ljava/util/ArrayList;Lcom/bumptech/glide/load/engine/l;LH1/a$a;Ljava/util/concurrent/Executor;)V

    .line 33
    .line 34
    .line 35
    return-object v15
.end method

.method private n(Lcom/bumptech/glide/load/engine/GlideException;I)V
    .locals 5

    .line 1
    iget-object v0, p0, LF1/g;->a:LK1/d;

    .line 2
    .line 3
    invoke-virtual {v0}, LK1/d;->c()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LF1/g;->b:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, LF1/g;->e:Lcom/bumptech/glide/d;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/bumptech/glide/d;->g()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    if-gt v1, p2, :cond_0

    .line 20
    .line 21
    iget-object p2, p0, LF1/g;->f:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    const/4 p2, 0x4

    .line 27
    if-gt v1, p2, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/bumptech/glide/load/engine/GlideException;->e()Ljava/util/ArrayList;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const/4 v3, 0x0

    .line 38
    :goto_0
    if-ge v3, v1, :cond_0

    .line 39
    .line 40
    add-int/lit8 v4, v3, 0x1

    .line 41
    .line 42
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Ljava/lang/Throwable;

    .line 47
    .line 48
    move v3, v4

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 p2, 0x0

    .line 51
    iput-object p2, p0, LF1/g;->q:Lcom/bumptech/glide/load/engine/l$d;

    .line 52
    .line 53
    sget-object p2, LF1/g$a;->FAILED:LF1/g$a;

    .line 54
    .line 55
    iput-object p2, p0, LF1/g;->s:LF1/g$a;

    .line 56
    .line 57
    const/4 p2, 0x1

    .line 58
    iput-boolean p2, p0, LF1/g;->y:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 59
    .line 60
    :try_start_1
    iget-object p2, p0, LF1/g;->m:Ljava/util/List;

    .line 61
    .line 62
    if-eqz p2, :cond_1

    .line 63
    .line 64
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_1

    .line 73
    .line 74
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, LF1/d;

    .line 79
    .line 80
    invoke-direct {p0}, LF1/g;->j()Z

    .line 81
    .line 82
    .line 83
    invoke-interface {v1, p1}, LF1/d;->a(Lcom/bumptech/glide/load/engine/GlideException;)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    iget-object p2, p0, LF1/g;->c:LF1/d;

    .line 88
    .line 89
    if-eqz p2, :cond_2

    .line 90
    .line 91
    invoke-direct {p0}, LF1/g;->j()Z

    .line 92
    .line 93
    .line 94
    invoke-interface {p2, p1}, LF1/d;->a(Lcom/bumptech/glide/load/engine/GlideException;)V

    .line 95
    .line 96
    .line 97
    :cond_2
    invoke-direct {p0}, LF1/g;->q()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 98
    .line 99
    .line 100
    :try_start_2
    iput-boolean v2, p0, LF1/g;->y:Z

    .line 101
    .line 102
    monitor-exit v0

    .line 103
    return-void

    .line 104
    :catchall_0
    move-exception p1

    .line 105
    iput-boolean v2, p0, LF1/g;->y:Z

    .line 106
    .line 107
    throw p1

    .line 108
    :catchall_1
    move-exception p1

    .line 109
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 110
    throw p1
.end method

.method private p(Lq1/c;Ljava/lang/Object;Ln1/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq1/c<",
            "TR;>;TR;",
            "Ln1/a;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, LF1/g;->j()Z

    .line 2
    .line 3
    .line 4
    sget-object v0, LF1/g$a;->COMPLETE:LF1/g$a;

    .line 5
    .line 6
    iput-object v0, p0, LF1/g;->s:LF1/g$a;

    .line 7
    .line 8
    iput-object p1, p0, LF1/g;->p:Lq1/c;

    .line 9
    .line 10
    iget-object p1, p0, LF1/g;->e:Lcom/bumptech/glide/d;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/bumptech/glide/d;->g()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/4 v0, 0x3

    .line 17
    if-gt p1, v0, :cond_0

    .line 18
    .line 19
    invoke-static {p3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, LF1/g;->f:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    sget p1, LJ1/f;->a:I

    .line 28
    .line 29
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 30
    .line 31
    .line 32
    :cond_0
    const/4 p1, 0x1

    .line 33
    iput-boolean p1, p0, LF1/g;->y:Z

    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    :try_start_0
    iget-object p3, p0, LF1/g;->m:Ljava/util/List;

    .line 37
    .line 38
    if-eqz p3, :cond_1

    .line 39
    .line 40
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, LF1/d;

    .line 55
    .line 56
    invoke-interface {v0, p2}, LF1/d;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    iget-object p3, p0, LF1/g;->c:LF1/d;

    .line 61
    .line 62
    if-eqz p3, :cond_2

    .line 63
    .line 64
    invoke-interface {p3, p2}, LF1/d;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    iget-object p3, p0, LF1/g;->n:LH1/b;

    .line 68
    .line 69
    check-cast p3, LH1/a$a;

    .line 70
    .line 71
    invoke-virtual {p3}, LH1/a$a;->a()LH1/a;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    iget-object v0, p0, LF1/g;->l:LG1/f;

    .line 76
    .line 77
    invoke-interface {v0, p2, p3}, LG1/f;->e(Ljava/lang/Object;LH1/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    .line 79
    .line 80
    iput-boolean p1, p0, LF1/g;->y:Z

    .line 81
    .line 82
    return-void

    .line 83
    :catchall_0
    move-exception p2

    .line 84
    iput-boolean p1, p0, LF1/g;->y:Z

    .line 85
    .line 86
    throw p2
.end method

.method private q()V
    .locals 2

    .line 1
    iget-object v0, p0, LF1/g;->f:Ljava/lang/Object;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, LF1/g;->f()Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-nez v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, LF1/g;->t:Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, LF1/g;->h:LF1/a;

    .line 18
    .line 19
    invoke-virtual {v0}, LF1/a;->j()Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, LF1/g;->t:Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, LF1/a;->i()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-lez v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0}, LF1/a;->i()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-direct {p0, v0}, LF1/g;->k(I)Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, LF1/g;->t:Landroid/graphics/drawable/Drawable;

    .line 42
    .line 43
    :cond_1
    iget-object v0, p0, LF1/g;->t:Landroid/graphics/drawable/Drawable;

    .line 44
    .line 45
    :cond_2
    if-nez v0, :cond_3

    .line 46
    .line 47
    invoke-direct {p0}, LF1/g;->h()Landroid/graphics/drawable/Drawable;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    :cond_3
    iget-object v1, p0, LF1/g;->l:LG1/f;

    .line 52
    .line 53
    invoke-interface {v1, v0}, LG1/f;->f(Landroid/graphics/drawable/Drawable;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, LF1/g;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, LF1/g;->isRunning()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, LF1/g;->clear()V

    .line 11
    .line 12
    .line 13
    :cond_0
    monitor-exit v0

    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception v1

    .line 16
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw v1
.end method

.method public final b(II)V
    .locals 26

    .line 1
    move-object/from16 v15, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    move/from16 v1, p2

    .line 6
    .line 7
    iget-object v2, v15, LF1/g;->a:LK1/d;

    .line 8
    .line 9
    invoke-virtual {v2}, LK1/d;->c()V

    .line 10
    .line 11
    .line 12
    iget-object v14, v15, LF1/g;->b:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter v14

    .line 15
    :try_start_0
    sget-boolean v21, LF1/g;->A:Z

    .line 16
    .line 17
    if-eqz v21, :cond_0

    .line 18
    .line 19
    sget v2, LJ1/f;->a:I

    .line 20
    .line 21
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v2, v15, LF1/g;->s:LF1/g$a;

    .line 25
    .line 26
    sget-object v3, LF1/g$a;->WAITING_FOR_SIZE:LF1/g$a;

    .line 27
    .line 28
    if-eq v2, v3, :cond_1

    .line 29
    .line 30
    monitor-exit v14

    .line 31
    return-void

    .line 32
    :cond_1
    sget-object v13, LF1/g$a;->RUNNING:LF1/g$a;

    .line 33
    .line 34
    iput-object v13, v15, LF1/g;->s:LF1/g$a;

    .line 35
    .line 36
    iget-object v2, v15, LF1/g;->h:LF1/a;

    .line 37
    .line 38
    invoke-virtual {v2}, LF1/a;->x()F

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    const/high16 v3, -0x80000000

    .line 43
    .line 44
    if-ne v0, v3, :cond_2

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    int-to-float v0, v0

    .line 48
    mul-float v0, v0, v2

    .line 49
    .line 50
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    :goto_0
    iput v0, v15, LF1/g;->w:I

    .line 55
    .line 56
    if-ne v1, v3, :cond_3

    .line 57
    .line 58
    move v0, v1

    .line 59
    goto :goto_1

    .line 60
    :cond_3
    int-to-float v0, v1

    .line 61
    mul-float v2, v2, v0

    .line 62
    .line 63
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    :goto_1
    iput v0, v15, LF1/g;->x:I

    .line 68
    .line 69
    if-eqz v21, :cond_4

    .line 70
    .line 71
    sget v0, LJ1/f;->a:I

    .line 72
    .line 73
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 74
    .line 75
    .line 76
    :cond_4
    iget-object v1, v15, LF1/g;->r:Lcom/bumptech/glide/load/engine/l;

    .line 77
    .line 78
    iget-object v2, v15, LF1/g;->e:Lcom/bumptech/glide/d;

    .line 79
    .line 80
    iget-object v3, v15, LF1/g;->f:Ljava/lang/Object;

    .line 81
    .line 82
    iget-object v0, v15, LF1/g;->h:LF1/a;

    .line 83
    .line 84
    invoke-virtual {v0}, LF1/a;->w()Ln1/e;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    iget v5, v15, LF1/g;->w:I

    .line 89
    .line 90
    iget v6, v15, LF1/g;->x:I

    .line 91
    .line 92
    iget-object v0, v15, LF1/g;->h:LF1/a;

    .line 93
    .line 94
    invoke-virtual {v0}, LF1/a;->v()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    iget-object v8, v15, LF1/g;->g:Ljava/lang/Class;

    .line 99
    .line 100
    iget-object v9, v15, LF1/g;->k:Lcom/bumptech/glide/f;

    .line 101
    .line 102
    iget-object v0, v15, LF1/g;->h:LF1/a;

    .line 103
    .line 104
    invoke-virtual {v0}, LF1/a;->h()Lq1/a;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    iget-object v0, v15, LF1/g;->h:LF1/a;

    .line 109
    .line 110
    invoke-virtual {v0}, LF1/a;->z()Ljava/util/Map;

    .line 111
    .line 112
    .line 113
    move-result-object v11

    .line 114
    iget-object v0, v15, LF1/g;->h:LF1/a;

    .line 115
    .line 116
    invoke-virtual {v0}, LF1/a;->G()Z

    .line 117
    .line 118
    .line 119
    move-result v12

    .line 120
    iget-object v0, v15, LF1/g;->h:LF1/a;

    .line 121
    .line 122
    invoke-virtual {v0}, LF1/a;->D()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    move-object/from16 v16, v13

    .line 127
    .line 128
    iget-object v13, v15, LF1/g;->h:LF1/a;

    .line 129
    .line 130
    invoke-virtual {v13}, LF1/a;->o()Ln1/g;

    .line 131
    .line 132
    .line 133
    move-result-object v17

    .line 134
    iget-object v13, v15, LF1/g;->h:LF1/a;

    .line 135
    .line 136
    invoke-virtual {v13}, LF1/a;->C()Z

    .line 137
    .line 138
    .line 139
    move-result v18

    .line 140
    iget-object v13, v15, LF1/g;->h:LF1/a;

    .line 141
    .line 142
    invoke-virtual {v13}, LF1/a;->B()Z

    .line 143
    .line 144
    .line 145
    move-result v19

    .line 146
    iget-object v13, v15, LF1/g;->h:LF1/a;

    .line 147
    .line 148
    invoke-virtual {v13}, LF1/a;->A()Z

    .line 149
    .line 150
    .line 151
    move-result v20

    .line 152
    iget-object v13, v15, LF1/g;->h:LF1/a;

    .line 153
    .line 154
    invoke-virtual {v13}, LF1/a;->n()Z

    .line 155
    .line 156
    .line 157
    move-result v22

    .line 158
    iget-object v13, v15, LF1/g;->o:Ljava/util/concurrent/Executor;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 159
    .line 160
    move-object/from16 v24, v13

    .line 161
    .line 162
    move-object/from16 v23, v16

    .line 163
    .line 164
    move v13, v0

    .line 165
    move-object/from16 v25, v14

    .line 166
    .line 167
    move-object/from16 v14, v17

    .line 168
    .line 169
    move/from16 v15, v18

    .line 170
    .line 171
    move/from16 v16, v19

    .line 172
    .line 173
    move/from16 v17, v20

    .line 174
    .line 175
    move/from16 v18, v22

    .line 176
    .line 177
    move-object/from16 v19, p0

    .line 178
    .line 179
    move-object/from16 v20, v24

    .line 180
    .line 181
    :try_start_1
    invoke-virtual/range {v1 .. v20}, Lcom/bumptech/glide/load/engine/l;->b(Lcom/bumptech/glide/d;Ljava/lang/Object;Ln1/e;IILjava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/f;Lq1/a;Ljava/util/Map;ZZLn1/g;ZZZZLF1/f;Ljava/util/concurrent/Executor;)Lcom/bumptech/glide/load/engine/l$d;

    .line 182
    .line 183
    .line 184
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 185
    move-object/from16 v1, p0

    .line 186
    .line 187
    :try_start_2
    iput-object v0, v1, LF1/g;->q:Lcom/bumptech/glide/load/engine/l$d;

    .line 188
    .line 189
    iget-object v0, v1, LF1/g;->s:LF1/g$a;

    .line 190
    .line 191
    move-object/from16 v2, v23

    .line 192
    .line 193
    if-eq v0, v2, :cond_5

    .line 194
    .line 195
    const/4 v0, 0x0

    .line 196
    iput-object v0, v1, LF1/g;->q:Lcom/bumptech/glide/load/engine/l$d;

    .line 197
    .line 198
    :cond_5
    if-eqz v21, :cond_6

    .line 199
    .line 200
    sget v0, LJ1/f;->a:I

    .line 201
    .line 202
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 203
    .line 204
    .line 205
    :cond_6
    monitor-exit v25
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 206
    return-void

    .line 207
    :catchall_0
    move-exception v0

    .line 208
    goto :goto_2

    .line 209
    :catchall_1
    move-exception v0

    .line 210
    move-object/from16 v1, p0

    .line 211
    .line 212
    goto :goto_2

    .line 213
    :catchall_2
    move-exception v0

    .line 214
    move-object/from16 v25, v14

    .line 215
    .line 216
    move-object v1, v15

    .line 217
    :goto_2
    move-object/from16 v14, v25

    .line 218
    .line 219
    :goto_3
    :try_start_3
    monitor-exit v14
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 220
    throw v0

    .line 221
    :catchall_3
    move-exception v0

    .line 222
    goto :goto_3
.end method

.method public final c()Z
    .locals 3

    .line 1
    iget-object v0, p0, LF1/g;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, LF1/g;->s:LF1/g$a;

    .line 5
    .line 6
    sget-object v2, LF1/g$a;->CLEARED:LF1/g$a;

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    :goto_0
    monitor-exit v0

    .line 14
    return v1

    .line 15
    :catchall_0
    move-exception v1

    .line 16
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw v1
.end method

.method public final clear()V
    .locals 5

    .line 1
    iget-object v0, p0, LF1/g;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, LF1/g;->y:Z

    .line 5
    .line 6
    if-nez v1, :cond_5

    .line 7
    .line 8
    iget-object v1, p0, LF1/g;->a:LK1/d;

    .line 9
    .line 10
    invoke-virtual {v1}, LK1/d;->c()V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, LF1/g;->s:LF1/g$a;

    .line 14
    .line 15
    sget-object v2, LF1/g$a;->CLEARED:LF1/g$a;

    .line 16
    .line 17
    if-ne v1, v2, :cond_0

    .line 18
    .line 19
    monitor-exit v0

    .line 20
    return-void

    .line 21
    :cond_0
    iget-boolean v1, p0, LF1/g;->y:Z

    .line 22
    .line 23
    if-nez v1, :cond_4

    .line 24
    .line 25
    iget-object v1, p0, LF1/g;->a:LK1/d;

    .line 26
    .line 27
    invoke-virtual {v1}, LK1/d;->c()V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, LF1/g;->l:LG1/f;

    .line 31
    .line 32
    invoke-interface {v1, p0}, LG1/f;->i(LG1/e;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, LF1/g;->q:Lcom/bumptech/glide/load/engine/l$d;

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/bumptech/glide/load/engine/l$d;->a()V

    .line 41
    .line 42
    .line 43
    iput-object v3, p0, LF1/g;->q:Lcom/bumptech/glide/load/engine/l$d;

    .line 44
    .line 45
    :cond_1
    iget-object v1, p0, LF1/g;->p:Lq1/c;

    .line 46
    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    iput-object v3, p0, LF1/g;->p:Lq1/c;

    .line 50
    .line 51
    move-object v3, v1

    .line 52
    :cond_2
    iget-object v1, p0, LF1/g;->l:LG1/f;

    .line 53
    .line 54
    invoke-direct {p0}, LF1/g;->h()Landroid/graphics/drawable/Drawable;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-interface {v1, v4}, LG1/f;->j(Landroid/graphics/drawable/Drawable;)V

    .line 59
    .line 60
    .line 61
    iput-object v2, p0, LF1/g;->s:LF1/g$a;

    .line 62
    .line 63
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    if-eqz v3, :cond_3

    .line 65
    .line 66
    iget-object v0, p0, LF1/g;->r:Lcom/bumptech/glide/load/engine/l;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-static {v3}, Lcom/bumptech/glide/load/engine/l;->g(Lq1/c;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    return-void

    .line 75
    :cond_4
    :try_start_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 76
    .line 77
    const-string v2, "You can\'t start or clear loads in RequestListener or Target callbacks. If you\'re trying to start a fallback request when a load fails, use RequestBuilder#error(RequestBuilder). Otherwise consider posting your into() or clear() calls to the main thread using a Handler instead."

    .line 78
    .line 79
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw v1

    .line 83
    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 84
    .line 85
    const-string v2, "You can\'t start or clear loads in RequestListener or Target callbacks. If you\'re trying to start a fallback request when a load fails, use RequestBuilder#error(RequestBuilder). Otherwise consider posting your into() or clear() calls to the main thread using a Handler instead."

    .line 86
    .line 87
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw v1

    .line 91
    :catchall_0
    move-exception v1

    .line 92
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 93
    throw v1
.end method

.method public final d()V
    .locals 5

    .line 1
    iget-object v0, p0, LF1/g;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, LF1/g;->y:Z

    .line 5
    .line 6
    if-nez v1, :cond_9

    .line 7
    .line 8
    iget-object v1, p0, LF1/g;->a:LK1/d;

    .line 9
    .line 10
    invoke-virtual {v1}, LK1/d;->c()V

    .line 11
    .line 12
    .line 13
    sget v1, LJ1/f;->a:I

    .line 14
    .line 15
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, LF1/g;->f:Ljava/lang/Object;

    .line 19
    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    iget v1, p0, LF1/g;->i:I

    .line 23
    .line 24
    iget v2, p0, LF1/g;->j:I

    .line 25
    .line 26
    invoke-static {v1, v2}, LJ1/j;->f(II)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    iget v1, p0, LF1/g;->i:I

    .line 33
    .line 34
    iput v1, p0, LF1/g;->w:I

    .line 35
    .line 36
    iget v1, p0, LF1/g;->j:I

    .line 37
    .line 38
    iput v1, p0, LF1/g;->x:I

    .line 39
    .line 40
    :cond_0
    invoke-direct {p0}, LF1/g;->f()Landroid/graphics/drawable/Drawable;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    if-nez v1, :cond_1

    .line 45
    .line 46
    const/4 v1, 0x5

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const/4 v1, 0x3

    .line 49
    :goto_0
    new-instance v2, Lcom/bumptech/glide/load/engine/GlideException;

    .line 50
    .line 51
    const-string v3, "Received null model"

    .line 52
    .line 53
    invoke-direct {v2, v3}, Lcom/bumptech/glide/load/engine/GlideException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0, v2, v1}, LF1/g;->n(Lcom/bumptech/glide/load/engine/GlideException;I)V

    .line 57
    .line 58
    .line 59
    monitor-exit v0

    .line 60
    return-void

    .line 61
    :cond_2
    iget-object v1, p0, LF1/g;->s:LF1/g$a;

    .line 62
    .line 63
    sget-object v2, LF1/g$a;->RUNNING:LF1/g$a;

    .line 64
    .line 65
    if-eq v1, v2, :cond_8

    .line 66
    .line 67
    sget-object v3, LF1/g$a;->COMPLETE:LF1/g$a;

    .line 68
    .line 69
    if-ne v1, v3, :cond_3

    .line 70
    .line 71
    iget-object v1, p0, LF1/g;->p:Lq1/c;

    .line 72
    .line 73
    sget-object v2, Ln1/a;->MEMORY_CACHE:Ln1/a;

    .line 74
    .line 75
    invoke-virtual {p0, v2, v1}, LF1/g;->o(Ln1/a;Lq1/c;)V

    .line 76
    .line 77
    .line 78
    monitor-exit v0

    .line 79
    return-void

    .line 80
    :cond_3
    sget-object v1, LF1/g$a;->WAITING_FOR_SIZE:LF1/g$a;

    .line 81
    .line 82
    iput-object v1, p0, LF1/g;->s:LF1/g$a;

    .line 83
    .line 84
    iget v3, p0, LF1/g;->i:I

    .line 85
    .line 86
    iget v4, p0, LF1/g;->j:I

    .line 87
    .line 88
    invoke-static {v3, v4}, LJ1/j;->f(II)Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_4

    .line 93
    .line 94
    iget v3, p0, LF1/g;->i:I

    .line 95
    .line 96
    iget v4, p0, LF1/g;->j:I

    .line 97
    .line 98
    invoke-virtual {p0, v3, v4}, LF1/g;->b(II)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_4
    iget-object v3, p0, LF1/g;->l:LG1/f;

    .line 103
    .line 104
    invoke-interface {v3, p0}, LG1/f;->d(LG1/e;)V

    .line 105
    .line 106
    .line 107
    :goto_1
    iget-object v3, p0, LF1/g;->s:LF1/g$a;

    .line 108
    .line 109
    if-eq v3, v2, :cond_5

    .line 110
    .line 111
    if-ne v3, v1, :cond_6

    .line 112
    .line 113
    :cond_5
    iget-object v1, p0, LF1/g;->l:LG1/f;

    .line 114
    .line 115
    invoke-direct {p0}, LF1/g;->h()Landroid/graphics/drawable/Drawable;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-interface {v1, v2}, LG1/f;->g(Landroid/graphics/drawable/Drawable;)V

    .line 120
    .line 121
    .line 122
    :cond_6
    sget-boolean v1, LF1/g;->A:Z

    .line 123
    .line 124
    if-eqz v1, :cond_7

    .line 125
    .line 126
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 127
    .line 128
    .line 129
    :cond_7
    monitor-exit v0

    .line 130
    return-void

    .line 131
    :cond_8
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 132
    .line 133
    const-string v2, "Cannot restart a running request"

    .line 134
    .line 135
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw v1

    .line 139
    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 140
    .line 141
    const-string v2, "You can\'t start or clear loads in RequestListener or Target callbacks. If you\'re trying to start a fallback request when a load fails, use RequestBuilder#error(RequestBuilder). Otherwise consider posting your into() or clear() calls to the main thread using a Handler instead."

    .line 142
    .line 143
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    throw v1

    .line 147
    :catchall_0
    move-exception v1

    .line 148
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 149
    throw v1
.end method

.method public final e()Z
    .locals 3

    .line 1
    iget-object v0, p0, LF1/g;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, LF1/g;->s:LF1/g$a;

    .line 5
    .line 6
    sget-object v2, LF1/g$a;->COMPLETE:LF1/g$a;

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    :goto_0
    monitor-exit v0

    .line 14
    return v1

    .line 15
    :catchall_0
    move-exception v1

    .line 16
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw v1
.end method

.method public final g()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LF1/g;->a:LK1/d;

    .line 2
    .line 3
    invoke-virtual {v0}, LK1/d;->c()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LF1/g;->b:Ljava/lang/Object;

    .line 7
    .line 8
    return-object v0
.end method

.method public final i(LF1/b;)Z
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    instance-of v2, v0, LF1/g;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    return v3

    .line 11
    :cond_0
    iget-object v2, v1, LF1/g;->b:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v2

    .line 14
    :try_start_0
    iget v4, v1, LF1/g;->i:I

    .line 15
    .line 16
    iget v5, v1, LF1/g;->j:I

    .line 17
    .line 18
    iget-object v6, v1, LF1/g;->f:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v7, v1, LF1/g;->g:Ljava/lang/Class;

    .line 21
    .line 22
    iget-object v8, v1, LF1/g;->h:LF1/a;

    .line 23
    .line 24
    iget-object v9, v1, LF1/g;->k:Lcom/bumptech/glide/f;

    .line 25
    .line 26
    iget-object v10, v1, LF1/g;->m:Ljava/util/List;

    .line 27
    .line 28
    if-eqz v10, :cond_1

    .line 29
    .line 30
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v10

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v10, 0x0

    .line 36
    :goto_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 37
    check-cast v0, LF1/g;

    .line 38
    .line 39
    iget-object v11, v0, LF1/g;->b:Ljava/lang/Object;

    .line 40
    .line 41
    monitor-enter v11

    .line 42
    :try_start_1
    iget v2, v0, LF1/g;->i:I

    .line 43
    .line 44
    iget v12, v0, LF1/g;->j:I

    .line 45
    .line 46
    iget-object v13, v0, LF1/g;->f:Ljava/lang/Object;

    .line 47
    .line 48
    iget-object v14, v0, LF1/g;->g:Ljava/lang/Class;

    .line 49
    .line 50
    iget-object v15, v0, LF1/g;->h:LF1/a;

    .line 51
    .line 52
    iget-object v3, v0, LF1/g;->k:Lcom/bumptech/glide/f;

    .line 53
    .line 54
    iget-object v0, v0, LF1/g;->m:Ljava/util/List;

    .line 55
    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    const/4 v0, 0x0

    .line 64
    :goto_1
    monitor-exit v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    if-ne v4, v2, :cond_6

    .line 66
    .line 67
    if-ne v5, v12, :cond_6

    .line 68
    .line 69
    sget v2, LJ1/j;->c:I

    .line 70
    .line 71
    const/4 v2, 0x1

    .line 72
    if-nez v6, :cond_4

    .line 73
    .line 74
    if-nez v13, :cond_3

    .line 75
    .line 76
    const/4 v4, 0x1

    .line 77
    goto :goto_2

    .line 78
    :cond_3
    const/4 v4, 0x0

    .line 79
    goto :goto_2

    .line 80
    :cond_4
    instance-of v4, v6, Lu1/k;

    .line 81
    .line 82
    if-eqz v4, :cond_5

    .line 83
    .line 84
    check-cast v6, Lu1/k;

    .line 85
    .line 86
    invoke-interface {v6}, Lu1/k;->a()Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    goto :goto_2

    .line 91
    :cond_5
    invoke-virtual {v6, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    :goto_2
    if-eqz v4, :cond_6

    .line 96
    .line 97
    invoke-virtual {v7, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-eqz v4, :cond_6

    .line 102
    .line 103
    invoke-virtual {v8, v15}, LF1/a;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-eqz v4, :cond_6

    .line 108
    .line 109
    if-ne v9, v3, :cond_6

    .line 110
    .line 111
    if-ne v10, v0, :cond_6

    .line 112
    .line 113
    const/4 v3, 0x1

    .line 114
    goto :goto_3

    .line 115
    :cond_6
    const/4 v3, 0x0

    .line 116
    :goto_3
    return v3

    .line 117
    :catchall_0
    move-exception v0

    .line 118
    :try_start_2
    monitor-exit v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 119
    throw v0

    .line 120
    :catchall_1
    move-exception v0

    .line 121
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 122
    throw v0
.end method

.method public final isRunning()Z
    .locals 3

    .line 1
    iget-object v0, p0, LF1/g;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, LF1/g;->s:LF1/g$a;

    .line 5
    .line 6
    sget-object v2, LF1/g$a;->RUNNING:LF1/g$a;

    .line 7
    .line 8
    if-eq v1, v2, :cond_1

    .line 9
    .line 10
    sget-object v2, LF1/g$a;->WAITING_FOR_SIZE:LF1/g$a;

    .line 11
    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 18
    :goto_1
    monitor-exit v0

    .line 19
    return v1

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw v1
.end method

.method public final m(Lcom/bumptech/glide/load/engine/GlideException;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-direct {p0, p1, v0}, LF1/g;->n(Lcom/bumptech/glide/load/engine/GlideException;I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final o(Ln1/a;Lq1/c;)V
    .locals 7

    .line 1
    const-string v0, "Expected to receive an object of "

    .line 2
    .line 3
    const-string v1, "Expected to receive a Resource<R> with an object of "

    .line 4
    .line 5
    iget-object v2, p0, LF1/g;->a:LK1/d;

    .line 6
    .line 7
    invoke-virtual {v2}, LK1/d;->c()V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    :try_start_0
    iget-object v3, p0, LF1/g;->b:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 14
    :try_start_1
    iput-object v2, p0, LF1/g;->q:Lcom/bumptech/glide/load/engine/l$d;

    .line 15
    .line 16
    const/4 v4, 0x5

    .line 17
    if-nez p2, :cond_0

    .line 18
    .line 19
    new-instance p1, Lcom/bumptech/glide/load/engine/GlideException;

    .line 20
    .line 21
    new-instance p2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, LF1/g;->g:Ljava/lang/Class;

    .line 27
    .line 28
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v0, " inside, but instead got null."

    .line 32
    .line 33
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-direct {p1, p2}, Lcom/bumptech/glide/load/engine/GlideException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, p1, v4}, LF1/g;->n(Lcom/bumptech/glide/load/engine/GlideException;I)V

    .line 44
    .line 45
    .line 46
    monitor-exit v3

    .line 47
    return-void

    .line 48
    :cond_0
    invoke-interface {p2}, Lq1/c;->get()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    iget-object v5, p0, LF1/g;->g:Ljava/lang/Class;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-virtual {v5, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-nez v5, :cond_1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-direct {p0, p2, v1, p1}, LF1/g;->p(Lq1/c;Ljava/lang/Object;Ln1/a;)V

    .line 68
    .line 69
    .line 70
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 71
    return-void

    .line 72
    :cond_2
    :goto_0
    :try_start_2
    iput-object v2, p0, LF1/g;->p:Lq1/c;

    .line 73
    .line 74
    new-instance p1, Lcom/bumptech/glide/load/engine/GlideException;

    .line 75
    .line 76
    new-instance v2, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, LF1/g;->g:Ljava/lang/Class;

    .line 82
    .line 83
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v0, " but instead got "

    .line 87
    .line 88
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    if-eqz v1, :cond_3

    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    goto :goto_1

    .line 98
    :cond_3
    const-string v0, ""

    .line 99
    .line 100
    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v0, "{"

    .line 104
    .line 105
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string v0, "} inside Resource{"

    .line 112
    .line 113
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string v0, "}."

    .line 120
    .line 121
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    if-eqz v1, :cond_4

    .line 125
    .line 126
    const-string v0, ""

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_4
    const-string v0, " To indicate failure return a null Resource object, rather than a Resource object containing null data."

    .line 130
    .line 131
    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-direct {p1, v0}, Lcom/bumptech/glide/load/engine/GlideException;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-direct {p0, p1, v4}, LF1/g;->n(Lcom/bumptech/glide/load/engine/GlideException;I)V

    .line 142
    .line 143
    .line 144
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 145
    iget-object p1, p0, LF1/g;->r:Lcom/bumptech/glide/load/engine/l;

    .line 146
    .line 147
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-static {p2}, Lcom/bumptech/glide/load/engine/l;->g(Lq1/c;)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :catchall_0
    move-exception p1

    .line 155
    goto :goto_3

    .line 156
    :catchall_1
    move-exception p1

    .line 157
    move-object p2, v2

    .line 158
    :goto_3
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 159
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 160
    :catchall_2
    move-exception p1

    .line 161
    move-object v2, p2

    .line 162
    goto :goto_4

    .line 163
    :catchall_3
    move-exception p1

    .line 164
    :goto_4
    if-eqz v2, :cond_5

    .line 165
    .line 166
    iget-object p2, p0, LF1/g;->r:Lcom/bumptech/glide/load/engine/l;

    .line 167
    .line 168
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    invoke-static {v2}, Lcom/bumptech/glide/load/engine/l;->g(Lq1/c;)V

    .line 172
    .line 173
    .line 174
    :cond_5
    throw p1
.end method
