.class public final Lcom/syntellia/fleksy/p/c/c/f;
.super Ljava/lang/Object;
.source "SwipeTypePadBasicLineRenderer.kt"

# interfaces
.implements Lcom/syntellia/fleksy/p/c/c/g;


# instance fields
.field private final a:F

.field private final b:I

.field private final c:J

.field private final d:Landroid/graphics/Paint;

.field private final e:Lcom/syntellia/fleksy/p/c/c/c;


# direct methods
.method public constructor <init>(FIJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/syntellia/fleksy/p/c/c/f;->a:F

    iput p2, p0, Lcom/syntellia/fleksy/p/c/c/f;->b:I

    iput-wide p3, p0, Lcom/syntellia/fleksy/p/c/c/f;->c:J

    .line 2
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    const/4 p2, 0x1

    .line 3
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 4
    iget p2, p0, Lcom/syntellia/fleksy/p/c/c/f;->a:F

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 5
    iget p2, p0, Lcom/syntellia/fleksy/p/c/c/f;->b:I

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 7
    sget-object p2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 8
    iput-object p1, p0, Lcom/syntellia/fleksy/p/c/c/f;->d:Landroid/graphics/Paint;

    .line 9
    new-instance p1, Lcom/syntellia/fleksy/p/c/c/c;

    iget-wide p2, p0, Lcom/syntellia/fleksy/p/c/c/f;->c:J

    invoke-direct {p1, p2, p3}, Lcom/syntellia/fleksy/p/c/c/c;-><init>(J)V

    iput-object p1, p0, Lcom/syntellia/fleksy/p/c/c/f;->e:Lcom/syntellia/fleksy/p/c/c/c;

    return-void
.end method


# virtual methods
.method public declared-synchronized a()Z
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/syntellia/fleksy/p/c/c/f;->e:Lcom/syntellia/fleksy/p/c/c/c;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/p/c/c/c;->d()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized b(Landroid/graphics/Canvas;)V
    .locals 7

    monitor-enter p0

    :try_start_0
    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/p/c/c/f;->e:Lcom/syntellia/fleksy/p/c/c/c;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/p/c/c/c;->e()V

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/p/c/c/f;->e:Lcom/syntellia/fleksy/p/c/c/c;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/p/c/c/c;->c()Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v0, Ljava/util/ArrayList;

    :try_start_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/syntellia/fleksy/p/c/c/d;

    .line 3
    iget-object v2, p0, Lcom/syntellia/fleksy/p/c/c/f;->d:Landroid/graphics/Paint;

    invoke-virtual {v1}, Lcom/syntellia/fleksy/p/c/c/d;->a()J

    move-result-wide v3

    .line 4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sub-long/2addr v5, v3

    long-to-float v3, v5

    const v4, 0x3f4ccccd    # 0.8f

    mul-float v3, v3, v4

    .line 5
    iget-wide v4, p0, Lcom/syntellia/fleksy/p/c/c/f;->c:J

    long-to-float v4, v4

    div-float/2addr v3, v4

    const/high16 v4, 0x3f800000    # 1.0f

    sub-float v3, v4, v3

    cmpl-float v4, v3, v4

    if-lez v4, :cond_0

    .line 6
    iget v3, p0, Lcom/syntellia/fleksy/p/c/c/f;->a:F

    goto :goto_1

    .line 7
    :cond_0
    iget v4, p0, Lcom/syntellia/fleksy/p/c/c/f;->a:F

    mul-float v3, v3, v4

    .line 8
    :goto_1
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 9
    invoke-virtual {v1}, Lcom/syntellia/fleksy/p/c/c/d;->b()F

    move-result v2

    invoke-virtual {v1}, Lcom/syntellia/fleksy/p/c/c/d;->c()F

    move-result v1

    iget-object v3, p0, Lcom/syntellia/fleksy/p/c/c/f;->d:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v1, v3}, Landroid/graphics/Canvas;->drawPoint(FFLandroid/graphics/Paint;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 10
    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    goto :goto_3

    :goto_2
    throw p1

    :goto_3
    goto :goto_2
.end method

.method public c(FF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/p/c/c/f;->e:Lcom/syntellia/fleksy/p/c/c/c;

    invoke-virtual {v0, p1, p2}, Lcom/syntellia/fleksy/p/c/c/c;->a(FF)V

    return-void
.end method

.method public d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/p/c/c/f;->e:Lcom/syntellia/fleksy/p/c/c/c;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/p/c/c/c;->f()V

    return-void
.end method
