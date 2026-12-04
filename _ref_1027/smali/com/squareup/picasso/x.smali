.class public Lcom/squareup/picasso/x;
.super Ljava/lang/Object;
.source "RequestCreator.java"


# static fields
.field private static final h:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field private final a:Lcom/squareup/picasso/t;

.field private final b:Lcom/squareup/picasso/w$b;

.field private c:Z

.field private d:Z

.field private e:I

.field private f:Landroid/graphics/drawable/Drawable;

.field private g:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, Lcom/squareup/picasso/x;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method constructor <init>(Lcom/squareup/picasso/t;Landroid/net/Uri;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/squareup/picasso/x;->d:Z

    .line 3
    iput-object p1, p0, Lcom/squareup/picasso/x;->a:Lcom/squareup/picasso/t;

    .line 4
    new-instance v0, Lcom/squareup/picasso/w$b;

    iget-object p1, p1, Lcom/squareup/picasso/t;->l:Landroid/graphics/Bitmap$Config;

    invoke-direct {v0, p2, p3, p1}, Lcom/squareup/picasso/w$b;-><init>(Landroid/net/Uri;ILandroid/graphics/Bitmap$Config;)V

    iput-object v0, p0, Lcom/squareup/picasso/x;->b:Lcom/squareup/picasso/w$b;

    return-void
.end method

.method private b()Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 1
    iget v0, p0, Lcom/squareup/picasso/x;->e:I

    if-eqz v0, :cond_1

    .line 2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x15

    if-lt v1, v2, :cond_0

    .line 3
    iget-object v1, p0, Lcom/squareup/picasso/x;->a:Lcom/squareup/picasso/t;

    iget-object v1, v1, Lcom/squareup/picasso/t;->e:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/squareup/picasso/x;->a:Lcom/squareup/picasso/t;

    iget-object v0, v0, Lcom/squareup/picasso/t;->e:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget v1, p0, Lcom/squareup/picasso/x;->e:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/squareup/picasso/x;->f:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method


# virtual methods
.method a()Lcom/squareup/picasso/x;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/squareup/picasso/x;->g:Ljava/lang/Object;

    return-object p0
.end method

.method c()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/squareup/picasso/x;->g:Ljava/lang/Object;

    return-object v0
.end method

.method public d(Landroid/widget/ImageView;Lcom/squareup/picasso/Callback;)V
    .locals 15

    move-object v0, p0

    move-object/from16 v3, p1

    move-object/from16 v11, p2

    .line 1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    .line 2
    invoke-static {}, Lcom/squareup/picasso/D;->c()V

    if-eqz v3, :cond_18

    .line 3
    iget-object v4, v0, Lcom/squareup/picasso/x;->b:Lcom/squareup/picasso/w$b;

    invoke-virtual {v4}, Lcom/squareup/picasso/w$b;->b()Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_2

    .line 4
    iget-object v1, v0, Lcom/squareup/picasso/x;->a:Lcom/squareup/picasso/t;

    if-eqz v1, :cond_1

    .line 5
    invoke-virtual {v1, v3}, Lcom/squareup/picasso/t;->a(Ljava/lang/Object;)V

    .line 6
    iget-boolean v1, v0, Lcom/squareup/picasso/x;->d:Z

    if-eqz v1, :cond_0

    .line 7
    invoke-direct {p0}, Lcom/squareup/picasso/x;->b()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/squareup/picasso/u;->c(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void

    .line 8
    :cond_1
    throw v5

    .line 9
    :cond_2
    iget-boolean v4, v0, Lcom/squareup/picasso/x;->c:Z

    if-eqz v4, :cond_8

    .line 10
    iget-object v4, v0, Lcom/squareup/picasso/x;->b:Lcom/squareup/picasso/w$b;

    invoke-virtual {v4}, Lcom/squareup/picasso/w$b;->c()Z

    move-result v4

    if-nez v4, :cond_7

    .line 11
    invoke-virtual/range {p1 .. p1}, Landroid/widget/ImageView;->getWidth()I

    move-result v4

    .line 12
    invoke-virtual/range {p1 .. p1}, Landroid/widget/ImageView;->getHeight()I

    move-result v6

    if-eqz v4, :cond_4

    if-nez v6, :cond_3

    goto :goto_0

    .line 13
    :cond_3
    iget-object v7, v0, Lcom/squareup/picasso/x;->b:Lcom/squareup/picasso/w$b;

    invoke-virtual {v7, v4, v6}, Lcom/squareup/picasso/w$b;->d(II)Lcom/squareup/picasso/w$b;

    goto :goto_1

    .line 14
    :cond_4
    :goto_0
    iget-boolean v1, v0, Lcom/squareup/picasso/x;->d:Z

    if-eqz v1, :cond_5

    .line 15
    invoke-direct {p0}, Lcom/squareup/picasso/x;->b()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/squareup/picasso/u;->c(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    .line 16
    :cond_5
    iget-object v1, v0, Lcom/squareup/picasso/x;->a:Lcom/squareup/picasso/t;

    new-instance v2, Lcom/squareup/picasso/g;

    invoke-direct {v2, p0, v3, v11}, Lcom/squareup/picasso/g;-><init>(Lcom/squareup/picasso/x;Landroid/widget/ImageView;Lcom/squareup/picasso/Callback;)V

    .line 17
    iget-object v4, v1, Lcom/squareup/picasso/t;->j:Ljava/util/Map;

    invoke-interface {v4, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    .line 18
    invoke-virtual {v1, v3}, Lcom/squareup/picasso/t;->a(Ljava/lang/Object;)V

    .line 19
    :cond_6
    iget-object v1, v1, Lcom/squareup/picasso/t;->j:Ljava/util/Map;

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 20
    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Fit cannot be used with resize."

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 21
    :cond_8
    :goto_1
    sget-object v4, Lcom/squareup/picasso/x;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v4

    .line 22
    iget-object v6, v0, Lcom/squareup/picasso/x;->b:Lcom/squareup/picasso/w$b;

    invoke-virtual {v6}, Lcom/squareup/picasso/w$b;->a()Lcom/squareup/picasso/w;

    move-result-object v7

    .line 23
    iput v4, v7, Lcom/squareup/picasso/w;->a:I

    .line 24
    iput-wide v1, v7, Lcom/squareup/picasso/w;->b:J

    .line 25
    iget-object v6, v0, Lcom/squareup/picasso/x;->a:Lcom/squareup/picasso/t;

    iget-boolean v6, v6, Lcom/squareup/picasso/t;->n:Z

    const-string v8, "Main"

    if-eqz v6, :cond_9

    .line 26
    invoke-virtual {v7}, Lcom/squareup/picasso/w;->d()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7}, Lcom/squareup/picasso/w;->toString()Ljava/lang/String;

    move-result-object v10

    const-string v12, "created"

    invoke-static {v8, v12, v9, v10}, Lcom/squareup/picasso/D;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    :cond_9
    iget-object v9, v0, Lcom/squareup/picasso/x;->a:Lcom/squareup/picasso/t;

    invoke-virtual {v9, v7}, Lcom/squareup/picasso/t;->k(Lcom/squareup/picasso/w;)Lcom/squareup/picasso/w;

    if-eq v7, v7, :cond_a

    .line 28
    iput v4, v7, Lcom/squareup/picasso/w;->a:I

    .line 29
    iput-wide v1, v7, Lcom/squareup/picasso/w;->b:J

    if-eqz v6, :cond_a

    .line 30
    invoke-virtual {v7}, Lcom/squareup/picasso/w;->b()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "into "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "changed"

    invoke-static {v8, v4, v1, v2}, Lcom/squareup/picasso/D;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    :cond_a
    sget-object v1, Lcom/squareup/picasso/D;->a:Ljava/lang/StringBuilder;

    .line 32
    iget-object v2, v7, Lcom/squareup/picasso/w;->f:Ljava/lang/String;

    const/16 v4, 0x32

    if-eqz v2, :cond_b

    .line 33
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v4

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->ensureCapacity(I)V

    .line 34
    iget-object v2, v7, Lcom/squareup/picasso/w;->f:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    .line 35
    :cond_b
    iget-object v2, v7, Lcom/squareup/picasso/w;->d:Landroid/net/Uri;

    if-eqz v2, :cond_c

    .line 36
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    .line 37
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v6

    add-int/2addr v6, v4

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->ensureCapacity(I)V

    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    .line 39
    :cond_c
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->ensureCapacity(I)V

    .line 40
    iget v2, v7, Lcom/squareup/picasso/w;->e:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :goto_2
    const/16 v2, 0xa

    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 42
    iget v4, v7, Lcom/squareup/picasso/w;->n:F

    const/4 v6, 0x0

    const/16 v9, 0x78

    cmpl-float v4, v4, v6

    if-eqz v4, :cond_e

    const-string v4, "rotation:"

    .line 43
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v7, Lcom/squareup/picasso/w;->n:F

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 44
    iget-boolean v4, v7, Lcom/squareup/picasso/w;->q:Z

    if-eqz v4, :cond_d

    const/16 v4, 0x40

    .line 45
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v4, v7, Lcom/squareup/picasso/w;->o:F

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v4, v7, Lcom/squareup/picasso/w;->p:F

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 46
    :cond_d
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 47
    :cond_e
    invoke-virtual {v7}, Lcom/squareup/picasso/w;->a()Z

    move-result v4

    if-eqz v4, :cond_f

    const-string v4, "resize:"

    .line 48
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v7, Lcom/squareup/picasso/w;->h:I

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v4, v7, Lcom/squareup/picasso/w;->i:I

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50
    :cond_f
    iget-boolean v4, v7, Lcom/squareup/picasso/w;->j:Z

    if-eqz v4, :cond_10

    const-string v4, "centerCrop:"

    .line 51
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v7, Lcom/squareup/picasso/w;->k:I

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_3

    .line 52
    :cond_10
    iget-boolean v4, v7, Lcom/squareup/picasso/w;->l:Z

    if-eqz v4, :cond_11

    const-string v4, "centerInside"

    .line 53
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 54
    :cond_11
    :goto_3
    iget-object v4, v7, Lcom/squareup/picasso/w;->g:Ljava/util/List;

    const/4 v6, 0x0

    if-eqz v4, :cond_12

    .line 55
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    const/4 v9, 0x0

    :goto_4
    if-ge v9, v4, :cond_12

    .line 56
    iget-object v10, v7, Lcom/squareup/picasso/w;->g:Ljava/util/List;

    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/squareup/picasso/C;

    invoke-interface {v10}, Lcom/squareup/picasso/C;->b()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    .line 58
    :cond_12
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 59
    sget-object v1, Lcom/squareup/picasso/D;->a:Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 60
    invoke-static {v6}, Lcom/squareup/picasso/p;->a(I)Z

    move-result v1

    if-eqz v1, :cond_16

    .line 61
    iget-object v1, v0, Lcom/squareup/picasso/x;->a:Lcom/squareup/picasso/t;

    invoke-virtual {v1, v9}, Lcom/squareup/picasso/t;->i(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v4

    if-eqz v4, :cond_16

    .line 62
    iget-object v1, v0, Lcom/squareup/picasso/x;->a:Lcom/squareup/picasso/t;

    if-eqz v1, :cond_15

    .line 63
    invoke-virtual {v1, v3}, Lcom/squareup/picasso/t;->a(Ljava/lang/Object;)V

    .line 64
    iget-object v1, v0, Lcom/squareup/picasso/x;->a:Lcom/squareup/picasso/t;

    iget-object v2, v1, Lcom/squareup/picasso/t;->e:Landroid/content/Context;

    sget-object v5, Lcom/squareup/picasso/t$e;->MEMORY:Lcom/squareup/picasso/t$e;

    const/4 v6, 0x0

    iget-boolean v9, v1, Lcom/squareup/picasso/t;->m:Z

    move-object/from16 v1, p1

    move-object v3, v4

    move-object v4, v5

    move v5, v6

    move v6, v9

    invoke-static/range {v1 .. v6}, Lcom/squareup/picasso/u;->b(Landroid/widget/ImageView;Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/squareup/picasso/t$e;ZZ)V

    .line 65
    iget-object v1, v0, Lcom/squareup/picasso/x;->a:Lcom/squareup/picasso/t;

    iget-boolean v1, v1, Lcom/squareup/picasso/t;->n:Z

    if-eqz v1, :cond_13

    .line 66
    invoke-virtual {v7}, Lcom/squareup/picasso/w;->d()Ljava/lang/String;

    move-result-object v1

    const-string v2, "from "

    invoke-static {v2}, Le/a/a/a/a;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget-object v3, Lcom/squareup/picasso/t$e;->MEMORY:Lcom/squareup/picasso/t$e;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "completed"

    invoke-static {v8, v3, v1, v2}, Lcom/squareup/picasso/D;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    if-eqz v11, :cond_14

    .line 67
    invoke-interface/range {p2 .. p2}, Lcom/squareup/picasso/Callback;->b()V

    :cond_14
    return-void

    .line 68
    :cond_15
    throw v5

    .line 69
    :cond_16
    iget-boolean v1, v0, Lcom/squareup/picasso/x;->d:Z

    if-eqz v1, :cond_17

    .line 70
    invoke-direct {p0}, Lcom/squareup/picasso/x;->b()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/squareup/picasso/u;->c(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    .line 71
    :cond_17
    new-instance v13, Lcom/squareup/picasso/k;

    iget-object v2, v0, Lcom/squareup/picasso/x;->a:Lcom/squareup/picasso/t;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    iget-object v12, v0, Lcom/squareup/picasso/x;->g:Ljava/lang/Object;

    const/4 v14, 0x0

    move-object v1, v13

    move-object/from16 v3, p1

    move-object v4, v7

    move v7, v8

    move-object v8, v10

    move-object v10, v12

    move-object/from16 v11, p2

    move v12, v14

    invoke-direct/range {v1 .. v12}, Lcom/squareup/picasso/k;-><init>(Lcom/squareup/picasso/t;Landroid/widget/ImageView;Lcom/squareup/picasso/w;IIILandroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/Object;Lcom/squareup/picasso/Callback;Z)V

    .line 72
    iget-object v1, v0, Lcom/squareup/picasso/x;->a:Lcom/squareup/picasso/t;

    invoke-virtual {v1, v13}, Lcom/squareup/picasso/t;->e(Lcom/squareup/picasso/a;)V

    return-void

    .line 73
    :cond_18
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Target must not be null."

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_6

    :goto_5
    throw v1

    :goto_6
    goto :goto_5
.end method

.method public e(I)Lcom/squareup/picasso/x;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/squareup/picasso/x;->d:Z

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    .line 2
    iget-object v0, p0, Lcom/squareup/picasso/x;->f:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    .line 3
    iput p1, p0, Lcom/squareup/picasso/x;->e:I

    return-object p0

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Placeholder image already set."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 5
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Placeholder image resource invalid."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 6
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Already explicitly declared as no placeholder."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public f(Landroid/graphics/drawable/Drawable;)Lcom/squareup/picasso/x;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/squareup/picasso/x;->d:Z

    if-eqz v0, :cond_1

    .line 2
    iget v0, p0, Lcom/squareup/picasso/x;->e:I

    if-nez v0, :cond_0

    .line 3
    iput-object p1, p0, Lcom/squareup/picasso/x;->f:Landroid/graphics/drawable/Drawable;

    return-object p0

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Placeholder image already set."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 5
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Already explicitly declared as no placeholder."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public g(II)Lcom/squareup/picasso/x;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/squareup/picasso/x;->b:Lcom/squareup/picasso/w$b;

    invoke-virtual {v0, p1, p2}, Lcom/squareup/picasso/w$b;->d(II)Lcom/squareup/picasso/w$b;

    return-object p0
.end method

.method public h(Ljava/lang/Object;)Lcom/squareup/picasso/x;
    .locals 1

    if-eqz p1, :cond_1

    .line 1
    iget-object v0, p0, Lcom/squareup/picasso/x;->g:Ljava/lang/Object;

    if-nez v0, :cond_0

    .line 2
    iput-object p1, p0, Lcom/squareup/picasso/x;->g:Ljava/lang/Object;

    return-object p0

    .line 3
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Tag already set."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 4
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Tag invalid."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method i()Lcom/squareup/picasso/x;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/squareup/picasso/x;->c:Z

    return-object p0
.end method
