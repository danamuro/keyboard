.class public final Landroidx/palette/a/b$b;
.super Ljava/lang/Object;
.source "Palette.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/palette/a/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/palette/a/b$d;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Landroid/graphics/Bitmap;

.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/palette/a/c;",
            ">;"
        }
    .end annotation
.end field

.field private d:I

.field private e:I

.field private f:I

.field private final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/palette/a/b$c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/palette/a/b$b;->c:Ljava/util/List;

    const/16 v0, 0x10

    .line 3
    iput v0, p0, Landroidx/palette/a/b$b;->d:I

    const/16 v0, 0x3100

    .line 4
    iput v0, p0, Landroidx/palette/a/b$b;->e:I

    const/4 v0, -0x1

    .line 5
    iput v0, p0, Landroidx/palette/a/b$b;->f:I

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/palette/a/b$b;->g:Ljava/util/List;

    if-eqz p1, :cond_0

    .line 7
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    .line 8
    iget-object v0, p0, Landroidx/palette/a/b$b;->g:Ljava/util/List;

    sget-object v1, Landroidx/palette/a/b;->f:Landroidx/palette/a/b$c;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    iput-object p1, p0, Landroidx/palette/a/b$b;->b:Landroid/graphics/Bitmap;

    const/4 p1, 0x0

    .line 10
    iput-object p1, p0, Landroidx/palette/a/b$b;->a:Ljava/util/List;

    .line 11
    iget-object p1, p0, Landroidx/palette/a/b$b;->c:Ljava/util/List;

    sget-object v0, Landroidx/palette/a/c;->e:Landroidx/palette/a/c;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    iget-object p1, p0, Landroidx/palette/a/b$b;->c:Ljava/util/List;

    sget-object v0, Landroidx/palette/a/c;->f:Landroidx/palette/a/c;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    iget-object p1, p0, Landroidx/palette/a/b$b;->c:Ljava/util/List;

    sget-object v0, Landroidx/palette/a/c;->g:Landroidx/palette/a/c;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    iget-object p1, p0, Landroidx/palette/a/b$b;->c:Ljava/util/List;

    sget-object v0, Landroidx/palette/a/c;->h:Landroidx/palette/a/c;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    iget-object p1, p0, Landroidx/palette/a/b$b;->c:Ljava/util/List;

    sget-object v0, Landroidx/palette/a/c;->i:Landroidx/palette/a/c;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    iget-object p1, p0, Landroidx/palette/a/b$b;->c:Ljava/util/List;

    sget-object v0, Landroidx/palette/a/c;->j:Landroidx/palette/a/c;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Bitmap is not valid"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public a()Landroidx/palette/a/b;
    .locals 11

    .line 1
    iget-object v0, p0, Landroidx/palette/a/b$b;->b:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_5

    .line 2
    iget v1, p0, Landroidx/palette/a/b$b;->e:I

    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    if-lez v1, :cond_0

    .line 3
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    mul-int v4, v4, v1

    .line 4
    iget v1, p0, Landroidx/palette/a/b$b;->e:I

    if-le v4, v1, :cond_1

    int-to-double v1, v1

    int-to-double v3, v4

    .line 5
    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    goto :goto_0

    .line 6
    :cond_0
    iget v1, p0, Landroidx/palette/a/b$b;->f:I

    if-lez v1, :cond_1

    .line 7
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 8
    iget v4, p0, Landroidx/palette/a/b$b;->f:I

    if-le v1, v4, :cond_1

    int-to-double v2, v4

    int-to-double v4, v1

    .line 9
    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v2, v4

    :cond_1
    :goto_0
    const-wide/16 v4, 0x0

    cmpg-double v1, v2, v4

    if-gtz v1, :cond_2

    goto :goto_1

    .line 10
    :cond_2
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-double v4, v1

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v4, v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-int v1, v4

    .line 11
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v4, v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v2, v2

    const/4 v3, 0x0

    .line 12
    invoke-static {v0, v1, v2, v3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 13
    :goto_1
    iget-object v1, p0, Landroidx/palette/a/b$b;->b:Landroid/graphics/Bitmap;

    .line 14
    new-instance v9, Landroidx/palette/a/a;

    .line 15
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    .line 16
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    mul-int v1, v7, v8

    .line 17
    new-array v10, v1, [I

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, v0

    move-object v2, v10

    move v4, v7

    .line 18
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 19
    iget v1, p0, Landroidx/palette/a/b$b;->d:I

    iget-object v2, p0, Landroidx/palette/a/b$b;->g:Ljava/util/List;

    .line 20
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    iget-object v2, p0, Landroidx/palette/a/b$b;->g:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    new-array v3, v3, [Landroidx/palette/a/b$c;

    invoke-interface {v2, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Landroidx/palette/a/b$c;

    :goto_2
    invoke-direct {v9, v10, v1, v2}, Landroidx/palette/a/a;-><init>([II[Landroidx/palette/a/b$c;)V

    .line 21
    iget-object v1, p0, Landroidx/palette/a/b$b;->b:Landroid/graphics/Bitmap;

    if-eq v0, v1, :cond_4

    .line 22
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 23
    :cond_4
    iget-object v0, v9, Landroidx/palette/a/a;->c:Ljava/util/List;

    goto :goto_3

    .line 24
    :cond_5
    iget-object v0, p0, Landroidx/palette/a/b$b;->a:Ljava/util/List;

    if-eqz v0, :cond_6

    .line 25
    :goto_3
    new-instance v1, Landroidx/palette/a/b;

    iget-object v2, p0, Landroidx/palette/a/b$b;->c:Ljava/util/List;

    invoke-direct {v1, v0, v2}, Landroidx/palette/a/b;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 26
    invoke-virtual {v1}, Landroidx/palette/a/b;->a()V

    return-object v1

    .line 27
    :cond_6
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0
.end method
