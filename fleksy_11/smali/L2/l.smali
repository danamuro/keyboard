.class public final LL2/l;
.super Ljava/lang/Object;
.source "LruBitmapPool.java"

# interfaces
.implements LL2/d;


# instance fields
.field protected final a:LL2/e;

.field private final b:I

.field private c:I

.field private final d:LL2/u;

.field private e:I


# direct methods
.method public constructor <init>(ILL2/q;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LL2/e;

    .line 5
    .line 6
    invoke-direct {v0}, LL2/e;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LL2/l;->a:LL2/e;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, LL2/l;->b:I

    .line 13
    .line 14
    iput p1, p0, LL2/l;->c:I

    .line 15
    .line 16
    iput-object p2, p0, LL2/l;->d:LL2/u;

    .line 17
    .line 18
    return-void
.end method

.method private declared-synchronized b(I)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :goto_0
    :try_start_0
    iget v0, p0, LL2/l;->e:I

    .line 3
    .line 4
    if-le v0, p1, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, LL2/l;->a:LL2/e;

    .line 7
    .line 8
    invoke-virtual {v0}, LL2/m;->b()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/graphics/Bitmap;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    iget-object v1, p0, LL2/l;->a:LL2/e;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lcom/facebook/imageutils/a;->d(Landroid/graphics/Bitmap;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget v1, p0, LL2/l;->e:I

    .line 27
    .line 28
    sub-int/2addr v1, v0

    .line 29
    iput v1, p0, LL2/l;->e:I

    .line 30
    .line 31
    iget-object v0, p0, LL2/l;->d:LL2/u;

    .line 32
    .line 33
    invoke-interface {v0}, LL2/u;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    :goto_1
    monitor-exit p0

    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    monitor-exit p0

    .line 41
    throw p1
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Landroid/graphics/Bitmap;

    .line 2
    .line 3
    iget-object v0, p0, LL2/l;->a:LL2/e;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lcom/facebook/imageutils/a;->d(Landroid/graphics/Bitmap;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget v1, p0, LL2/l;->c:I

    .line 13
    .line 14
    if-gt v0, v1, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, LL2/l;->d:LL2/u;

    .line 17
    .line 18
    invoke-interface {v1}, LL2/u;->h()V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, LL2/l;->a:LL2/e;

    .line 22
    .line 23
    invoke-virtual {v1, p1}, LL2/e;->c(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    monitor-enter p0

    .line 27
    :try_start_0
    iget p1, p0, LL2/l;->e:I

    .line 28
    .line 29
    add-int/2addr p1, v0

    .line 30
    iput p1, p0, LL2/l;->e:I

    .line 31
    .line 32
    monitor-exit p0

    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    throw p1

    .line 37
    :cond_0
    :goto_0
    return-void
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, LL2/l;->e:I

    .line 3
    .line 4
    iget v1, p0, LL2/l;->b:I

    .line 5
    .line 6
    if-le v0, v1, :cond_0

    .line 7
    .line 8
    invoke-direct {p0, v1}, LL2/l;->b(I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, LL2/l;->a:LL2/e;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, LL2/e;->a(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/graphics/Bitmap;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, LL2/l;->a:LL2/e;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lcom/facebook/imageutils/a;->d(Landroid/graphics/Bitmap;)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iget v1, p0, LL2/l;->e:I

    .line 31
    .line 32
    sub-int/2addr v1, p1

    .line 33
    iput v1, p0, LL2/l;->e:I

    .line 34
    .line 35
    iget-object p1, p0, LL2/l;->d:LL2/u;

    .line 36
    .line 37
    invoke-interface {p1}, LL2/u;->i()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    monitor-exit p0

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    :try_start_1
    iget-object v0, p0, LL2/l;->d:LL2/u;

    .line 43
    .line 44
    invoke-interface {v0}, LL2/u;->e()V

    .line 45
    .line 46
    .line 47
    sget-object v0, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    invoke-static {v1, p1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 51
    .line 52
    .line 53
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    monitor-exit p0

    .line 55
    :goto_0
    return-object v0

    .line 56
    :catchall_0
    move-exception p1

    .line 57
    monitor-exit p0

    .line 58
    throw p1
.end method
