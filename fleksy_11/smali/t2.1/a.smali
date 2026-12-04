.class public final Lt2/a;
.super Ljava/lang/Object;
.source "AnimatedDrawableBackendFrameRenderer.java"

# interfaces
.implements Lq2/c;


# instance fields
.field private final a:Lq2/b;

.field private b:Ly2/a;

.field private c:LA2/e;

.field private final d:LA2/e$b;


# direct methods
.method public constructor <init>(Lq2/b;Ly2/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lt2/a$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lt2/a$a;-><init>(Lt2/a;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lt2/a;->d:LA2/e$b;

    .line 10
    .line 11
    iput-object p1, p0, Lt2/a;->a:Lq2/b;

    .line 12
    .line 13
    iput-object p2, p0, Lt2/a;->b:Ly2/a;

    .line 14
    .line 15
    new-instance p1, LA2/e;

    .line 16
    .line 17
    invoke-direct {p1, p2, v0}, LA2/e;-><init>(Ly2/a;LA2/e$b;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lt2/a;->c:LA2/e;

    .line 21
    .line 22
    return-void
.end method

.method static synthetic a(Lt2/a;)Lq2/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lt2/a;->a:Lq2/b;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final b()I
    .locals 1

    .line 1
    iget-object v0, p0, Lt2/a;->b:Ly2/a;

    .line 2
    .line 3
    check-cast v0, LA2/a;

    .line 4
    .line 5
    invoke-virtual {v0}, LA2/a;->g()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final c()I
    .locals 1

    .line 1
    iget-object v0, p0, Lt2/a;->b:Ly2/a;

    .line 2
    .line 3
    check-cast v0, LA2/a;

    .line 4
    .line 5
    invoke-virtual {v0}, LA2/a;->k()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final d(Landroid/graphics/Bitmap;I)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    iget-object v1, p0, Lt2/a;->c:LA2/e;

    .line 3
    .line 4
    invoke-virtual {v1, p1, p2}, LA2/e;->d(Landroid/graphics/Bitmap;I)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    .line 6
    .line 7
    return v0

    .line 8
    :catch_0
    move-exception p1

    .line 9
    new-array v0, v0, [Ljava/lang/Object;

    .line 10
    .line 11
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    const/4 v1, 0x0

    .line 16
    aput-object p2, v0, v1

    .line 17
    .line 18
    sget-object p2, LS1/a;->a:LS1/a;

    .line 19
    .line 20
    const/4 v2, 0x6

    .line 21
    invoke-virtual {p2, v2}, LS1/a;->f(I)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const-class v2, Lt2/a;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const/4 v3, 0x0

    .line 34
    const-string v4, "Rendering of frame unsuccessful. Frame number: %d"

    .line 35
    .line 36
    invoke-static {v3, v4, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p2, v2, v0, p1}, LS1/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return v1
.end method

.method public final e(Landroid/graphics/Rect;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lt2/a;->b:Ly2/a;

    .line 2
    .line 3
    check-cast v0, LA2/a;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, LA2/a;->b(Landroid/graphics/Rect;)LA2/a;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v0, p0, Lt2/a;->b:Ly2/a;

    .line 10
    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    iput-object p1, p0, Lt2/a;->b:Ly2/a;

    .line 14
    .line 15
    new-instance v0, LA2/e;

    .line 16
    .line 17
    iget-object v1, p0, Lt2/a;->d:LA2/e$b;

    .line 18
    .line 19
    invoke-direct {v0, p1, v1}, LA2/e;-><init>(Ly2/a;LA2/e$b;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lt2/a;->c:LA2/e;

    .line 23
    .line 24
    :cond_0
    return-void
.end method
