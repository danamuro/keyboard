.class public final Lt3/i;
.super Lt3/g;
.source "RoundedCornerTreatment.java"


# instance fields
.field a:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lt3/g;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, -0x40800000    # -1.0f

    .line 5
    .line 6
    iput v0, p0, Lt3/i;->a:F

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(FFLt3/m;)V
    .locals 10

    .line 1
    mul-float v0, p2, p1

    .line 2
    .line 3
    const/high16 v1, 0x43340000    # 180.0f

    .line 4
    .line 5
    const/high16 v2, 0x42b40000    # 90.0f

    .line 6
    .line 7
    invoke-virtual {p3, v0, v1, v2}, Lt3/m;->f(FFF)V

    .line 8
    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    const/high16 v0, 0x40000000    # 2.0f

    .line 13
    .line 14
    mul-float p2, p2, v0

    .line 15
    .line 16
    mul-float v7, p2, p1

    .line 17
    .line 18
    const/high16 v8, 0x43340000    # 180.0f

    .line 19
    .line 20
    const/high16 v9, 0x42b40000    # 90.0f

    .line 21
    .line 22
    move-object v3, p3

    .line 23
    move v6, v7

    .line 24
    invoke-virtual/range {v3 .. v9}, Lt3/m;->a(FFFFFF)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
