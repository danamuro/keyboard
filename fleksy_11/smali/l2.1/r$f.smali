.class final Ll2/r$f;
.super Ll2/r$a;
.source "ScalingUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll2/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "f"
.end annotation


# static fields
.field public static final j:Ll2/r$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ll2/r$f;

    .line 2
    .line 3
    invoke-direct {v0}, Ll2/r$f;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ll2/r$f;->j:Ll2/r$b;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ll2/r$a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Matrix;Landroid/graphics/Rect;IIFFFF)V
    .locals 0

    .line 1
    invoke-static {p7, p8}, Ljava/lang/Math;->min(FF)F

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    iget p5, p2, Landroid/graphics/Rect;->left:I

    .line 6
    .line 7
    int-to-float p5, p5

    .line 8
    iget p6, p2, Landroid/graphics/Rect;->top:I

    .line 9
    .line 10
    int-to-float p6, p6

    .line 11
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    int-to-float p2, p2

    .line 16
    int-to-float p4, p4

    .line 17
    mul-float p4, p4, p3

    .line 18
    .line 19
    sub-float/2addr p2, p4

    .line 20
    add-float/2addr p2, p6

    .line 21
    invoke-virtual {p1, p3, p3}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 22
    .line 23
    .line 24
    const/high16 p3, 0x3f000000    # 0.5f

    .line 25
    .line 26
    add-float/2addr p5, p3

    .line 27
    float-to-int p4, p5

    .line 28
    int-to-float p4, p4

    .line 29
    add-float/2addr p2, p3

    .line 30
    float-to-int p2, p2

    .line 31
    int-to-float p2, p2

    .line 32
    invoke-virtual {p1, p4, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "fit_bottom_start"

    .line 2
    .line 3
    return-object v0
.end method
