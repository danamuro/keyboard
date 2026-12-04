.class public final LQ4/b;
.super LP4/a;
.source "HueComponent.kt"


# instance fields
.field public final synthetic u:I

.field private final v:I

.field private final w:F

.field private final x:I

.field private final y:[I

.field private final z:[F


# direct methods
.method public constructor <init>(LQ4/a;Lcom/madrapps/pikolo/c;FFI)V
    .locals 5

    .line 1
    iput p5, p0, LQ4/b;->u:I

    .line 2
    .line 3
    const/16 v0, 0xb

    .line 4
    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    const-string v4, "paints"

    .line 10
    .line 11
    if-eq p5, v3, :cond_1

    .line 12
    .line 13
    if-eq p5, v2, :cond_0

    .line 14
    .line 15
    invoke-static {p2, v4}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p1, p2, p3, p4}, LP4/a;-><init>(LQ4/a;Lcom/madrapps/pikolo/c;FF)V

    .line 19
    .line 20
    .line 21
    const/high16 p1, 0x43b40000    # 360.0f

    .line 22
    .line 23
    iput p1, p0, LQ4/b;->w:F

    .line 24
    .line 25
    const/16 p1, 0x168

    .line 26
    .line 27
    iput p1, p0, LQ4/b;->x:I

    .line 28
    .line 29
    new-array p2, p1, [I

    .line 30
    .line 31
    iput-object p2, p0, LQ4/b;->y:[I

    .line 32
    .line 33
    new-array p1, p1, [F

    .line 34
    .line 35
    iput-object p1, p0, LQ4/b;->z:[F

    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    invoke-static {p2, v4}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, p1, p2, p3, p4}, LP4/a;-><init>(LQ4/a;Lcom/madrapps/pikolo/c;FF)V

    .line 42
    .line 43
    .line 44
    iput v3, p0, LQ4/b;->v:I

    .line 45
    .line 46
    iput v1, p0, LQ4/b;->w:F

    .line 47
    .line 48
    iput v0, p0, LQ4/b;->x:I

    .line 49
    .line 50
    new-array p1, v0, [I

    .line 51
    .line 52
    iput-object p1, p0, LQ4/b;->y:[I

    .line 53
    .line 54
    new-array p1, v0, [F

    .line 55
    .line 56
    iput-object p1, p0, LQ4/b;->z:[F

    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    invoke-static {p2, v4}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-direct {p0, p1, p2, p3, p4}, LP4/a;-><init>(LQ4/a;Lcom/madrapps/pikolo/c;FF)V

    .line 63
    .line 64
    .line 65
    iput v2, p0, LQ4/b;->v:I

    .line 66
    .line 67
    iput v1, p0, LQ4/b;->w:F

    .line 68
    .line 69
    iput v0, p0, LQ4/b;->x:I

    .line 70
    .line 71
    new-array p1, v0, [I

    .line 72
    .line 73
    iput-object p1, p0, LQ4/b;->y:[I

    .line 74
    .line 75
    new-array p1, v0, [F

    .line 76
    .line 77
    iput-object p1, p0, LQ4/b;->z:[F

    .line 78
    .line 79
    return-void
.end method


# virtual methods
.method public final C([F)[I
    .locals 6

    .line 1
    iget v0, p0, LQ4/b;->v:I

    .line 2
    .line 3
    iget v1, p0, LQ4/b;->x:I

    .line 4
    .line 5
    iget-object v2, p0, LQ4/b;->y:[I

    .line 6
    .line 7
    iget v3, p0, LQ4/b;->u:I

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    packed-switch v3, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    goto :goto_2

    .line 14
    :goto_0
    :pswitch_0
    if-ge v4, v1, :cond_0

    .line 15
    .line 16
    int-to-float v3, v4

    .line 17
    add-int/lit8 v5, v1, -0x1

    .line 18
    .line 19
    int-to-float v5, v5

    .line 20
    div-float/2addr v3, v5

    .line 21
    aput v3, p1, v0

    .line 22
    .line 23
    invoke-static {p1}, LN/d;->a([F)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    aput v3, v2, v4

    .line 28
    .line 29
    add-int/lit8 v4, v4, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-object v2

    .line 33
    :pswitch_1
    const/high16 v3, 0x3f800000    # 1.0f

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    aput v3, p1, v5

    .line 37
    .line 38
    const/4 v3, 0x2

    .line 39
    const/high16 v5, 0x3f000000    # 0.5f

    .line 40
    .line 41
    aput v5, p1, v3

    .line 42
    .line 43
    :goto_1
    if-ge v4, v1, :cond_1

    .line 44
    .line 45
    int-to-float v3, v4

    .line 46
    aput v3, p1, v0

    .line 47
    .line 48
    invoke-static {p1}, LN/d;->a([F)I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    aput v3, v2, v4

    .line 53
    .line 54
    add-int/lit8 v4, v4, 0x1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    return-object v2

    .line 58
    :goto_2
    if-ge v4, v1, :cond_2

    .line 59
    .line 60
    int-to-float v3, v4

    .line 61
    add-int/lit8 v5, v1, -0x1

    .line 62
    .line 63
    int-to-float v5, v5

    .line 64
    div-float/2addr v3, v5

    .line 65
    aput v3, p1, v0

    .line 66
    .line 67
    invoke-static {p1}, LN/d;->a([F)I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    aput v3, v2, v4

    .line 72
    .line 73
    add-int/lit8 v4, v4, 0x1

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_2
    return-object v2

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final D()[F
    .locals 1

    .line 1
    iget-object v0, p0, LQ4/b;->z:[F

    .line 2
    .line 3
    return-object v0
.end method

.method public final E()[I
    .locals 1

    .line 1
    iget-object v0, p0, LQ4/b;->y:[I

    .line 2
    .line 3
    return-object v0
.end method

.method protected final F()I
    .locals 1

    .line 1
    iget v0, p0, LQ4/b;->v:I

    .line 2
    .line 3
    return v0
.end method

.method public final G()I
    .locals 1

    .line 1
    iget v0, p0, LQ4/b;->x:I

    .line 2
    .line 3
    return v0
.end method

.method public final H()F
    .locals 1

    .line 1
    iget v0, p0, LQ4/b;->w:F

    .line 2
    .line 3
    return v0
.end method
