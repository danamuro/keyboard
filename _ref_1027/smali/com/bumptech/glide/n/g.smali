.class public final Lcom/bumptech/glide/n/g;
.super Ljava/lang/Object;
.source "SingleRequest.java"

# interfaces
.implements Lcom/bumptech/glide/n/b;
.implements Lcom/bumptech/glide/n/h/h;
.implements Lcom/bumptech/glide/n/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bumptech/glide/n/g$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/bumptech/glide/n/b;",
        "Lcom/bumptech/glide/n/h/h;",
        "Lcom/bumptech/glide/n/f;"
    }
.end annotation


# static fields
.field private static final D:Z


# instance fields
.field private A:I

.field private B:Z

.field private C:Ljava/lang/RuntimeException;

.field private final a:Ljava/lang/String;

.field private final b:Lcom/bumptech/glide/p/k/d;

.field private final c:Ljava/lang/Object;

.field private final d:Lcom/bumptech/glide/n/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bumptech/glide/n/d<",
            "TR;>;"
        }
    .end annotation
.end field

.field private final e:Lcom/bumptech/glide/n/c;

.field private final f:Landroid/content/Context;

.field private final g:Lcom/bumptech/glide/e;

.field private final h:Ljava/lang/Object;

.field private final i:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TR;>;"
        }
    .end annotation
.end field

.field private final j:Lcom/bumptech/glide/n/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bumptech/glide/n/a<",
            "*>;"
        }
    .end annotation
.end field

.field private final k:I

.field private final l:I

.field private final m:Lcom/bumptech/glide/f;

.field private final n:Lcom/bumptech/glide/n/h/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bumptech/glide/n/h/i<",
            "TR;>;"
        }
    .end annotation
.end field

.field private final o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bumptech/glide/n/d<",
            "TR;>;>;"
        }
    .end annotation
.end field

.field private final p:Lcom/bumptech/glide/n/i/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bumptech/glide/n/i/c<",
            "-TR;>;"
        }
    .end annotation
.end field

.field private final q:Ljava/util/concurrent/Executor;

.field private r:Lcom/bumptech/glide/load/engine/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bumptech/glide/load/engine/v<",
            "TR;>;"
        }
    .end annotation
.end field

.field private s:Lcom/bumptech/glide/load/engine/l$d;

.field private t:J

.field private volatile u:Lcom/bumptech/glide/load/engine/l;

.field private v:Lcom/bumptech/glide/n/g$a;

.field private w:Landroid/graphics/drawable/Drawable;

.field private x:Landroid/graphics/drawable/Drawable;

.field private y:Landroid/graphics/drawable/Drawable;

.field private z:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "Request"

    const/4 v1, 0x2

    .line 1
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    sput-boolean v0, Lcom/bumptech/glide/n/g;->D:Z

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Lcom/bumptech/glide/e;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Lcom/bumptech/glide/n/a;IILcom/bumptech/glide/f;Lcom/bumptech/glide/n/h/i;Lcom/bumptech/glide/n/d;Ljava/util/List;Lcom/bumptech/glide/n/c;Lcom/bumptech/glide/load/engine/l;Lcom/bumptech/glide/n/i/c;Ljava/util/concurrent/Executor;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/bumptech/glide/e;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Class<",
            "TR;>;",
            "Lcom/bumptech/glide/n/a<",
            "*>;II",
            "Lcom/bumptech/glide/f;",
            "Lcom/bumptech/glide/n/h/i<",
            "TR;>;",
            "Lcom/bumptech/glide/n/d<",
            "TR;>;",
            "Ljava/util/List<",
            "Lcom/bumptech/glide/n/d<",
            "TR;>;>;",
            "Lcom/bumptech/glide/n/c;",
            "Lcom/bumptech/glide/load/engine/l;",
            "Lcom/bumptech/glide/n/i/c<",
            "-TR;>;",
            "Ljava/util/concurrent/Executor;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-boolean v1, Lcom/bumptech/glide/n/g;->D:Z

    if-eqz v1, :cond_0

    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-object v1, v0, Lcom/bumptech/glide/n/g;->a:Ljava/lang/String;

    .line 3
    invoke-static {}, Lcom/bumptech/glide/p/k/d;->a()Lcom/bumptech/glide/p/k/d;

    move-result-object v1

    iput-object v1, v0, Lcom/bumptech/glide/n/g;->b:Lcom/bumptech/glide/p/k/d;

    move-object v1, p3

    .line 4
    iput-object v1, v0, Lcom/bumptech/glide/n/g;->c:Ljava/lang/Object;

    move-object v1, p1

    .line 5
    iput-object v1, v0, Lcom/bumptech/glide/n/g;->f:Landroid/content/Context;

    move-object v1, p2

    .line 6
    iput-object v1, v0, Lcom/bumptech/glide/n/g;->g:Lcom/bumptech/glide/e;

    move-object v2, p4

    .line 7
    iput-object v2, v0, Lcom/bumptech/glide/n/g;->h:Ljava/lang/Object;

    move-object v2, p5

    .line 8
    iput-object v2, v0, Lcom/bumptech/glide/n/g;->i:Ljava/lang/Class;

    move-object v2, p6

    .line 9
    iput-object v2, v0, Lcom/bumptech/glide/n/g;->j:Lcom/bumptech/glide/n/a;

    move v2, p7

    .line 10
    iput v2, v0, Lcom/bumptech/glide/n/g;->k:I

    move v2, p8

    .line 11
    iput v2, v0, Lcom/bumptech/glide/n/g;->l:I

    move-object v2, p9

    .line 12
    iput-object v2, v0, Lcom/bumptech/glide/n/g;->m:Lcom/bumptech/glide/f;

    move-object v2, p10

    .line 13
    iput-object v2, v0, Lcom/bumptech/glide/n/g;->n:Lcom/bumptech/glide/n/h/i;

    move-object v2, p11

    .line 14
    iput-object v2, v0, Lcom/bumptech/glide/n/g;->d:Lcom/bumptech/glide/n/d;

    move-object v2, p12

    .line 15
    iput-object v2, v0, Lcom/bumptech/glide/n/g;->o:Ljava/util/List;

    move-object/from16 v2, p13

    .line 16
    iput-object v2, v0, Lcom/bumptech/glide/n/g;->e:Lcom/bumptech/glide/n/c;

    move-object/from16 v2, p14

    .line 17
    iput-object v2, v0, Lcom/bumptech/glide/n/g;->u:Lcom/bumptech/glide/load/engine/l;

    move-object/from16 v2, p15

    .line 18
    iput-object v2, v0, Lcom/bumptech/glide/n/g;->p:Lcom/bumptech/glide/n/i/c;

    move-object/from16 v2, p16

    .line 19
    iput-object v2, v0, Lcom/bumptech/glide/n/g;->q:Ljava/util/concurrent/Executor;

    .line 20
    sget-object v2, Lcom/bumptech/glide/n/g$a;->PENDING:Lcom/bumptech/glide/n/g$a;

    iput-object v2, v0, Lcom/bumptech/glide/n/g;->v:Lcom/bumptech/glide/n/g$a;

    .line 21
    iget-object v2, v0, Lcom/bumptech/glide/n/g;->C:Ljava/lang/RuntimeException;

    if-nez v2, :cond_1

    invoke-virtual {p2}, Lcom/bumptech/glide/e;->i()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 22
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Glide request origin trace"

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    iput-object v1, v0, Lcom/bumptech/glide/n/g;->C:Ljava/lang/RuntimeException;

    :cond_1
    return-void
.end method

.method private e()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/bumptech/glide/n/g;->B:Z

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You can\'t start or clear loads in RequestListener or Target callbacks. If you\'re trying to start a fallback request when a load fails, use RequestBuilder#error(RequestBuilder). Otherwise consider posting your into() or clear() calls to the main thread using a Handler instead."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private f()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/n/g;->y:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/bumptech/glide/n/g;->j:Lcom/bumptech/glide/n/a;

    invoke-virtual {v0}, Lcom/bumptech/glide/n/a;->l()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/bumptech/glide/n/g;->y:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/bumptech/glide/n/g;->j:Lcom/bumptech/glide/n/a;

    invoke-virtual {v0}, Lcom/bumptech/glide/n/a;->m()I

    move-result v0

    if-lez v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/bumptech/glide/n/g;->j:Lcom/bumptech/glide/n/a;

    invoke-virtual {v0}, Lcom/bumptech/glide/n/a;->m()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/bumptech/glide/n/g;->k(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/bumptech/glide/n/g;->y:Landroid/graphics/drawable/Drawable;

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/bumptech/glide/n/g;->y:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method private h()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/n/g;->x:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/bumptech/glide/n/g;->j:Lcom/bumptech/glide/n/a;

    invoke-virtual {v0}, Lcom/bumptech/glide/n/a;->s()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/bumptech/glide/n/g;->x:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/bumptech/glide/n/g;->j:Lcom/bumptech/glide/n/a;

    invoke-virtual {v0}, Lcom/bumptech/glide/n/a;->t()I

    move-result v0

    if-lez v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/bumptech/glide/n/g;->j:Lcom/bumptech/glide/n/a;

    invoke-virtual {v0}, Lcom/bumptech/glide/n/a;->t()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/bumptech/glide/n/g;->k(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/bumptech/glide/n/g;->x:Landroid/graphics/drawable/Drawable;

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/bumptech/glide/n/g;->x:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method private j()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/n/g;->e:Lcom/bumptech/glide/n/c;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bumptech/glide/n/c;->b()Z

    move-result v0

    if-nez v0, :cond_0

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

.method private k(I)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/n/g;->j:Lcom/bumptech/glide/n/a;

    invoke-virtual {v0}, Lcom/bumptech/glide/n/a;->y()Landroid/content/res/Resources$Theme;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bumptech/glide/n/g;->j:Lcom/bumptech/glide/n/a;

    invoke-virtual {v0}, Lcom/bumptech/glide/n/a;->y()Landroid/content/res/Resources$Theme;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/bumptech/glide/n/g;->f:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/bumptech/glide/n/g;->g:Lcom/bumptech/glide/e;

    invoke-static {v1, p1, v0}, Lcom/bumptech/glide/load/n/f/a;->a(Landroid/content/Context;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1
.end method

.method public static l(Landroid/content/Context;Lcom/bumptech/glide/e;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Lcom/bumptech/glide/n/a;IILcom/bumptech/glide/f;Lcom/bumptech/glide/n/h/i;Lcom/bumptech/glide/n/d;Ljava/util/List;Lcom/bumptech/glide/n/c;Lcom/bumptech/glide/load/engine/l;Lcom/bumptech/glide/n/i/c;Ljava/util/concurrent/Executor;)Lcom/bumptech/glide/n/g;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/content/Context;",
            "Lcom/bumptech/glide/e;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Class<",
            "TR;>;",
            "Lcom/bumptech/glide/n/a<",
            "*>;II",
            "Lcom/bumptech/glide/f;",
            "Lcom/bumptech/glide/n/h/i<",
            "TR;>;",
            "Lcom/bumptech/glide/n/d<",
            "TR;>;",
            "Ljava/util/List<",
            "Lcom/bumptech/glide/n/d<",
            "TR;>;>;",
            "Lcom/bumptech/glide/n/c;",
            "Lcom/bumptech/glide/load/engine/l;",
            "Lcom/bumptech/glide/n/i/c<",
            "-TR;>;",
            "Ljava/util/concurrent/Executor;",
            ")",
            "Lcom/bumptech/glide/n/g<",
            "TR;>;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    .line 1
    new-instance v17, Lcom/bumptech/glide/n/g;

    move-object/from16 v0, v17

    invoke-direct/range {v0 .. v16}, Lcom/bumptech/glide/n/g;-><init>(Landroid/content/Context;Lcom/bumptech/glide/e;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Lcom/bumptech/glide/n/a;IILcom/bumptech/glide/f;Lcom/bumptech/glide/n/h/i;Lcom/bumptech/glide/n/d;Ljava/util/List;Lcom/bumptech/glide/n/c;Lcom/bumptech/glide/load/engine/l;Lcom/bumptech/glide/n/i/c;Ljava/util/concurrent/Executor;)V

    return-object v17
.end method

.method private n(Lcom/bumptech/glide/load/engine/GlideException;I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/n/g;->b:Lcom/bumptech/glide/p/k/d;

    invoke-virtual {v0}, Lcom/bumptech/glide/p/k/d;->c()V

    .line 2
    iget-object v0, p0, Lcom/bumptech/glide/n/g;->c:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    if-eqz p1, :cond_6

    .line 3
    :try_start_0
    iget-object v2, p0, Lcom/bumptech/glide/n/g;->g:Lcom/bumptech/glide/e;

    invoke-virtual {v2}, Lcom/bumptech/glide/e;->g()I

    move-result v2

    if-gt v2, p2, :cond_0

    .line 4
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Load failed for "

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/bumptech/glide/n/g;->h:Ljava/lang/Object;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " with size ["

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/bumptech/glide/n/g;->z:I

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "x"

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/bumptech/glide/n/g;->A:I

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "]"

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    const/4 p2, 0x4

    if-gt v2, p2, :cond_0

    const-string p2, "Glide"

    .line 5
    invoke-virtual {p1, p2}, Lcom/bumptech/glide/load/engine/GlideException;->e(Ljava/lang/String;)V

    .line 6
    :cond_0
    iput-object v1, p0, Lcom/bumptech/glide/n/g;->s:Lcom/bumptech/glide/load/engine/l$d;

    .line 7
    sget-object p2, Lcom/bumptech/glide/n/g$a;->FAILED:Lcom/bumptech/glide/n/g$a;

    iput-object p2, p0, Lcom/bumptech/glide/n/g;->v:Lcom/bumptech/glide/n/g$a;

    const/4 p2, 0x1

    .line 8
    iput-boolean p2, p0, Lcom/bumptech/glide/n/g;->B:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v1, 0x0

    .line 9
    :try_start_1
    iget-object v2, p0, Lcom/bumptech/glide/n/g;->o:Ljava/util/List;

    if-eqz v2, :cond_1

    .line 10
    iget-object v2, p0, Lcom/bumptech/glide/n/g;->o:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bumptech/glide/n/d;

    .line 11
    iget-object v5, p0, Lcom/bumptech/glide/n/g;->h:Ljava/lang/Object;

    iget-object v6, p0, Lcom/bumptech/glide/n/g;->n:Lcom/bumptech/glide/n/h/i;

    .line 12
    invoke-direct {p0}, Lcom/bumptech/glide/n/g;->j()Z

    move-result v7

    invoke-interface {v4, p1, v5, v6, v7}, Lcom/bumptech/glide/n/d;->b(Lcom/bumptech/glide/load/engine/GlideException;Ljava/lang/Object;Lcom/bumptech/glide/n/h/i;Z)Z

    move-result v4

    or-int/2addr v3, v4

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    .line 13
    :cond_2
    iget-object v2, p0, Lcom/bumptech/glide/n/g;->d:Lcom/bumptech/glide/n/d;

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/bumptech/glide/n/g;->d:Lcom/bumptech/glide/n/d;

    iget-object v4, p0, Lcom/bumptech/glide/n/g;->h:Ljava/lang/Object;

    iget-object v5, p0, Lcom/bumptech/glide/n/g;->n:Lcom/bumptech/glide/n/h/i;

    .line 14
    invoke-direct {p0}, Lcom/bumptech/glide/n/g;->j()Z

    move-result v6

    invoke-interface {v2, p1, v4, v5, v6}, Lcom/bumptech/glide/n/d;->b(Lcom/bumptech/glide/load/engine/GlideException;Ljava/lang/Object;Lcom/bumptech/glide/n/h/i;Z)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    const/4 p2, 0x0

    :goto_1
    or-int p1, v3, p2

    if-nez p1, :cond_4

    .line 15
    invoke-direct {p0}, Lcom/bumptech/glide/n/g;->q()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    :cond_4
    :try_start_2
    iput-boolean v1, p0, Lcom/bumptech/glide/n/g;->B:Z

    .line 17
    iget-object p1, p0, Lcom/bumptech/glide/n/g;->e:Lcom/bumptech/glide/n/c;

    if-eqz p1, :cond_5

    .line 18
    invoke-interface {p1, p0}, Lcom/bumptech/glide/n/c;->a(Lcom/bumptech/glide/n/b;)V

    .line 19
    :cond_5
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    .line 20
    iput-boolean v1, p0, Lcom/bumptech/glide/n/g;->B:Z

    throw p1

    .line 21
    :cond_6
    throw v1

    .line 22
    :goto_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1

    :catchall_1
    move-exception p1

    goto :goto_2
.end method

.method private p(Lcom/bumptech/glide/load/engine/v;Ljava/lang/Object;Lcom/bumptech/glide/load/a;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/load/engine/v<",
            "TR;>;TR;",
            "Lcom/bumptech/glide/load/a;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/bumptech/glide/n/g;->j()Z

    move-result v6

    .line 2
    sget-object v0, Lcom/bumptech/glide/n/g$a;->COMPLETE:Lcom/bumptech/glide/n/g$a;

    iput-object v0, p0, Lcom/bumptech/glide/n/g;->v:Lcom/bumptech/glide/n/g$a;

    .line 3
    iput-object p1, p0, Lcom/bumptech/glide/n/g;->r:Lcom/bumptech/glide/load/engine/v;

    .line 4
    iget-object p1, p0, Lcom/bumptech/glide/n/g;->g:Lcom/bumptech/glide/e;

    invoke-virtual {p1}, Lcom/bumptech/glide/e;->g()I

    move-result p1

    const/4 v0, 0x3

    if-gt p1, v0, :cond_0

    const-string p1, "Finished loading "

    .line 5
    invoke-static {p1}, Le/a/a/a/a;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " from "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " for "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bumptech/glide/n/g;->h:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " with size ["

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bumptech/glide/n/g;->z:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "x"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bumptech/glide/n/g;->A:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "] in "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bumptech/glide/n/g;->t:J

    .line 7
    invoke-static {v0, v1}, Lcom/bumptech/glide/p/f;->a(J)D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, " ms"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    :cond_0
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lcom/bumptech/glide/n/g;->B:Z

    const/4 v7, 0x0

    .line 9
    :try_start_0
    iget-object v0, p0, Lcom/bumptech/glide/n/g;->o:Ljava/util/List;

    if-eqz v0, :cond_1

    .line 10
    iget-object v0, p0, Lcom/bumptech/glide/n/g;->o:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v0, 0x0

    const/4 v9, 0x0

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/n/d;

    .line 11
    iget-object v2, p0, Lcom/bumptech/glide/n/g;->h:Ljava/lang/Object;

    iget-object v3, p0, Lcom/bumptech/glide/n/g;->n:Lcom/bumptech/glide/n/h/i;

    move-object v1, p2

    move-object v4, p3

    move v5, v6

    .line 12
    invoke-interface/range {v0 .. v5}, Lcom/bumptech/glide/n/d;->a(Ljava/lang/Object;Ljava/lang/Object;Lcom/bumptech/glide/n/h/i;Lcom/bumptech/glide/load/a;Z)Z

    move-result v0

    or-int/2addr v9, v0

    goto :goto_0

    :cond_1
    const/4 v9, 0x0

    .line 13
    :cond_2
    iget-object v0, p0, Lcom/bumptech/glide/n/g;->d:Lcom/bumptech/glide/n/d;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bumptech/glide/n/g;->d:Lcom/bumptech/glide/n/d;

    iget-object v2, p0, Lcom/bumptech/glide/n/g;->h:Ljava/lang/Object;

    iget-object v3, p0, Lcom/bumptech/glide/n/g;->n:Lcom/bumptech/glide/n/h/i;

    move-object v1, p2

    move-object v4, p3

    move v5, v6

    .line 14
    invoke-interface/range {v0 .. v5}, Lcom/bumptech/glide/n/d;->a(Ljava/lang/Object;Ljava/lang/Object;Lcom/bumptech/glide/n/h/i;Lcom/bumptech/glide/load/a;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    or-int/2addr p1, v9

    if-nez p1, :cond_4

    .line 15
    iget-object p1, p0, Lcom/bumptech/glide/n/g;->p:Lcom/bumptech/glide/n/i/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast p1, Lcom/bumptech/glide/n/i/a$a;

    :try_start_1
    invoke-virtual {p1, p3, v6}, Lcom/bumptech/glide/n/i/a$a;->a(Lcom/bumptech/glide/load/a;Z)Lcom/bumptech/glide/n/i/b;

    move-result-object p1

    .line 16
    iget-object p3, p0, Lcom/bumptech/glide/n/g;->n:Lcom/bumptech/glide/n/h/i;

    invoke-interface {p3, p2, p1}, Lcom/bumptech/glide/n/h/i;->c(Ljava/lang/Object;Lcom/bumptech/glide/n/i/b;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    :cond_4
    iput-boolean v7, p0, Lcom/bumptech/glide/n/g;->B:Z

    .line 18
    iget-object p1, p0, Lcom/bumptech/glide/n/g;->e:Lcom/bumptech/glide/n/c;

    if-eqz p1, :cond_5

    .line 19
    invoke-interface {p1, p0}, Lcom/bumptech/glide/n/c;->e(Lcom/bumptech/glide/n/b;)V

    :cond_5
    return-void

    :catchall_0
    move-exception p1

    .line 20
    iput-boolean v7, p0, Lcom/bumptech/glide/n/g;->B:Z

    goto :goto_3

    :goto_2
    throw p1

    :goto_3
    goto :goto_2
.end method

.method private q()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/n/g;->e:Lcom/bumptech/glide/n/c;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Lcom/bumptech/glide/n/c;->c(Lcom/bumptech/glide/n/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_2

    return-void

    :cond_2
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/bumptech/glide/n/g;->h:Ljava/lang/Object;

    if-nez v1, :cond_3

    .line 3
    invoke-direct {p0}, Lcom/bumptech/glide/n/g;->f()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :cond_3
    if-nez v0, :cond_5

    .line 4
    iget-object v0, p0, Lcom/bumptech/glide/n/g;->w:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_4

    .line 5
    iget-object v0, p0, Lcom/bumptech/glide/n/g;->j:Lcom/bumptech/glide/n/a;

    invoke-virtual {v0}, Lcom/bumptech/glide/n/a;->k()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/bumptech/glide/n/g;->w:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_4

    .line 6
    iget-object v0, p0, Lcom/bumptech/glide/n/g;->j:Lcom/bumptech/glide/n/a;

    invoke-virtual {v0}, Lcom/bumptech/glide/n/a;->j()I

    move-result v0

    if-lez v0, :cond_4

    .line 7
    iget-object v0, p0, Lcom/bumptech/glide/n/g;->j:Lcom/bumptech/glide/n/a;

    invoke-virtual {v0}, Lcom/bumptech/glide/n/a;->j()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/bumptech/glide/n/g;->k(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/bumptech/glide/n/g;->w:Landroid/graphics/drawable/Drawable;

    .line 8
    :cond_4
    iget-object v0, p0, Lcom/bumptech/glide/n/g;->w:Landroid/graphics/drawable/Drawable;

    :cond_5
    if-nez v0, :cond_6

    .line 9
    invoke-direct {p0}, Lcom/bumptech/glide/n/g;->h()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 10
    :cond_6
    iget-object v1, p0, Lcom/bumptech/glide/n/g;->n:Lcom/bumptech/glide/n/h/i;

    invoke-interface {v1, v0}, Lcom/bumptech/glide/n/h/i;->d(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/n/g;->c:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/bumptech/glide/n/g;->v:Lcom/bumptech/glide/n/g$a;

    sget-object v2, Lcom/bumptech/glide/n/g$a;->CLEARED:Lcom/bumptech/glide/n/g$a;

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    .line 3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/n/g;->c:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/bumptech/glide/n/g;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/bumptech/glide/n/g;->clear()V

    .line 4
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public begin()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/n/g;->c:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/bumptech/glide/n/g;->e()V

    .line 3
    iget-object v1, p0, Lcom/bumptech/glide/n/g;->b:Lcom/bumptech/glide/p/k/d;

    invoke-virtual {v1}, Lcom/bumptech/glide/p/k/d;->c()V

    .line 4
    invoke-static {}, Lcom/bumptech/glide/p/f;->b()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/bumptech/glide/n/g;->t:J

    .line 5
    iget-object v1, p0, Lcom/bumptech/glide/n/g;->h:Ljava/lang/Object;

    if-nez v1, :cond_2

    .line 6
    iget v1, p0, Lcom/bumptech/glide/n/g;->k:I

    iget v2, p0, Lcom/bumptech/glide/n/g;->l:I

    invoke-static {v1, v2}, Lcom/bumptech/glide/p/j;->l(II)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 7
    iget v1, p0, Lcom/bumptech/glide/n/g;->k:I

    iput v1, p0, Lcom/bumptech/glide/n/g;->z:I

    .line 8
    iget v1, p0, Lcom/bumptech/glide/n/g;->l:I

    iput v1, p0, Lcom/bumptech/glide/n/g;->A:I

    .line 9
    :cond_0
    invoke-direct {p0}, Lcom/bumptech/glide/n/g;->f()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-nez v1, :cond_1

    const/4 v1, 0x5

    goto :goto_0

    :cond_1
    const/4 v1, 0x3

    .line 10
    :goto_0
    new-instance v2, Lcom/bumptech/glide/load/engine/GlideException;

    const-string v3, "Received null model"

    invoke-direct {v2, v3}, Lcom/bumptech/glide/load/engine/GlideException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v2, v1}, Lcom/bumptech/glide/n/g;->n(Lcom/bumptech/glide/load/engine/GlideException;I)V

    .line 11
    monitor-exit v0

    return-void

    .line 12
    :cond_2
    iget-object v1, p0, Lcom/bumptech/glide/n/g;->v:Lcom/bumptech/glide/n/g$a;

    sget-object v2, Lcom/bumptech/glide/n/g$a;->RUNNING:Lcom/bumptech/glide/n/g$a;

    if-eq v1, v2, :cond_a

    .line 13
    iget-object v1, p0, Lcom/bumptech/glide/n/g;->v:Lcom/bumptech/glide/n/g$a;

    sget-object v2, Lcom/bumptech/glide/n/g$a;->COMPLETE:Lcom/bumptech/glide/n/g$a;

    if-ne v1, v2, :cond_3

    .line 14
    iget-object v1, p0, Lcom/bumptech/glide/n/g;->r:Lcom/bumptech/glide/load/engine/v;

    sget-object v2, Lcom/bumptech/glide/load/a;->MEMORY_CACHE:Lcom/bumptech/glide/load/a;

    invoke-virtual {p0, v1, v2}, Lcom/bumptech/glide/n/g;->o(Lcom/bumptech/glide/load/engine/v;Lcom/bumptech/glide/load/a;)V

    .line 15
    monitor-exit v0

    return-void

    .line 16
    :cond_3
    sget-object v1, Lcom/bumptech/glide/n/g$a;->WAITING_FOR_SIZE:Lcom/bumptech/glide/n/g$a;

    iput-object v1, p0, Lcom/bumptech/glide/n/g;->v:Lcom/bumptech/glide/n/g$a;

    .line 17
    iget v1, p0, Lcom/bumptech/glide/n/g;->k:I

    iget v2, p0, Lcom/bumptech/glide/n/g;->l:I

    invoke-static {v1, v2}, Lcom/bumptech/glide/p/j;->l(II)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 18
    iget v1, p0, Lcom/bumptech/glide/n/g;->k:I

    iget v2, p0, Lcom/bumptech/glide/n/g;->l:I

    invoke-virtual {p0, v1, v2}, Lcom/bumptech/glide/n/g;->d(II)V

    goto :goto_1

    .line 19
    :cond_4
    iget-object v1, p0, Lcom/bumptech/glide/n/g;->n:Lcom/bumptech/glide/n/h/i;

    invoke-interface {v1, p0}, Lcom/bumptech/glide/n/h/i;->i(Lcom/bumptech/glide/n/h/h;)V

    .line 20
    :goto_1
    iget-object v1, p0, Lcom/bumptech/glide/n/g;->v:Lcom/bumptech/glide/n/g$a;

    sget-object v2, Lcom/bumptech/glide/n/g$a;->RUNNING:Lcom/bumptech/glide/n/g$a;

    if-eq v1, v2, :cond_5

    iget-object v1, p0, Lcom/bumptech/glide/n/g;->v:Lcom/bumptech/glide/n/g$a;

    sget-object v2, Lcom/bumptech/glide/n/g$a;->WAITING_FOR_SIZE:Lcom/bumptech/glide/n/g$a;

    if-ne v1, v2, :cond_8

    .line 21
    :cond_5
    iget-object v1, p0, Lcom/bumptech/glide/n/g;->e:Lcom/bumptech/glide/n/c;

    if-eqz v1, :cond_7

    invoke-interface {v1, p0}, Lcom/bumptech/glide/n/c;->c(Lcom/bumptech/glide/n/b;)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    goto :goto_3

    :cond_7
    :goto_2
    const/4 v1, 0x1

    :goto_3
    if-eqz v1, :cond_8

    .line 22
    iget-object v1, p0, Lcom/bumptech/glide/n/g;->n:Lcom/bumptech/glide/n/h/i;

    invoke-direct {p0}, Lcom/bumptech/glide/n/g;->h()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/bumptech/glide/n/h/i;->f(Landroid/graphics/drawable/Drawable;)V

    .line 23
    :cond_8
    sget-boolean v1, Lcom/bumptech/glide/n/g;->D:Z

    if-eqz v1, :cond_9

    .line 24
    iget-wide v1, p0, Lcom/bumptech/glide/n/g;->t:J

    invoke-static {v1, v2}, Lcom/bumptech/glide/p/f;->a(J)D

    .line 25
    :cond_9
    monitor-exit v0

    return-void

    .line 26
    :cond_a
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Cannot restart a running request"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v1

    .line 27
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public c()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/n/g;->c:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/bumptech/glide/n/g;->v:Lcom/bumptech/glide/n/g$a;

    sget-object v2, Lcom/bumptech/glide/n/g$a;->COMPLETE:Lcom/bumptech/glide/n/g$a;

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    .line 3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public clear()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/n/g;->c:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/bumptech/glide/n/g;->e()V

    .line 3
    iget-object v1, p0, Lcom/bumptech/glide/n/g;->b:Lcom/bumptech/glide/p/k/d;

    invoke-virtual {v1}, Lcom/bumptech/glide/p/k/d;->c()V

    .line 4
    iget-object v1, p0, Lcom/bumptech/glide/n/g;->v:Lcom/bumptech/glide/n/g$a;

    sget-object v2, Lcom/bumptech/glide/n/g$a;->CLEARED:Lcom/bumptech/glide/n/g$a;

    if-ne v1, v2, :cond_0

    .line 5
    monitor-exit v0

    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/bumptech/glide/n/g;->e()V

    .line 7
    iget-object v1, p0, Lcom/bumptech/glide/n/g;->b:Lcom/bumptech/glide/p/k/d;

    invoke-virtual {v1}, Lcom/bumptech/glide/p/k/d;->c()V

    .line 8
    iget-object v1, p0, Lcom/bumptech/glide/n/g;->n:Lcom/bumptech/glide/n/h/i;

    invoke-interface {v1, p0}, Lcom/bumptech/glide/n/h/i;->b(Lcom/bumptech/glide/n/h/h;)V

    .line 9
    iget-object v1, p0, Lcom/bumptech/glide/n/g;->s:Lcom/bumptech/glide/load/engine/l$d;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 10
    invoke-virtual {v1}, Lcom/bumptech/glide/load/engine/l$d;->a()V

    .line 11
    iput-object v2, p0, Lcom/bumptech/glide/n/g;->s:Lcom/bumptech/glide/load/engine/l$d;

    .line 12
    :cond_1
    iget-object v1, p0, Lcom/bumptech/glide/n/g;->r:Lcom/bumptech/glide/load/engine/v;

    if-eqz v1, :cond_2

    .line 13
    iget-object v1, p0, Lcom/bumptech/glide/n/g;->r:Lcom/bumptech/glide/load/engine/v;

    .line 14
    iput-object v2, p0, Lcom/bumptech/glide/n/g;->r:Lcom/bumptech/glide/load/engine/v;

    move-object v2, v1

    .line 15
    :cond_2
    iget-object v1, p0, Lcom/bumptech/glide/n/g;->e:Lcom/bumptech/glide/n/c;

    if-eqz v1, :cond_4

    invoke-interface {v1, p0}, Lcom/bumptech/glide/n/c;->f(Lcom/bumptech/glide/n/b;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    :goto_0
    const/4 v1, 0x1

    :goto_1
    if-eqz v1, :cond_5

    .line 16
    iget-object v1, p0, Lcom/bumptech/glide/n/g;->n:Lcom/bumptech/glide/n/h/i;

    invoke-direct {p0}, Lcom/bumptech/glide/n/g;->h()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/bumptech/glide/n/h/i;->h(Landroid/graphics/drawable/Drawable;)V

    .line 17
    :cond_5
    sget-object v1, Lcom/bumptech/glide/n/g$a;->CLEARED:Lcom/bumptech/glide/n/g$a;

    iput-object v1, p0, Lcom/bumptech/glide/n/g;->v:Lcom/bumptech/glide/n/g$a;

    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_6

    .line 19
    iget-object v0, p0, Lcom/bumptech/glide/n/g;->u:Lcom/bumptech/glide/load/engine/l;

    invoke-virtual {v0, v2}, Lcom/bumptech/glide/load/engine/l;->h(Lcom/bumptech/glide/load/engine/v;)V

    :cond_6
    return-void

    :catchall_0
    move-exception v1

    .line 20
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public d(II)V
    .locals 22

    move-object/from16 v15, p0

    move/from16 v0, p1

    move/from16 v1, p2

    .line 1
    iget-object v2, v15, Lcom/bumptech/glide/n/g;->b:Lcom/bumptech/glide/p/k/d;

    invoke-virtual {v2}, Lcom/bumptech/glide/p/k/d;->c()V

    .line 2
    iget-object v14, v15, Lcom/bumptech/glide/n/g;->c:Ljava/lang/Object;

    monitor-enter v14

    .line 3
    :try_start_0
    sget-boolean v2, Lcom/bumptech/glide/n/g;->D:Z

    if-eqz v2, :cond_0

    .line 4
    iget-wide v2, v15, Lcom/bumptech/glide/n/g;->t:J

    invoke-static {v2, v3}, Lcom/bumptech/glide/p/f;->a(J)D

    .line 5
    :cond_0
    iget-object v2, v15, Lcom/bumptech/glide/n/g;->v:Lcom/bumptech/glide/n/g$a;

    sget-object v3, Lcom/bumptech/glide/n/g$a;->WAITING_FOR_SIZE:Lcom/bumptech/glide/n/g$a;

    if-eq v2, v3, :cond_1

    .line 6
    monitor-exit v14

    return-void

    .line 7
    :cond_1
    sget-object v2, Lcom/bumptech/glide/n/g$a;->RUNNING:Lcom/bumptech/glide/n/g$a;

    iput-object v2, v15, Lcom/bumptech/glide/n/g;->v:Lcom/bumptech/glide/n/g$a;

    .line 8
    iget-object v2, v15, Lcom/bumptech/glide/n/g;->j:Lcom/bumptech/glide/n/a;

    invoke-virtual {v2}, Lcom/bumptech/glide/n/a;->x()F

    move-result v2

    const/high16 v3, -0x80000000

    if-ne v0, v3, :cond_2

    goto :goto_0

    :cond_2
    int-to-float v0, v0

    mul-float v0, v0, v2

    .line 9
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    .line 10
    :goto_0
    iput v0, v15, Lcom/bumptech/glide/n/g;->z:I

    if-ne v1, v3, :cond_3

    move v0, v1

    goto :goto_1

    :cond_3
    int-to-float v0, v1

    mul-float v2, v2, v0

    .line 11
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v0

    .line 12
    :goto_1
    iput v0, v15, Lcom/bumptech/glide/n/g;->A:I

    .line 13
    sget-boolean v0, Lcom/bumptech/glide/n/g;->D:Z

    if-eqz v0, :cond_4

    .line 14
    iget-wide v0, v15, Lcom/bumptech/glide/n/g;->t:J

    invoke-static {v0, v1}, Lcom/bumptech/glide/p/f;->a(J)D

    .line 15
    :cond_4
    iget-object v1, v15, Lcom/bumptech/glide/n/g;->u:Lcom/bumptech/glide/load/engine/l;

    iget-object v2, v15, Lcom/bumptech/glide/n/g;->g:Lcom/bumptech/glide/e;

    iget-object v3, v15, Lcom/bumptech/glide/n/g;->h:Ljava/lang/Object;

    iget-object v0, v15, Lcom/bumptech/glide/n/g;->j:Lcom/bumptech/glide/n/a;

    .line 16
    invoke-virtual {v0}, Lcom/bumptech/glide/n/a;->w()Lcom/bumptech/glide/load/e;

    move-result-object v4

    iget v5, v15, Lcom/bumptech/glide/n/g;->z:I

    iget v6, v15, Lcom/bumptech/glide/n/g;->A:I

    iget-object v0, v15, Lcom/bumptech/glide/n/g;->j:Lcom/bumptech/glide/n/a;

    .line 17
    invoke-virtual {v0}, Lcom/bumptech/glide/n/a;->v()Ljava/lang/Class;

    move-result-object v7

    iget-object v8, v15, Lcom/bumptech/glide/n/g;->i:Ljava/lang/Class;

    iget-object v9, v15, Lcom/bumptech/glide/n/g;->m:Lcom/bumptech/glide/f;

    iget-object v0, v15, Lcom/bumptech/glide/n/g;->j:Lcom/bumptech/glide/n/a;

    .line 18
    invoke-virtual {v0}, Lcom/bumptech/glide/n/a;->i()Lcom/bumptech/glide/load/engine/k;

    move-result-object v10

    iget-object v0, v15, Lcom/bumptech/glide/n/g;->j:Lcom/bumptech/glide/n/a;

    .line 19
    invoke-virtual {v0}, Lcom/bumptech/glide/n/a;->z()Ljava/util/Map;

    move-result-object v11

    iget-object v0, v15, Lcom/bumptech/glide/n/g;->j:Lcom/bumptech/glide/n/a;

    .line 20
    invoke-virtual {v0}, Lcom/bumptech/glide/n/a;->H()Z

    move-result v12

    iget-object v0, v15, Lcom/bumptech/glide/n/g;->j:Lcom/bumptech/glide/n/a;

    .line 21
    invoke-virtual {v0}, Lcom/bumptech/glide/n/a;->E()Z

    move-result v13

    iget-object v0, v15, Lcom/bumptech/glide/n/g;->j:Lcom/bumptech/glide/n/a;

    .line 22
    invoke-virtual {v0}, Lcom/bumptech/glide/n/a;->o()Lcom/bumptech/glide/load/g;

    move-result-object v0

    move-object/from16 p1, v0

    iget-object v0, v15, Lcom/bumptech/glide/n/g;->j:Lcom/bumptech/glide/n/a;

    .line 23
    invoke-virtual {v0}, Lcom/bumptech/glide/n/a;->D()Z

    move-result v0

    move/from16 p2, v0

    iget-object v0, v15, Lcom/bumptech/glide/n/g;->j:Lcom/bumptech/glide/n/a;

    .line 24
    invoke-virtual {v0}, Lcom/bumptech/glide/n/a;->C()Z

    move-result v16

    iget-object v0, v15, Lcom/bumptech/glide/n/g;->j:Lcom/bumptech/glide/n/a;

    .line 25
    invoke-virtual {v0}, Lcom/bumptech/glide/n/a;->A()Z

    move-result v17

    iget-object v0, v15, Lcom/bumptech/glide/n/g;->j:Lcom/bumptech/glide/n/a;

    .line 26
    invoke-virtual {v0}, Lcom/bumptech/glide/n/a;->n()Z

    move-result v18

    iget-object v0, v15, Lcom/bumptech/glide/n/g;->q:Ljava/util/concurrent/Executor;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    move-object/from16 v21, v14

    move-object/from16 v14, p1

    move/from16 v15, p2

    move-object/from16 v19, p0

    move-object/from16 v20, v0

    .line 27
    :try_start_1
    invoke-virtual/range {v1 .. v20}, Lcom/bumptech/glide/load/engine/l;->b(Lcom/bumptech/glide/e;Ljava/lang/Object;Lcom/bumptech/glide/load/e;IILjava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/f;Lcom/bumptech/glide/load/engine/k;Ljava/util/Map;ZZLcom/bumptech/glide/load/g;ZZZZLcom/bumptech/glide/n/f;Ljava/util/concurrent/Executor;)Lcom/bumptech/glide/load/engine/l$d;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v1, p0

    :try_start_2
    iput-object v0, v1, Lcom/bumptech/glide/n/g;->s:Lcom/bumptech/glide/load/engine/l$d;

    .line 28
    iget-object v0, v1, Lcom/bumptech/glide/n/g;->v:Lcom/bumptech/glide/n/g$a;

    sget-object v2, Lcom/bumptech/glide/n/g$a;->RUNNING:Lcom/bumptech/glide/n/g$a;

    if-eq v0, v2, :cond_5

    const/4 v0, 0x0

    .line 29
    iput-object v0, v1, Lcom/bumptech/glide/n/g;->s:Lcom/bumptech/glide/load/engine/l$d;

    .line 30
    :cond_5
    sget-boolean v0, Lcom/bumptech/glide/n/g;->D:Z

    if-eqz v0, :cond_6

    .line 31
    iget-wide v2, v1, Lcom/bumptech/glide/n/g;->t:J

    invoke-static {v2, v3}, Lcom/bumptech/glide/p/f;->a(J)D

    .line 32
    :cond_6
    monitor-exit v21
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object/from16 v1, p0

    goto :goto_2

    :catchall_2
    move-exception v0

    move-object/from16 v21, v14

    move-object v1, v15

    :goto_2
    move-object/from16 v14, v21

    :goto_3
    :try_start_3
    monitor-exit v14
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    throw v0

    :catchall_3
    move-exception v0

    goto :goto_3
.end method

.method public g()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/n/g;->b:Lcom/bumptech/glide/p/k/d;

    invoke-virtual {v0}, Lcom/bumptech/glide/p/k/d;->c()V

    .line 2
    iget-object v0, p0, Lcom/bumptech/glide/n/g;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public i(Lcom/bumptech/glide/n/b;)Z
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    .line 1
    instance-of v2, v0, Lcom/bumptech/glide/n/g;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    return v3

    .line 2
    :cond_0
    iget-object v2, v1, Lcom/bumptech/glide/n/g;->c:Ljava/lang/Object;

    monitor-enter v2

    .line 3
    :try_start_0
    iget v4, v1, Lcom/bumptech/glide/n/g;->k:I

    .line 4
    iget v5, v1, Lcom/bumptech/glide/n/g;->l:I

    .line 5
    iget-object v6, v1, Lcom/bumptech/glide/n/g;->h:Ljava/lang/Object;

    .line 6
    iget-object v7, v1, Lcom/bumptech/glide/n/g;->i:Ljava/lang/Class;

    .line 7
    iget-object v8, v1, Lcom/bumptech/glide/n/g;->j:Lcom/bumptech/glide/n/a;

    .line 8
    iget-object v9, v1, Lcom/bumptech/glide/n/g;->m:Lcom/bumptech/glide/f;

    .line 9
    iget-object v10, v1, Lcom/bumptech/glide/n/g;->o:Ljava/util/List;

    if-eqz v10, :cond_1

    iget-object v10, v1, Lcom/bumptech/glide/n/g;->o:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    goto :goto_0

    :cond_1
    const/4 v10, 0x0

    .line 10
    :goto_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    check-cast v0, Lcom/bumptech/glide/n/g;

    .line 12
    iget-object v11, v0, Lcom/bumptech/glide/n/g;->c:Ljava/lang/Object;

    monitor-enter v11

    .line 13
    :try_start_1
    iget v2, v0, Lcom/bumptech/glide/n/g;->k:I

    .line 14
    iget v12, v0, Lcom/bumptech/glide/n/g;->l:I

    .line 15
    iget-object v13, v0, Lcom/bumptech/glide/n/g;->h:Ljava/lang/Object;

    .line 16
    iget-object v14, v0, Lcom/bumptech/glide/n/g;->i:Ljava/lang/Class;

    .line 17
    iget-object v15, v0, Lcom/bumptech/glide/n/g;->j:Lcom/bumptech/glide/n/a;

    .line 18
    iget-object v3, v0, Lcom/bumptech/glide/n/g;->m:Lcom/bumptech/glide/f;

    .line 19
    iget-object v1, v0, Lcom/bumptech/glide/n/g;->o:Ljava/util/List;

    if-eqz v1, :cond_2

    iget-object v0, v0, Lcom/bumptech/glide/n/g;->o:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    .line 20
    :goto_1
    monitor-exit v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne v4, v2, :cond_3

    if-ne v5, v12, :cond_3

    .line 21
    invoke-static {v6, v13}, Lcom/bumptech/glide/p/j;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 22
    invoke-virtual {v7, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 23
    invoke-virtual {v8, v15}, Lcom/bumptech/glide/n/a;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    if-ne v9, v3, :cond_3

    if-ne v10, v0, :cond_3

    const/4 v3, 0x1

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    :goto_2
    return v3

    :catchall_0
    move-exception v0

    .line 24
    :try_start_2
    monitor-exit v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    .line 25
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public isRunning()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/n/g;->c:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/bumptech/glide/n/g;->v:Lcom/bumptech/glide/n/g$a;

    sget-object v2, Lcom/bumptech/glide/n/g$a;->RUNNING:Lcom/bumptech/glide/n/g$a;

    if-eq v1, v2, :cond_1

    iget-object v1, p0, Lcom/bumptech/glide/n/g;->v:Lcom/bumptech/glide/n/g$a;

    sget-object v2, Lcom/bumptech/glide/n/g$a;->WAITING_FOR_SIZE:Lcom/bumptech/glide/n/g$a;

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    .line 3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public m(Lcom/bumptech/glide/load/engine/GlideException;)V
    .locals 1

    const/4 v0, 0x5

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/bumptech/glide/n/g;->n(Lcom/bumptech/glide/load/engine/GlideException;I)V

    return-void
.end method

.method public o(Lcom/bumptech/glide/load/engine/v;Lcom/bumptech/glide/load/a;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/load/engine/v<",
            "*>;",
            "Lcom/bumptech/glide/load/a;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/n/g;->b:Lcom/bumptech/glide/p/k/d;

    invoke-virtual {v0}, Lcom/bumptech/glide/p/k/d;->c()V

    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/bumptech/glide/n/g;->c:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 3
    :try_start_1
    iput-object v0, p0, Lcom/bumptech/glide/n/g;->s:Lcom/bumptech/glide/load/engine/l$d;

    const/4 v2, 0x5

    if-nez p1, :cond_0

    .line 4
    new-instance p1, Lcom/bumptech/glide/load/engine/GlideException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Expected to receive a Resource<R> with an object of "

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/bumptech/glide/n/g;->i:Ljava/lang/Class;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " inside, but instead got null."

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/bumptech/glide/load/engine/GlideException;-><init>(Ljava/lang/String;)V

    .line 5
    invoke-direct {p0, p1, v2}, Lcom/bumptech/glide/n/g;->n(Lcom/bumptech/glide/load/engine/GlideException;I)V

    .line 6
    monitor-exit v1

    return-void

    .line 7
    :cond_0
    invoke-interface {p1}, Lcom/bumptech/glide/load/engine/v;->get()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_5

    .line 8
    iget-object v4, p0, Lcom/bumptech/glide/n/g;->i:Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_2

    .line 9
    :cond_1
    iget-object v2, p0, Lcom/bumptech/glide/n/g;->e:Lcom/bumptech/glide/n/c;

    if-eqz v2, :cond_3

    invoke-interface {v2, p0}, Lcom/bumptech/glide/n/c;->d(Lcom/bumptech/glide/n/b;)Z

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v2, 0x1

    :goto_1
    if-nez v2, :cond_4

    .line 10
    :try_start_2
    iput-object v0, p0, Lcom/bumptech/glide/n/g;->r:Lcom/bumptech/glide/load/engine/v;

    .line 11
    sget-object p2, Lcom/bumptech/glide/n/g$a;->COMPLETE:Lcom/bumptech/glide/n/g$a;

    iput-object p2, p0, Lcom/bumptech/glide/n/g;->v:Lcom/bumptech/glide/n/g$a;

    .line 12
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 13
    iget-object p2, p0, Lcom/bumptech/glide/n/g;->u:Lcom/bumptech/glide/load/engine/l;

    invoke-virtual {p2, p1}, Lcom/bumptech/glide/load/engine/l;->h(Lcom/bumptech/glide/load/engine/v;)V

    return-void

    .line 14
    :cond_4
    :try_start_3
    invoke-direct {p0, p1, v3, p2}, Lcom/bumptech/glide/n/g;->p(Lcom/bumptech/glide/load/engine/v;Ljava/lang/Object;Lcom/bumptech/glide/load/a;)V

    .line 15
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    return-void

    .line 16
    :cond_5
    :goto_2
    :try_start_4
    iput-object v0, p0, Lcom/bumptech/glide/n/g;->r:Lcom/bumptech/glide/load/engine/v;

    .line 17
    new-instance p2, Lcom/bumptech/glide/load/engine/GlideException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Expected to receive an object of "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/bumptech/glide/n/g;->i:Ljava/lang/Class;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " but instead got "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_6

    .line 18
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    goto :goto_3

    :cond_6
    const-string v4, ""

    :goto_3
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "{"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "} inside Resource{"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "}."

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_7

    const-string v3, ""

    goto :goto_4

    :cond_7
    const-string v3, " To indicate failure return a null Resource object, rather than a Resource object containing null data."

    .line 19
    :goto_4
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0}, Lcom/bumptech/glide/load/engine/GlideException;-><init>(Ljava/lang/String;)V

    .line 20
    invoke-direct {p0, p2, v2}, Lcom/bumptech/glide/n/g;->n(Lcom/bumptech/glide/load/engine/GlideException;I)V

    .line 21
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 22
    iget-object p2, p0, Lcom/bumptech/glide/n/g;->u:Lcom/bumptech/glide/load/engine/l;

    invoke-virtual {p2, p1}, Lcom/bumptech/glide/load/engine/l;->h(Lcom/bumptech/glide/load/engine/v;)V

    return-void

    :catchall_0
    move-exception p2

    move-object v0, p1

    move-object p1, p2

    goto :goto_5

    :catchall_1
    move-exception p1

    .line 23
    :goto_5
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception p1

    if-eqz v0, :cond_8

    .line 24
    iget-object p2, p0, Lcom/bumptech/glide/n/g;->u:Lcom/bumptech/glide/load/engine/l;

    invoke-virtual {p2, v0}, Lcom/bumptech/glide/load/engine/l;->h(Lcom/bumptech/glide/load/engine/v;)V

    :cond_8
    throw p1
.end method
