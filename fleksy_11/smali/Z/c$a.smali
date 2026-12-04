.class final LZ/c$a;
.super Ljava/lang/Object;
.source "FlingAnimation.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LZ/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "a"
.end annotation


# instance fields
.field private a:F

.field private b:F

.field private final c:LZ/b$h;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, -0x3f79999a    # -4.2f

    .line 5
    .line 6
    .line 7
    iput v0, p0, LZ/c$a;->a:F

    .line 8
    .line 9
    new-instance v0, LZ/b$h;

    .line 10
    .line 11
    invoke-direct {v0}, LZ/b$h;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, LZ/c$a;->c:LZ/b$h;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(F)Z
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget v0, p0, LZ/c$a;->b:F

    .line 6
    .line 7
    cmpg-float p1, p1, v0

    .line 8
    .line 9
    if-gez p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    return p1
.end method

.method final b()V
    .locals 1

    .line 1
    const v0, -0x4128f5c3    # -0.42f

    .line 2
    .line 3
    .line 4
    iput v0, p0, LZ/c$a;->a:F

    .line 5
    .line 6
    return-void
.end method

.method final c(F)V
    .locals 1

    .line 1
    const/high16 v0, 0x427a0000    # 62.5f

    .line 2
    .line 3
    mul-float p1, p1, v0

    .line 4
    .line 5
    iput p1, p0, LZ/c$a;->b:F

    .line 6
    .line 7
    return-void
.end method

.method final d(FFJ)LZ/b$h;
    .locals 4

    .line 1
    float-to-double v0, p2

    .line 2
    long-to-float p3, p3

    .line 3
    const/high16 p4, 0x447a0000    # 1000.0f

    .line 4
    .line 5
    div-float v2, p3, p4

    .line 6
    .line 7
    iget v3, p0, LZ/c$a;->a:F

    .line 8
    .line 9
    mul-float v2, v2, v3

    .line 10
    .line 11
    float-to-double v2, v2

    .line 12
    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    mul-double v2, v2, v0

    .line 17
    .line 18
    double-to-float v0, v2

    .line 19
    iget-object v1, p0, LZ/c$a;->c:LZ/b$h;

    .line 20
    .line 21
    iput v0, v1, LZ/b$h;->b:F

    .line 22
    .line 23
    iget v0, p0, LZ/c$a;->a:F

    .line 24
    .line 25
    div-float/2addr p2, v0

    .line 26
    sub-float/2addr p1, p2

    .line 27
    float-to-double v2, p1

    .line 28
    float-to-double p1, p2

    .line 29
    mul-float v0, v0, p3

    .line 30
    .line 31
    div-float/2addr v0, p4

    .line 32
    float-to-double p3, v0

    .line 33
    invoke-static {p3, p4}, Ljava/lang/Math;->exp(D)D

    .line 34
    .line 35
    .line 36
    move-result-wide p3

    .line 37
    mul-double p3, p3, p1

    .line 38
    .line 39
    add-double/2addr p3, v2

    .line 40
    double-to-float p1, p3

    .line 41
    iput p1, v1, LZ/b$h;->a:F

    .line 42
    .line 43
    iget p1, v1, LZ/b$h;->b:F

    .line 44
    .line 45
    invoke-virtual {p0, p1}, LZ/c$a;->a(F)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_0

    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    iput p1, v1, LZ/b$h;->b:F

    .line 53
    .line 54
    :cond_0
    return-object v1
.end method
