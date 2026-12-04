.class final Landroidx/dynamicanimation/a/c$a;
.super Ljava/lang/Object;
.source "FlingAnimation.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/dynamicanimation/a/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "a"
.end annotation


# instance fields
.field private a:F

.field private b:F

.field private final c:Landroidx/dynamicanimation/a/b$i;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, -0x3f79999a    # -4.2f

    .line 2
    iput v0, p0, Landroidx/dynamicanimation/a/c$a;->a:F

    .line 3
    new-instance v0, Landroidx/dynamicanimation/a/b$i;

    invoke-direct {v0}, Landroidx/dynamicanimation/a/b$i;-><init>()V

    iput-object v0, p0, Landroidx/dynamicanimation/a/c$a;->c:Landroidx/dynamicanimation/a/b$i;

    return-void
.end method


# virtual methods
.method public a(F)Z
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget v0, p0, Landroidx/dynamicanimation/a/c$a;->b:F

    cmpg-float p1, p1, v0

    if-gez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method b(F)V
    .locals 1

    const v0, -0x3f79999a    # -4.2f

    mul-float p1, p1, v0

    .line 1
    iput p1, p0, Landroidx/dynamicanimation/a/c$a;->a:F

    return-void
.end method

.method c(F)V
    .locals 1

    const/high16 v0, 0x427a0000    # 62.5f

    mul-float p1, p1, v0

    .line 1
    iput p1, p0, Landroidx/dynamicanimation/a/c$a;->b:F

    return-void
.end method

.method d(FFJ)Landroidx/dynamicanimation/a/b$i;
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/dynamicanimation/a/c$a;->c:Landroidx/dynamicanimation/a/b$i;

    float-to-double v1, p2

    long-to-float p3, p3

    const/high16 p4, 0x447a0000    # 1000.0f

    div-float v3, p3, p4

    iget v4, p0, Landroidx/dynamicanimation/a/c$a;->a:F

    mul-float v3, v3, v4

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->exp(D)D

    move-result-wide v3

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v3, v3, v1

    double-to-float v1, v3

    iput v1, v0, Landroidx/dynamicanimation/a/b$i;->b:F

    .line 2
    iget-object v0, p0, Landroidx/dynamicanimation/a/c$a;->c:Landroidx/dynamicanimation/a/b$i;

    iget v1, p0, Landroidx/dynamicanimation/a/c$a;->a:F

    div-float v2, p2, v1

    sub-float/2addr p1, v2

    float-to-double v2, p1

    div-float/2addr p2, v1

    float-to-double p1, p2

    mul-float v1, v1, p3

    div-float/2addr v1, p4

    float-to-double p3, v1

    .line 3
    invoke-static {p3, p4}, Ljava/lang/Math;->exp(D)D

    move-result-wide p3

    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    mul-double p3, p3, p1

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr p3, v2

    double-to-float p1, p3

    iput p1, v0, Landroidx/dynamicanimation/a/b$i;->a:F

    .line 4
    iget-object p1, p0, Landroidx/dynamicanimation/a/c$a;->c:Landroidx/dynamicanimation/a/b$i;

    iget p2, p1, Landroidx/dynamicanimation/a/b$i;->a:F

    iget p1, p1, Landroidx/dynamicanimation/a/b$i;->b:F

    .line 5
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget p2, p0, Landroidx/dynamicanimation/a/c$a;->b:F

    cmpg-float p1, p1, p2

    if-gez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    .line 6
    iget-object p1, p0, Landroidx/dynamicanimation/a/c$a;->c:Landroidx/dynamicanimation/a/b$i;

    const/4 p2, 0x0

    iput p2, p1, Landroidx/dynamicanimation/a/b$i;->b:F

    .line 7
    :cond_1
    iget-object p1, p0, Landroidx/dynamicanimation/a/c$a;->c:Landroidx/dynamicanimation/a/b$i;

    return-object p1
.end method
