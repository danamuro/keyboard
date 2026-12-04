.class public final LF2/j;
.super Ljava/lang/Object;
.source "ProducerFactory.java"


# instance fields
.field private a:Landroid/content/ContentResolver;

.field private b:Landroid/content/res/Resources;

.field private c:Landroid/content/res/AssetManager;

.field private final d:LU1/a;

.field private final e:LH2/b;

.field private final f:LH2/c;

.field private final g:Z

.field private final h:Z

.field private final i:Z

.field private final j:LF2/d;

.field private final k:LU1/f;

.field private final l:LD2/e;

.field private final m:LD2/e;

.field private final n:LD2/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LD2/q<",
            "LM1/c;",
            "Lcom/facebook/common/memory/PooledByteBuffer;",
            ">;"
        }
    .end annotation
.end field

.field private final o:LD2/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LD2/q<",
            "LM1/c;",
            "LJ2/b;",
            ">;"
        }
    .end annotation
.end field

.field private final p:LD2/h;

.field private final q:LC2/b;

.field private final r:I

.field private final s:I

.field private t:Z

.field private final u:LF2/b;

.field private final v:I

.field private final w:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LU1/a;LH2/a;LH2/e;ZLy0/g;LU1/f;LQ7/d;LQ7/d;LD2/e;LD2/e;LD2/m;LC2/b;ILF2/b;)V
    .locals 3

    move-object v0, p0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    iput-object v1, v0, LF2/j;->a:Landroid/content/ContentResolver;

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iput-object v1, v0, LF2/j;->b:Landroid/content/res/Resources;

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    iput-object v1, v0, LF2/j;->c:Landroid/content/res/AssetManager;

    move-object v1, p2

    .line 5
    iput-object v1, v0, LF2/j;->d:LU1/a;

    move-object v1, p3

    .line 6
    iput-object v1, v0, LF2/j;->e:LH2/b;

    move-object v1, p4

    .line 7
    iput-object v1, v0, LF2/j;->f:LH2/c;

    const/4 v1, 0x0

    .line 8
    iput-boolean v1, v0, LF2/j;->g:Z

    move v2, p5

    .line 9
    iput-boolean v2, v0, LF2/j;->h:Z

    .line 10
    iput-boolean v1, v0, LF2/j;->i:Z

    move-object v2, p6

    .line 11
    iput-object v2, v0, LF2/j;->j:LF2/d;

    move-object v2, p7

    .line 12
    iput-object v2, v0, LF2/j;->k:LU1/f;

    move-object v2, p8

    .line 13
    iput-object v2, v0, LF2/j;->o:LD2/q;

    move-object v2, p9

    .line 14
    iput-object v2, v0, LF2/j;->n:LD2/q;

    move-object v2, p10

    .line 15
    iput-object v2, v0, LF2/j;->l:LD2/e;

    move-object v2, p11

    .line 16
    iput-object v2, v0, LF2/j;->m:LD2/e;

    move-object v2, p12

    .line 17
    iput-object v2, v0, LF2/j;->p:LD2/h;

    move-object/from16 v2, p13

    .line 18
    iput-object v2, v0, LF2/j;->q:LC2/b;

    .line 19
    iput v1, v0, LF2/j;->r:I

    .line 20
    iput v1, v0, LF2/j;->s:I

    .line 21
    iput-boolean v1, v0, LF2/j;->t:Z

    move/from16 v2, p14

    .line 22
    iput v2, v0, LF2/j;->v:I

    move-object/from16 v2, p15

    .line 23
    iput-object v2, v0, LF2/j;->u:LF2/b;

    .line 24
    iput-boolean v1, v0, LF2/j;->w:Z

    return-void
.end method


# virtual methods
.method public final a(Lcom/facebook/imagepipeline/producers/b0;)Lcom/facebook/imagepipeline/producers/e;
    .locals 3

    .line 1
    new-instance v0, Lcom/facebook/imagepipeline/producers/e;

    .line 2
    .line 3
    iget-object v1, p0, LF2/j;->o:LD2/q;

    .line 4
    .line 5
    iget-object v2, p0, LF2/j;->p:LD2/h;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p1}, Lcom/facebook/imagepipeline/producers/e;-><init>(LD2/q;LD2/h;Lcom/facebook/imagepipeline/producers/b0;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final b(Lcom/facebook/imagepipeline/producers/h;)Lcom/facebook/imagepipeline/producers/f;
    .locals 2

    .line 1
    new-instance v0, Lcom/facebook/imagepipeline/producers/f;

    .line 2
    .line 3
    iget-object v1, p0, LF2/j;->p:LD2/h;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Lcom/facebook/imagepipeline/producers/f;-><init>(LD2/h;Lcom/facebook/imagepipeline/producers/h;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final c(Lcom/facebook/imagepipeline/producers/T;)Lcom/facebook/imagepipeline/producers/h;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/producers/T<",
            "LV1/a<",
            "LJ2/b;",
            ">;>;)",
            "Lcom/facebook/imagepipeline/producers/h;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/facebook/imagepipeline/producers/h;

    .line 2
    .line 3
    iget-object v1, p0, LF2/j;->o:LD2/q;

    .line 4
    .line 5
    iget-object v2, p0, LF2/j;->p:LD2/h;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p1}, Lcom/facebook/imagepipeline/producers/h;-><init>(LD2/q;LD2/h;Lcom/facebook/imagepipeline/producers/T;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final d(Lcom/facebook/imagepipeline/producers/T;)Lcom/facebook/imagepipeline/producers/i;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/producers/T<",
            "LV1/a<",
            "LJ2/b;",
            ">;>;)",
            "Lcom/facebook/imagepipeline/producers/i;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/facebook/imagepipeline/producers/i;

    .line 2
    .line 3
    iget v1, p0, LF2/j;->s:I

    .line 4
    .line 5
    iget-boolean v2, p0, LF2/j;->t:Z

    .line 6
    .line 7
    iget v3, p0, LF2/j;->r:I

    .line 8
    .line 9
    invoke-direct {v0, p1, v3, v1, v2}, Lcom/facebook/imagepipeline/producers/i;-><init>(Lcom/facebook/imagepipeline/producers/T;IIZ)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final e()Lcom/facebook/imagepipeline/producers/l;
    .locals 2

    .line 1
    new-instance v0, Lcom/facebook/imagepipeline/producers/l;

    .line 2
    .line 3
    iget-object v1, p0, LF2/j;->k:LU1/f;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/facebook/imagepipeline/producers/l;-><init>(LU1/f;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final f(Lcom/facebook/imagepipeline/producers/T;)Lcom/facebook/imagepipeline/producers/m;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/producers/T<",
            "LJ2/d;",
            ">;)",
            "Lcom/facebook/imagepipeline/producers/m;"
        }
    .end annotation

    .line 1
    new-instance v11, Lcom/facebook/imagepipeline/producers/m;

    .line 2
    .line 3
    iget-object v1, p0, LF2/j;->d:LU1/a;

    .line 4
    .line 5
    iget-object v0, p0, LF2/j;->j:LF2/d;

    .line 6
    .line 7
    invoke-interface {v0}, LF2/d;->a()Ljava/util/concurrent/Executor;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v3, p0, LF2/j;->e:LH2/b;

    .line 12
    .line 13
    iget-object v4, p0, LF2/j;->f:LH2/c;

    .line 14
    .line 15
    iget-boolean v5, p0, LF2/j;->g:Z

    .line 16
    .line 17
    iget-boolean v6, p0, LF2/j;->h:Z

    .line 18
    .line 19
    iget-boolean v7, p0, LF2/j;->i:Z

    .line 20
    .line 21
    iget v9, p0, LF2/j;->v:I

    .line 22
    .line 23
    iget-object v10, p0, LF2/j;->u:LF2/b;

    .line 24
    .line 25
    move-object v0, v11

    .line 26
    move-object v8, p1

    .line 27
    invoke-direct/range {v0 .. v10}, Lcom/facebook/imagepipeline/producers/m;-><init>(LU1/a;Ljava/util/concurrent/Executor;LH2/b;LH2/c;ZZZLcom/facebook/imagepipeline/producers/T;ILF2/b;)V

    .line 28
    .line 29
    .line 30
    return-object v11
.end method

.method public final g(Lcom/facebook/imagepipeline/producers/r;)Lcom/facebook/imagepipeline/producers/q;
    .locals 4

    .line 1
    new-instance v0, Lcom/facebook/imagepipeline/producers/q;

    .line 2
    .line 3
    iget-object v1, p0, LF2/j;->p:LD2/h;

    .line 4
    .line 5
    iget-object v2, p0, LF2/j;->l:LD2/e;

    .line 6
    .line 7
    iget-object v3, p0, LF2/j;->m:LD2/e;

    .line 8
    .line 9
    invoke-direct {v0, v2, v3, v1, p1}, Lcom/facebook/imagepipeline/producers/q;-><init>(LD2/e;LD2/e;LD2/h;Lcom/facebook/imagepipeline/producers/r;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final h(Lcom/facebook/imagepipeline/producers/T;)Lcom/facebook/imagepipeline/producers/r;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/producers/T<",
            "LJ2/d;",
            ">;)",
            "Lcom/facebook/imagepipeline/producers/r;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/facebook/imagepipeline/producers/r;

    .line 2
    .line 3
    iget-object v1, p0, LF2/j;->p:LD2/h;

    .line 4
    .line 5
    iget-object v2, p0, LF2/j;->l:LD2/e;

    .line 6
    .line 7
    iget-object v3, p0, LF2/j;->m:LD2/e;

    .line 8
    .line 9
    invoke-direct {v0, v2, v3, v1, p1}, Lcom/facebook/imagepipeline/producers/r;-><init>(LD2/e;LD2/e;LD2/h;Lcom/facebook/imagepipeline/producers/T;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final i(Lcom/facebook/imagepipeline/producers/t;)Lcom/facebook/imagepipeline/producers/s;
    .locals 3

    .line 1
    new-instance v0, Lcom/facebook/imagepipeline/producers/s;

    .line 2
    .line 3
    iget-object v1, p0, LF2/j;->p:LD2/h;

    .line 4
    .line 5
    iget-boolean v2, p0, LF2/j;->w:Z

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p1}, Lcom/facebook/imagepipeline/producers/s;-><init>(LD2/h;ZLcom/facebook/imagepipeline/producers/t;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final j(Lcom/facebook/imagepipeline/producers/T;)Lcom/facebook/imagepipeline/producers/t;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/producers/T<",
            "LJ2/d;",
            ">;)",
            "Lcom/facebook/imagepipeline/producers/t;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/facebook/imagepipeline/producers/t;

    .line 2
    .line 3
    iget-object v1, p0, LF2/j;->n:LD2/q;

    .line 4
    .line 5
    iget-object v2, p0, LF2/j;->p:LD2/h;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p1}, Lcom/facebook/imagepipeline/producers/t;-><init>(LD2/q;LD2/h;Lcom/facebook/imagepipeline/producers/T;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final k()Lcom/facebook/imagepipeline/producers/A;
    .locals 5

    .line 1
    new-instance v0, Lcom/facebook/imagepipeline/producers/A;

    .line 2
    .line 3
    iget-object v1, p0, LF2/j;->j:LF2/d;

    .line 4
    .line 5
    invoke-interface {v1}, LF2/d;->d()Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, LF2/j;->c:Landroid/content/res/AssetManager;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    iget-object v4, p0, LF2/j;->k:LU1/f;

    .line 13
    .line 14
    invoke-direct {v0, v1, v4, v2, v3}, Lcom/facebook/imagepipeline/producers/A;-><init>(Ljava/util/concurrent/Executor;LU1/f;Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final l()Lcom/facebook/imagepipeline/producers/B;
    .locals 4

    .line 1
    new-instance v0, Lcom/facebook/imagepipeline/producers/B;

    .line 2
    .line 3
    iget-object v1, p0, LF2/j;->j:LF2/d;

    .line 4
    .line 5
    invoke-interface {v1}, LF2/d;->d()Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, LF2/j;->k:LU1/f;

    .line 10
    .line 11
    iget-object v3, p0, LF2/j;->a:Landroid/content/ContentResolver;

    .line 12
    .line 13
    invoke-direct {v0, v1, v2, v3}, Lcom/facebook/imagepipeline/producers/B;-><init>(Ljava/util/concurrent/Executor;LU1/f;Landroid/content/ContentResolver;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final m()Lcom/facebook/imagepipeline/producers/C;
    .locals 4

    .line 1
    new-instance v0, Lcom/facebook/imagepipeline/producers/C;

    .line 2
    .line 3
    iget-object v1, p0, LF2/j;->j:LF2/d;

    .line 4
    .line 5
    invoke-interface {v1}, LF2/d;->d()Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, LF2/j;->k:LU1/f;

    .line 10
    .line 11
    iget-object v3, p0, LF2/j;->a:Landroid/content/ContentResolver;

    .line 12
    .line 13
    invoke-direct {v0, v1, v2, v3}, Lcom/facebook/imagepipeline/producers/C;-><init>(Ljava/util/concurrent/Executor;LU1/f;Landroid/content/ContentResolver;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final n()Lcom/facebook/imagepipeline/producers/LocalExifThumbnailProducer;
    .locals 4

    .line 1
    new-instance v0, Lcom/facebook/imagepipeline/producers/LocalExifThumbnailProducer;

    .line 2
    .line 3
    iget-object v1, p0, LF2/j;->j:LF2/d;

    .line 4
    .line 5
    invoke-interface {v1}, LF2/d;->e()Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, LF2/j;->k:LU1/f;

    .line 10
    .line 11
    iget-object v3, p0, LF2/j;->a:Landroid/content/ContentResolver;

    .line 12
    .line 13
    invoke-direct {v0, v1, v2, v3}, Lcom/facebook/imagepipeline/producers/LocalExifThumbnailProducer;-><init>(Ljava/util/concurrent/Executor;LU1/f;Landroid/content/ContentResolver;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final o()Lcom/facebook/imagepipeline/producers/l;
    .locals 3

    .line 1
    new-instance v0, Lcom/facebook/imagepipeline/producers/l;

    .line 2
    .line 3
    iget-object v1, p0, LF2/j;->j:LF2/d;

    .line 4
    .line 5
    invoke-interface {v1}, LF2/d;->d()Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, LF2/j;->k:LU1/f;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2}, Lcom/facebook/imagepipeline/producers/l;-><init>(Ljava/util/concurrent/Executor;LU1/f;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final p()Lcom/facebook/imagepipeline/producers/E;
    .locals 4

    .line 1
    new-instance v0, Lcom/facebook/imagepipeline/producers/E;

    .line 2
    .line 3
    iget-object v1, p0, LF2/j;->j:LF2/d;

    .line 4
    .line 5
    invoke-interface {v1}, LF2/d;->d()Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, LF2/j;->k:LU1/f;

    .line 10
    .line 11
    iget-object v3, p0, LF2/j;->b:Landroid/content/res/Resources;

    .line 12
    .line 13
    invoke-direct {v0, v1, v2, v3}, Lcom/facebook/imagepipeline/producers/E;-><init>(Ljava/util/concurrent/Executor;LU1/f;Landroid/content/res/Resources;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final q()Lcom/facebook/imagepipeline/producers/F;
    .locals 3

    .line 1
    new-instance v0, Lcom/facebook/imagepipeline/producers/F;

    .line 2
    .line 3
    iget-object v1, p0, LF2/j;->j:LF2/d;

    .line 4
    .line 5
    invoke-interface {v1}, LF2/d;->d()Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, LF2/j;->a:Landroid/content/ContentResolver;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2}, Lcom/facebook/imagepipeline/producers/F;-><init>(Ljava/util/concurrent/Executor;Landroid/content/ContentResolver;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final r(Lcom/facebook/imagepipeline/producers/J;)Lcom/facebook/imagepipeline/producers/I;
    .locals 3

    .line 1
    new-instance v0, Lcom/facebook/imagepipeline/producers/I;

    .line 2
    .line 3
    iget-object v1, p0, LF2/j;->k:LU1/f;

    .line 4
    .line 5
    iget-object v2, p0, LF2/j;->d:LU1/a;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p1}, Lcom/facebook/imagepipeline/producers/I;-><init>(LU1/f;LU1/a;Lcom/facebook/imagepipeline/producers/J;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final s(Lcom/facebook/imagepipeline/producers/T;)Lcom/facebook/imagepipeline/producers/M;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/producers/T<",
            "LJ2/d;",
            ">;)",
            "Lcom/facebook/imagepipeline/producers/M;"
        }
    .end annotation

    .line 1
    new-instance v6, Lcom/facebook/imagepipeline/producers/M;

    .line 2
    .line 3
    iget-object v1, p0, LF2/j;->l:LD2/e;

    .line 4
    .line 5
    iget-object v2, p0, LF2/j;->p:LD2/h;

    .line 6
    .line 7
    iget-object v3, p0, LF2/j;->k:LU1/f;

    .line 8
    .line 9
    iget-object v4, p0, LF2/j;->d:LU1/a;

    .line 10
    .line 11
    move-object v0, v6

    .line 12
    move-object v5, p1

    .line 13
    invoke-direct/range {v0 .. v5}, Lcom/facebook/imagepipeline/producers/M;-><init>(LD2/e;LD2/h;LU1/f;LU1/a;Lcom/facebook/imagepipeline/producers/T;)V

    .line 14
    .line 15
    .line 16
    return-object v6
.end method

.method public final t(Lcom/facebook/imagepipeline/producers/Q;)Lcom/facebook/imagepipeline/producers/N;
    .locals 3

    .line 1
    new-instance v0, Lcom/facebook/imagepipeline/producers/N;

    .line 2
    .line 3
    iget-object v1, p0, LF2/j;->o:LD2/q;

    .line 4
    .line 5
    iget-object v2, p0, LF2/j;->p:LD2/h;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p1}, Lcom/facebook/imagepipeline/producers/N;-><init>(LD2/q;LD2/h;Lcom/facebook/imagepipeline/producers/Q;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final u(Lcom/facebook/imagepipeline/producers/T;)Lcom/facebook/imagepipeline/producers/Q;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/producers/T<",
            "LV1/a<",
            "LJ2/b;",
            ">;>;)",
            "Lcom/facebook/imagepipeline/producers/Q;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/facebook/imagepipeline/producers/Q;

    .line 2
    .line 3
    iget-object v1, p0, LF2/j;->j:LF2/d;

    .line 4
    .line 5
    invoke-interface {v1}, LF2/d;->c()Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, LF2/j;->q:LC2/b;

    .line 10
    .line 11
    invoke-direct {v0, p1, v2, v1}, Lcom/facebook/imagepipeline/producers/Q;-><init>(Lcom/facebook/imagepipeline/producers/T;LC2/b;Ljava/util/concurrent/Executor;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final v()Lcom/facebook/imagepipeline/producers/A;
    .locals 5

    .line 1
    new-instance v0, Lcom/facebook/imagepipeline/producers/A;

    .line 2
    .line 3
    iget-object v1, p0, LF2/j;->j:LF2/d;

    .line 4
    .line 5
    invoke-interface {v1}, LF2/d;->d()Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, LF2/j;->a:Landroid/content/ContentResolver;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    iget-object v4, p0, LF2/j;->k:LU1/f;

    .line 13
    .line 14
    invoke-direct {v0, v1, v4, v2, v3}, Lcom/facebook/imagepipeline/producers/A;-><init>(Ljava/util/concurrent/Executor;LU1/f;Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final w(Lcom/facebook/imagepipeline/producers/T;ZLO2/c;)Lcom/facebook/imagepipeline/producers/Y;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/producers/T<",
            "LJ2/d;",
            ">;Z",
            "LO2/c;",
            ")",
            "Lcom/facebook/imagepipeline/producers/Y;"
        }
    .end annotation

    .line 1
    new-instance v6, Lcom/facebook/imagepipeline/producers/Y;

    .line 2
    .line 3
    iget-object v0, p0, LF2/j;->j:LF2/d;

    .line 4
    .line 5
    invoke-interface {v0}, LF2/d;->c()Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, LF2/j;->k:LU1/f;

    .line 10
    .line 11
    move-object v0, v6

    .line 12
    move-object v3, p1

    .line 13
    move v4, p2

    .line 14
    move-object v5, p3

    .line 15
    invoke-direct/range {v0 .. v5}, Lcom/facebook/imagepipeline/producers/Y;-><init>(Ljava/util/concurrent/Executor;LU1/f;Lcom/facebook/imagepipeline/producers/T;ZLO2/c;)V

    .line 16
    .line 17
    .line 18
    return-object v6
.end method

.method public final x(Lcom/facebook/imagepipeline/producers/Y;)Lcom/facebook/imagepipeline/producers/d0;
    .locals 2

    .line 1
    new-instance v0, Lcom/facebook/imagepipeline/producers/d0;

    .line 2
    .line 3
    iget-object v1, p0, LF2/j;->j:LF2/d;

    .line 4
    .line 5
    invoke-interface {v1}, LF2/d;->b()Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1, p1}, Lcom/facebook/imagepipeline/producers/d0;-><init>(Ljava/util/concurrent/Executor;Lcom/facebook/imagepipeline/producers/Y;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
