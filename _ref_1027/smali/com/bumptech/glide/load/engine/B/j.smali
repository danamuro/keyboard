.class public final Lcom/bumptech/glide/load/engine/B/j;
.super Ljava/lang/Object;
.source "MemorySizeCalculator.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bumptech/glide/load/engine/B/j$b;,
        Lcom/bumptech/glide/load/engine/B/j$a;,
        Lcom/bumptech/glide/load/engine/B/j$c;
    }
.end annotation


# instance fields
.field private final a:I

.field private final b:I

.field private final c:Landroid/content/Context;

.field private final d:I


# direct methods
.method constructor <init>(Lcom/bumptech/glide/load/engine/B/j$a;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iget-object v0, p1, Lcom/bumptech/glide/load/engine/B/j$a;->a:Landroid/content/Context;

    iput-object v0, p0, Lcom/bumptech/glide/load/engine/B/j;->c:Landroid/content/Context;

    .line 3
    iget-object v0, p1, Lcom/bumptech/glide/load/engine/B/j$a;->b:Landroid/app/ActivityManager;

    .line 4
    invoke-virtual {v0}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    iget v0, p1, Lcom/bumptech/glide/load/engine/B/j$a;->h:I

    div-int/lit8 v0, v0, 0x2

    goto :goto_0

    .line 6
    :cond_0
    iget v0, p1, Lcom/bumptech/glide/load/engine/B/j$a;->h:I

    :goto_0
    iput v0, p0, Lcom/bumptech/glide/load/engine/B/j;->d:I

    .line 7
    iget-object v0, p1, Lcom/bumptech/glide/load/engine/B/j$a;->b:Landroid/app/ActivityManager;

    iget v1, p1, Lcom/bumptech/glide/load/engine/B/j$a;->f:F

    iget v2, p1, Lcom/bumptech/glide/load/engine/B/j$a;->g:F

    .line 8
    invoke-virtual {v0}, Landroid/app/ActivityManager;->getMemoryClass()I

    move-result v3

    mul-int/lit16 v3, v3, 0x400

    mul-int/lit16 v3, v3, 0x400

    .line 9
    invoke-virtual {v0}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    move-result v0

    int-to-float v3, v3

    if-eqz v0, :cond_1

    move v1, v2

    :cond_1
    mul-float v3, v3, v1

    .line 10
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v0

    .line 11
    iget-object v1, p1, Lcom/bumptech/glide/load/engine/B/j$a;->c:Lcom/bumptech/glide/load/engine/B/j$c;

    check-cast v1, Lcom/bumptech/glide/load/engine/B/j$b;

    invoke-virtual {v1}, Lcom/bumptech/glide/load/engine/B/j$b;->b()I

    move-result v1

    .line 12
    iget-object v2, p1, Lcom/bumptech/glide/load/engine/B/j$a;->c:Lcom/bumptech/glide/load/engine/B/j$c;

    check-cast v2, Lcom/bumptech/glide/load/engine/B/j$b;

    invoke-virtual {v2}, Lcom/bumptech/glide/load/engine/B/j$b;->a()I

    move-result v2

    mul-int v1, v1, v2

    mul-int/lit8 v1, v1, 0x4

    int-to-float v1, v1

    .line 13
    iget v2, p1, Lcom/bumptech/glide/load/engine/B/j$a;->e:F

    mul-float v2, v2, v1

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    .line 14
    iget v3, p1, Lcom/bumptech/glide/load/engine/B/j$a;->d:F

    mul-float v1, v1, v3

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    .line 15
    iget v3, p0, Lcom/bumptech/glide/load/engine/B/j;->d:I

    sub-int v3, v0, v3

    add-int v4, v1, v2

    if-gt v4, v3, :cond_2

    .line 16
    iput v1, p0, Lcom/bumptech/glide/load/engine/B/j;->b:I

    .line 17
    iput v2, p0, Lcom/bumptech/glide/load/engine/B/j;->a:I

    goto :goto_1

    :cond_2
    int-to-float v1, v3

    .line 18
    iget v2, p1, Lcom/bumptech/glide/load/engine/B/j$a;->e:F

    iget v3, p1, Lcom/bumptech/glide/load/engine/B/j$a;->d:F

    add-float/2addr v2, v3

    div-float/2addr v1, v2

    mul-float v3, v3, v1

    .line 19
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v2

    iput v2, p0, Lcom/bumptech/glide/load/engine/B/j;->b:I

    .line 20
    iget v2, p1, Lcom/bumptech/glide/load/engine/B/j$a;->e:F

    mul-float v1, v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, p0, Lcom/bumptech/glide/load/engine/B/j;->a:I

    :goto_1
    const/4 v1, 0x3

    const-string v2, "MemorySizeCalculator"

    .line 21
    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 22
    iget v1, p0, Lcom/bumptech/glide/load/engine/B/j;->b:I

    .line 23
    invoke-direct {p0, v1}, Lcom/bumptech/glide/load/engine/B/j;->d(I)Ljava/lang/String;

    iget v1, p0, Lcom/bumptech/glide/load/engine/B/j;->a:I

    .line 24
    invoke-direct {p0, v1}, Lcom/bumptech/glide/load/engine/B/j;->d(I)Ljava/lang/String;

    iget v1, p0, Lcom/bumptech/glide/load/engine/B/j;->d:I

    .line 25
    invoke-direct {p0, v1}, Lcom/bumptech/glide/load/engine/B/j;->d(I)Ljava/lang/String;

    .line 26
    invoke-direct {p0, v0}, Lcom/bumptech/glide/load/engine/B/j;->d(I)Ljava/lang/String;

    iget-object v0, p1, Lcom/bumptech/glide/load/engine/B/j$a;->b:Landroid/app/ActivityManager;

    .line 27
    invoke-virtual {v0}, Landroid/app/ActivityManager;->getMemoryClass()I

    iget-object p1, p1, Lcom/bumptech/glide/load/engine/B/j$a;->b:Landroid/app/ActivityManager;

    .line 28
    invoke-virtual {p1}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    :cond_3
    return-void
.end method

.method private d(I)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/B/j;->c:Landroid/content/Context;

    int-to-long v1, p1

    invoke-static {v0, v1, v2}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bumptech/glide/load/engine/B/j;->d:I

    return v0
.end method

.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bumptech/glide/load/engine/B/j;->a:I

    return v0
.end method

.method public c()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bumptech/glide/load/engine/B/j;->b:I

    return v0
.end method
