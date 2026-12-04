.class Lco/thingthing/framework/ui/d/C$d;
.super Landroid/widget/FrameLayout;
.source "FrameworkView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/thingthing/framework/ui/d/C;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "d"
.end annotation


# instance fields
.field private e:Landroid/graphics/Paint;

.field final synthetic f:Lco/thingthing/framework/ui/d/C;


# direct methods
.method public constructor <init>(Lco/thingthing/framework/ui/d/C;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/thingthing/framework/ui/d/C$d;->f:Lco/thingthing/framework/ui/d/C;

    .line 2
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x2

    const/4 p2, 0x0

    .line 3
    invoke-virtual {p0, p1, p2}, Landroid/widget/FrameLayout;->setLayerType(ILandroid/graphics/Paint;)V

    .line 4
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lco/thingthing/framework/ui/d/C$d;->e:Landroid/graphics/Paint;

    .line 5
    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 p1, 0x0

    .line 6
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    return-void
.end method

.method static a(Lco/thingthing/framework/ui/d/C$d;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    return-void
.end method

.method private b()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v0

    iget-object v1, p0, Lco/thingthing/framework/ui/d/C$d;->f:Lco/thingthing/framework/ui/d/C;

    invoke-static {v1}, Lco/thingthing/framework/ui/d/C;->u(Lco/thingthing/framework/ui/d/C;)Lco/thingthing/framework/ui/d/x;

    move-result-object v1

    invoke-virtual {v1}, Lco/thingthing/framework/ui/d/x;->getSearchViewHeight()I

    move-result v1

    sub-int/2addr v0, v1

    return v0
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 19

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lco/thingthing/framework/ui/d/C$d;->e:Landroid/graphics/Paint;

    const/16 v2, 0xff

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 2
    iget-object v1, v0, Lco/thingthing/framework/ui/d/C$d;->e:Landroid/graphics/Paint;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 3
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/g;->a()Lco/thingthing/fleksy/core/keyboard/g;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/g;->P()[I

    move-result-object v2

    :goto_0
    const/4 v1, 0x0

    if-nez v2, :cond_1

    new-array v2, v1, [I

    .line 5
    :cond_1
    invoke-virtual {v2}, [I->clone()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, [I

    const/4 v2, 0x0

    .line 6
    :goto_1
    array-length v3, v8

    div-int/lit8 v3, v3, 0x2

    if-ge v2, v3, :cond_2

    .line 7
    aget v3, v8, v2

    .line 8
    array-length v4, v8

    sub-int/2addr v4, v2

    add-int/lit8 v4, v4, -0x1

    aget v4, v8, v4

    aput v4, v8, v2

    .line 9
    array-length v4, v8

    sub-int/2addr v4, v2

    add-int/lit8 v4, v4, -0x1

    aput v3, v8, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 10
    :cond_2
    array-length v2, v8

    const/4 v11, 0x1

    if-lez v2, :cond_4

    .line 11
    array-length v2, v8

    if-ne v2, v11, :cond_3

    .line 12
    iget-object v2, v0, Lco/thingthing/framework/ui/d/C$d;->e:Landroid/graphics/Paint;

    aget v3, v8, v1

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_2

    .line 13
    :cond_3
    iget-object v2, v0, Lco/thingthing/framework/ui/d/C$d;->e:Landroid/graphics/Paint;

    new-instance v12, Landroid/graphics/LinearGradient;

    const/4 v4, 0x0

    invoke-direct/range {p0 .. p0}, Lco/thingthing/framework/ui/d/C$d;->b()I

    move-result v3

    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v5

    sub-int/2addr v3, v5

    int-to-float v5, v3

    const/4 v6, 0x0

    invoke-direct/range {p0 .. p0}, Lco/thingthing/framework/ui/d/C$d;->b()I

    move-result v3

    int-to-float v7, v3

    const/4 v9, 0x0

    sget-object v10, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    move-object v3, v12

    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v2, v12}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_4
    :goto_2
    const/4 v14, 0x0

    const/4 v15, 0x0

    .line 14
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-direct/range {p0 .. p0}, Lco/thingthing/framework/ui/d/C$d;->b()I

    move-result v3

    int-to-float v3, v3

    iget-object v4, v0, Lco/thingthing/framework/ui/d/C$d;->e:Landroid/graphics/Paint;

    move-object/from16 v13, p1

    move/from16 v16, v2

    move/from16 v17, v3

    move-object/from16 v18, v4

    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 15
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->v()Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_5

    goto :goto_3

    :cond_5
    const/4 v11, 0x0

    :goto_3
    if-eqz v11, :cond_6

    .line 16
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->v()Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_6

    .line 17
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v9

    .line 18
    new-instance v7, Landroid/graphics/Matrix;

    invoke-direct {v7}, Landroid/graphics/Matrix;-><init>()V

    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v4, -0x40800000    # -1.0f

    .line 19
    invoke-virtual {v7, v3, v4}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 20
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x1

    invoke-static/range {v2 .. v8}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 21
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    invoke-static {v2, v3, v4, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 22
    invoke-static {v2}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v3

    .line 23
    invoke-static {v9}, Landroid/renderscript/RenderScript;->create(Landroid/content/Context;)Landroid/renderscript/RenderScript;

    move-result-object v4

    .line 24
    invoke-static {v4}, Landroid/renderscript/Element;->U8_4(Landroid/renderscript/RenderScript;)Landroid/renderscript/Element;

    move-result-object v5

    invoke-static {v4, v5}, Landroid/renderscript/ScriptIntrinsicBlur;->create(Landroid/renderscript/RenderScript;Landroid/renderscript/Element;)Landroid/renderscript/ScriptIntrinsicBlur;

    move-result-object v5

    .line 25
    invoke-static {v4, v2}, Landroid/renderscript/Allocation;->createFromBitmap(Landroid/renderscript/RenderScript;Landroid/graphics/Bitmap;)Landroid/renderscript/Allocation;

    move-result-object v2

    .line 26
    invoke-static {v4, v3}, Landroid/renderscript/Allocation;->createFromBitmap(Landroid/renderscript/RenderScript;Landroid/graphics/Bitmap;)Landroid/renderscript/Allocation;

    move-result-object v4

    const/high16 v6, 0x41800000    # 16.0f

    .line 27
    invoke-virtual {v5, v6}, Landroid/renderscript/ScriptIntrinsicBlur;->setRadius(F)V

    .line 28
    invoke-virtual {v5, v2}, Landroid/renderscript/ScriptIntrinsicBlur;->setInput(Landroid/renderscript/Allocation;)V

    .line 29
    invoke-virtual {v5, v4}, Landroid/renderscript/ScriptIntrinsicBlur;->forEach(Landroid/renderscript/Allocation;)V

    .line 30
    invoke-virtual {v4, v3}, Landroid/renderscript/Allocation;->copyTo(Landroid/graphics/Bitmap;)V

    .line 31
    new-instance v2, Landroid/graphics/Rect;

    .line 32
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    invoke-direct/range {p0 .. p0}, Lco/thingthing/framework/ui/d/C$d;->b()I

    move-result v5

    sub-int/2addr v4, v5

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    .line 33
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    invoke-direct {v2, v1, v4, v5, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v4, Landroid/graphics/Rect;

    .line 34
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v5

    invoke-direct/range {p0 .. p0}, Lco/thingthing/framework/ui/d/C$d;->b()I

    move-result v6

    invoke-direct {v4, v1, v1, v5, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v1, v0, Lco/thingthing/framework/ui/d/C$d;->e:Landroid/graphics/Paint;

    move-object/from16 v5, p1

    .line 35
    invoke-virtual {v5, v3, v2, v4, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :cond_6
    return-void
.end method
