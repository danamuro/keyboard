.class public final Landroidx/palette/a/b;
.super Ljava/lang/Object;
.source "Palette.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/palette/a/b$c;,
        Landroidx/palette/a/b$b;,
        Landroidx/palette/a/b$d;
    }
.end annotation


# static fields
.field static final f:Landroidx/palette/a/b$c;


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

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/palette/a/c;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroidx/palette/a/c;",
            "Landroidx/palette/a/b$d;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Landroid/util/SparseBooleanArray;

.field private final e:Landroidx/palette/a/b$d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/palette/a/b$a;

    invoke-direct {v0}, Landroidx/palette/a/b$a;-><init>()V

    sput-object v0, Landroidx/palette/a/b;->f:Landroidx/palette/a/b$c;

    return-void
.end method

.method constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/palette/a/b$d;",
            ">;",
            "Ljava/util/List<",
            "Landroidx/palette/a/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Landroidx/palette/a/b;->a:Ljava/util/List;

    .line 3
    iput-object p2, p0, Landroidx/palette/a/b;->b:Ljava/util/List;

    .line 4
    new-instance p1, Landroid/util/SparseBooleanArray;

    invoke-direct {p1}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object p1, p0, Landroidx/palette/a/b;->d:Landroid/util/SparseBooleanArray;

    .line 5
    new-instance p1, Landroidx/collection/a;

    invoke-direct {p1}, Landroidx/collection/a;-><init>()V

    iput-object p1, p0, Landroidx/palette/a/b;->c:Ljava/util/Map;

    .line 6
    iget-object p1, p0, Landroidx/palette/a/b;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/high16 p2, -0x80000000

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_1

    .line 7
    iget-object v2, p0, Landroidx/palette/a/b;->a:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/palette/a/b$d;

    .line 8
    invoke-virtual {v2}, Landroidx/palette/a/b$d;->c()I

    move-result v3

    if-le v3, p2, :cond_0

    .line 9
    invoke-virtual {v2}, Landroidx/palette/a/b$d;->c()I

    move-result p2

    move-object v0, v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 10
    :cond_1
    iput-object v0, p0, Landroidx/palette/a/b;->e:Landroidx/palette/a/b$d;

    return-void
.end method


# virtual methods
.method a()V
    .locals 19

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Landroidx/palette/a/b;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_e

    .line 2
    iget-object v4, v0, Landroidx/palette/a/b;->b:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/palette/a/c;

    .line 3
    iget-object v5, v4, Landroidx/palette/a/c;->c:[F

    array-length v5, v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_1
    if-ge v7, v5, :cond_1

    .line 4
    iget-object v9, v4, Landroidx/palette/a/c;->c:[F

    aget v9, v9, v7

    cmpl-float v10, v9, v6

    if-lez v10, :cond_0

    add-float/2addr v8, v9

    :cond_0
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_1
    cmpl-float v5, v8, v6

    if-eqz v5, :cond_3

    .line 5
    iget-object v5, v4, Landroidx/palette/a/c;->c:[F

    array-length v5, v5

    const/4 v7, 0x0

    :goto_2
    if-ge v7, v5, :cond_3

    .line 6
    iget-object v9, v4, Landroidx/palette/a/c;->c:[F

    aget v10, v9, v7

    cmpl-float v10, v10, v6

    if-lez v10, :cond_2

    .line 7
    aget v10, v9, v7

    div-float/2addr v10, v8

    aput v10, v9, v7

    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    .line 8
    :cond_3
    iget-object v5, v0, Landroidx/palette/a/b;->c:Ljava/util/Map;

    .line 9
    iget-object v7, v0, Landroidx/palette/a/b;->a:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_3
    const/4 v11, 0x1

    if-ge v9, v7, :cond_c

    .line 10
    iget-object v12, v0, Landroidx/palette/a/b;->a:Ljava/util/List;

    invoke-interface {v12, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/palette/a/b$d;

    .line 11
    invoke-virtual {v12}, Landroidx/palette/a/b$d;->b()[F

    move-result-object v13

    .line 12
    aget v14, v13, v11

    .line 13
    iget-object v15, v4, Landroidx/palette/a/c;->a:[F

    aget v16, v15, v2

    const/16 v17, 0x2

    cmpl-float v14, v14, v16

    if-ltz v14, :cond_4

    .line 14
    aget v14, v13, v11

    .line 15
    aget v15, v15, v17

    cmpg-float v14, v14, v15

    if-gtz v14, :cond_4

    .line 16
    aget v14, v13, v17

    .line 17
    iget-object v15, v4, Landroidx/palette/a/c;->b:[F

    aget v16, v15, v2

    cmpl-float v14, v14, v16

    if-ltz v14, :cond_4

    .line 18
    aget v13, v13, v17

    .line 19
    aget v14, v15, v17

    cmpg-float v13, v13, v14

    if-gtz v13, :cond_4

    .line 20
    iget-object v13, v0, Landroidx/palette/a/b;->d:Landroid/util/SparseBooleanArray;

    .line 21
    invoke-virtual {v12}, Landroidx/palette/a/b$d;->d()I

    move-result v14

    invoke-virtual {v13, v14}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v13

    if-nez v13, :cond_4

    const/4 v13, 0x1

    goto :goto_4

    :cond_4
    const/4 v13, 0x0

    :goto_4
    if-eqz v13, :cond_a

    .line 22
    invoke-virtual {v12}, Landroidx/palette/a/b$d;->b()[F

    move-result-object v13

    .line 23
    iget-object v14, v0, Landroidx/palette/a/b;->e:Landroidx/palette/a/b$d;

    if-eqz v14, :cond_5

    invoke-virtual {v14}, Landroidx/palette/a/b$d;->c()I

    move-result v14

    goto :goto_5

    :cond_5
    const/4 v14, 0x1

    .line 24
    :goto_5
    iget-object v15, v4, Landroidx/palette/a/c;->c:[F

    aget v16, v15, v2

    const/high16 v18, 0x3f800000    # 1.0f

    cmpl-float v16, v16, v6

    if-lez v16, :cond_6

    .line 25
    aget v15, v15, v2

    .line 26
    aget v16, v13, v11

    .line 27
    iget-object v2, v4, Landroidx/palette/a/c;->a:[F

    aget v2, v2, v11

    sub-float v16, v16, v2

    .line 28
    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->abs(F)F

    move-result v2

    sub-float v2, v18, v2

    mul-float v2, v2, v15

    goto :goto_6

    :cond_6
    const/4 v2, 0x0

    .line 29
    :goto_6
    iget-object v15, v4, Landroidx/palette/a/c;->c:[F

    aget v16, v15, v11

    cmpl-float v16, v16, v6

    if-lez v16, :cond_7

    .line 30
    aget v15, v15, v11

    .line 31
    aget v13, v13, v17

    .line 32
    iget-object v6, v4, Landroidx/palette/a/c;->b:[F

    aget v6, v6, v11

    sub-float/2addr v13, v6

    .line 33
    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    move-result v6

    sub-float v18, v18, v6

    mul-float v18, v18, v15

    goto :goto_7

    :cond_7
    const/16 v18, 0x0

    .line 34
    :goto_7
    iget-object v6, v4, Landroidx/palette/a/c;->c:[F

    aget v11, v6, v17

    const/4 v13, 0x0

    cmpl-float v11, v11, v13

    if-lez v11, :cond_8

    .line 35
    aget v6, v6, v17

    .line 36
    invoke-virtual {v12}, Landroidx/palette/a/b$d;->c()I

    move-result v11

    int-to-float v11, v11

    int-to-float v14, v14

    div-float/2addr v11, v14

    mul-float v11, v11, v6

    goto :goto_8

    :cond_8
    const/4 v11, 0x0

    :goto_8
    add-float v2, v2, v18

    add-float/2addr v2, v11

    if-eqz v8, :cond_9

    cmpl-float v6, v2, v10

    if-lez v6, :cond_b

    :cond_9
    move v10, v2

    move-object v8, v12

    goto :goto_9

    :cond_a
    const/4 v13, 0x0

    :cond_b
    :goto_9
    add-int/lit8 v9, v9, 0x1

    const/4 v2, 0x0

    const/4 v6, 0x0

    goto/16 :goto_3

    :cond_c
    if-eqz v8, :cond_d

    .line 37
    iget-boolean v2, v4, Landroidx/palette/a/c;->d:Z

    if-eqz v2, :cond_d

    .line 38
    iget-object v2, v0, Landroidx/palette/a/b;->d:Landroid/util/SparseBooleanArray;

    invoke-virtual {v8}, Landroidx/palette/a/b$d;->d()I

    move-result v6

    invoke-virtual {v2, v6, v11}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 39
    :cond_d
    invoke-interface {v5, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    const/4 v2, 0x0

    goto/16 :goto_0

    .line 40
    :cond_e
    iget-object v1, v0, Landroidx/palette/a/b;->d:Landroid/util/SparseBooleanArray;

    invoke-virtual {v1}, Landroid/util/SparseBooleanArray;->clear()V

    return-void
.end method

.method public b(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/palette/a/b;->e:Landroidx/palette/a/b$d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/palette/a/b$d;->d()I

    move-result p1

    :cond_0
    return p1
.end method
