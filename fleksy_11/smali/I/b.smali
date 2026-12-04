.class public LI/b;
.super Ljava/lang/Object;
.source "ArrayRow.java"

# interfaces
.implements LI/d$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LI/b$a;
    }
.end annotation


# instance fields
.field a:LI/g;

.field b:F

.field c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LI/g;",
            ">;"
        }
    .end annotation
.end field

.field public d:LI/b$a;

.field e:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LI/b;->a:LI/g;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, LI/b;->b:F

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LI/b;->c:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, LI/b;->e:Z

    return-void
.end method

.method public constructor <init>(LI/c;)V
    .locals 1

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, LI/b;->a:LI/g;

    const/4 v0, 0x0

    .line 8
    iput v0, p0, LI/b;->b:F

    .line 9
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LI/b;->c:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, LI/b;->e:Z

    .line 11
    new-instance v0, LI/a;

    invoke-direct {v0, p0, p1}, LI/a;-><init>(LI/b;LI/c;)V

    iput-object v0, p0, LI/b;->d:LI/b$a;

    return-void
.end method

.method private i([ZLI/g;)LI/g;
    .locals 9

    .line 1
    iget-object v0, p0, LI/b;->d:LI/b$a;

    .line 2
    .line 3
    invoke-interface {v0}, LI/b$a;->c()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    :goto_0
    if-ge v3, v0, :cond_3

    .line 12
    .line 13
    iget-object v5, p0, LI/b;->d:LI/b$a;

    .line 14
    .line 15
    invoke-interface {v5, v3}, LI/b$a;->f(I)F

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    cmpg-float v6, v5, v1

    .line 20
    .line 21
    if-gez v6, :cond_2

    .line 22
    .line 23
    iget-object v6, p0, LI/b;->d:LI/b$a;

    .line 24
    .line 25
    invoke-interface {v6, v3}, LI/b$a;->d(I)LI/g;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    iget v7, v6, LI/g;->b:I

    .line 32
    .line 33
    aget-boolean v7, p1, v7

    .line 34
    .line 35
    if-nez v7, :cond_2

    .line 36
    .line 37
    :cond_0
    if-eq v6, p2, :cond_2

    .line 38
    .line 39
    iget-object v7, v6, LI/g;->i:LI/g$a;

    .line 40
    .line 41
    sget-object v8, LI/g$a;->SLACK:LI/g$a;

    .line 42
    .line 43
    if-eq v7, v8, :cond_1

    .line 44
    .line 45
    sget-object v8, LI/g$a;->ERROR:LI/g$a;

    .line 46
    .line 47
    if-ne v7, v8, :cond_2

    .line 48
    .line 49
    :cond_1
    cmpg-float v7, v5, v4

    .line 50
    .line 51
    if-gez v7, :cond_2

    .line 52
    .line 53
    move v4, v5

    .line 54
    move-object v2, v6

    .line 55
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    return-object v2
.end method


# virtual methods
.method public a([Z)LI/g;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, LI/b;->i([ZLI/g;)LI/g;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method public final b(LI/d;I)V
    .locals 3

    .line 1
    iget-object v0, p0, LI/b;->d:LI/b$a;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, LI/d;->j(I)LI/g;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/high16 v2, 0x3f800000    # 1.0f

    .line 8
    .line 9
    invoke-interface {v0, v1, v2}, LI/b$a;->k(LI/g;F)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, LI/b;->d:LI/b$a;

    .line 13
    .line 14
    invoke-virtual {p1, p2}, LI/d;->j(I)LI/g;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/high16 p2, -0x40800000    # -1.0f

    .line 19
    .line 20
    invoke-interface {v0, p1, p2}, LI/b$a;->k(LI/g;F)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final c(FFFLI/g;LI/g;LI/g;LI/g;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, LI/b;->b:F

    .line 3
    .line 4
    const/high16 v1, -0x40800000    # -1.0f

    .line 5
    .line 6
    const/high16 v2, 0x3f800000    # 1.0f

    .line 7
    .line 8
    cmpl-float v3, p2, v0

    .line 9
    .line 10
    if-eqz v3, :cond_3

    .line 11
    .line 12
    cmpl-float v3, p1, p3

    .line 13
    .line 14
    if-nez v3, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    cmpl-float v3, p1, v0

    .line 18
    .line 19
    if-nez v3, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, LI/b;->d:LI/b$a;

    .line 22
    .line 23
    invoke-interface {p1, p4, v2}, LI/b$a;->k(LI/g;F)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, LI/b;->d:LI/b$a;

    .line 27
    .line 28
    invoke-interface {p1, p5, v1}, LI/b$a;->k(LI/g;F)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    cmpl-float v0, p3, v0

    .line 33
    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    iget-object p1, p0, LI/b;->d:LI/b$a;

    .line 37
    .line 38
    invoke-interface {p1, p6, v2}, LI/b$a;->k(LI/g;F)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, LI/b;->d:LI/b$a;

    .line 42
    .line 43
    invoke-interface {p1, p7, v1}, LI/b$a;->k(LI/g;F)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    div-float/2addr p1, p2

    .line 48
    div-float/2addr p3, p2

    .line 49
    div-float/2addr p1, p3

    .line 50
    iget-object p2, p0, LI/b;->d:LI/b$a;

    .line 51
    .line 52
    invoke-interface {p2, p4, v2}, LI/b$a;->k(LI/g;F)V

    .line 53
    .line 54
    .line 55
    iget-object p2, p0, LI/b;->d:LI/b$a;

    .line 56
    .line 57
    invoke-interface {p2, p5, v1}, LI/b$a;->k(LI/g;F)V

    .line 58
    .line 59
    .line 60
    iget-object p2, p0, LI/b;->d:LI/b$a;

    .line 61
    .line 62
    invoke-interface {p2, p7, p1}, LI/b$a;->k(LI/g;F)V

    .line 63
    .line 64
    .line 65
    iget-object p2, p0, LI/b;->d:LI/b$a;

    .line 66
    .line 67
    neg-float p1, p1

    .line 68
    invoke-interface {p2, p6, p1}, LI/b$a;->k(LI/g;F)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    :goto_0
    iget-object p1, p0, LI/b;->d:LI/b$a;

    .line 73
    .line 74
    invoke-interface {p1, p4, v2}, LI/b$a;->k(LI/g;F)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, LI/b;->d:LI/b$a;

    .line 78
    .line 79
    invoke-interface {p1, p5, v1}, LI/b$a;->k(LI/g;F)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, LI/b;->d:LI/b$a;

    .line 83
    .line 84
    invoke-interface {p1, p7, v2}, LI/b$a;->k(LI/g;F)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, LI/b;->d:LI/b$a;

    .line 88
    .line 89
    invoke-interface {p1, p6, v1}, LI/b$a;->k(LI/g;F)V

    .line 90
    .line 91
    .line 92
    :goto_1
    return-void
.end method

.method public final d(LI/g;LI/g;LI/g;I)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p4, :cond_1

    .line 3
    .line 4
    if-gez p4, :cond_0

    .line 5
    .line 6
    mul-int/lit8 p4, p4, -0x1

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    :cond_0
    int-to-float p4, p4

    .line 10
    iput p4, p0, LI/b;->b:F

    .line 11
    .line 12
    :cond_1
    const/high16 p4, -0x40800000    # -1.0f

    .line 13
    .line 14
    const/high16 v1, 0x3f800000    # 1.0f

    .line 15
    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    iget-object v0, p0, LI/b;->d:LI/b$a;

    .line 19
    .line 20
    invoke-interface {v0, p1, p4}, LI/b$a;->k(LI/g;F)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, LI/b;->d:LI/b$a;

    .line 24
    .line 25
    invoke-interface {p1, p2, v1}, LI/b$a;->k(LI/g;F)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, LI/b;->d:LI/b$a;

    .line 29
    .line 30
    invoke-interface {p1, p3, v1}, LI/b$a;->k(LI/g;F)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    iget-object v0, p0, LI/b;->d:LI/b$a;

    .line 35
    .line 36
    invoke-interface {v0, p1, v1}, LI/b$a;->k(LI/g;F)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, LI/b;->d:LI/b$a;

    .line 40
    .line 41
    invoke-interface {p1, p2, p4}, LI/b$a;->k(LI/g;F)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, LI/b;->d:LI/b$a;

    .line 45
    .line 46
    invoke-interface {p1, p3, p4}, LI/b$a;->k(LI/g;F)V

    .line 47
    .line 48
    .line 49
    :goto_0
    return-void
.end method

.method public final e(LI/g;LI/g;LI/g;I)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p4, :cond_1

    .line 3
    .line 4
    if-gez p4, :cond_0

    .line 5
    .line 6
    mul-int/lit8 p4, p4, -0x1

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    :cond_0
    int-to-float p4, p4

    .line 10
    iput p4, p0, LI/b;->b:F

    .line 11
    .line 12
    :cond_1
    const/high16 p4, -0x40800000    # -1.0f

    .line 13
    .line 14
    const/high16 v1, 0x3f800000    # 1.0f

    .line 15
    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    iget-object v0, p0, LI/b;->d:LI/b$a;

    .line 19
    .line 20
    invoke-interface {v0, p1, p4}, LI/b$a;->k(LI/g;F)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, LI/b;->d:LI/b$a;

    .line 24
    .line 25
    invoke-interface {p1, p2, v1}, LI/b$a;->k(LI/g;F)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, LI/b;->d:LI/b$a;

    .line 29
    .line 30
    invoke-interface {p1, p3, p4}, LI/b$a;->k(LI/g;F)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    iget-object v0, p0, LI/b;->d:LI/b$a;

    .line 35
    .line 36
    invoke-interface {v0, p1, v1}, LI/b$a;->k(LI/g;F)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, LI/b;->d:LI/b$a;

    .line 40
    .line 41
    invoke-interface {p1, p2, p4}, LI/b$a;->k(LI/g;F)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, LI/b;->d:LI/b$a;

    .line 45
    .line 46
    invoke-interface {p1, p3, v1}, LI/b$a;->k(LI/g;F)V

    .line 47
    .line 48
    .line 49
    :goto_0
    return-void
.end method

.method public final f(LI/g;LI/g;LI/g;LI/g;F)V
    .locals 2

    .line 1
    iget-object v0, p0, LI/b;->d:LI/b$a;

    .line 2
    .line 3
    const/high16 v1, 0x3f000000    # 0.5f

    .line 4
    .line 5
    invoke-interface {v0, p3, v1}, LI/b$a;->k(LI/g;F)V

    .line 6
    .line 7
    .line 8
    iget-object p3, p0, LI/b;->d:LI/b$a;

    .line 9
    .line 10
    invoke-interface {p3, p4, v1}, LI/b$a;->k(LI/g;F)V

    .line 11
    .line 12
    .line 13
    iget-object p3, p0, LI/b;->d:LI/b$a;

    .line 14
    .line 15
    const/high16 p4, -0x41000000    # -0.5f

    .line 16
    .line 17
    invoke-interface {p3, p1, p4}, LI/b$a;->k(LI/g;F)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, LI/b;->d:LI/b$a;

    .line 21
    .line 22
    invoke-interface {p1, p2, p4}, LI/b$a;->k(LI/g;F)V

    .line 23
    .line 24
    .line 25
    neg-float p1, p5

    .line 26
    iput p1, p0, LI/b;->b:F

    .line 27
    .line 28
    return-void
.end method

.method public g()Z
    .locals 2

    .line 1
    iget-object v0, p0, LI/b;->a:LI/g;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, LI/b;->b:F

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    cmpl-float v0, v0, v1

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, LI/b;->d:LI/b$a;

    .line 13
    .line 14
    invoke-interface {v0}, LI/b$a;->c()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    return v0
.end method

.method public final h(LI/g;)LI/g;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0, p1}, LI/b;->i([ZLI/g;)LI/g;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method final j(LI/g;)V
    .locals 3

    .line 1
    iget-object v0, p0, LI/b;->a:LI/g;

    .line 2
    .line 3
    const/high16 v1, -0x40800000    # -1.0f

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v2, p0, LI/b;->d:LI/b$a;

    .line 8
    .line 9
    invoke-interface {v2, v0, v1}, LI/b$a;->k(LI/g;F)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, LI/b;->a:LI/g;

    .line 13
    .line 14
    const/4 v2, -0x1

    .line 15
    iput v2, v0, LI/g;->c:I

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, LI/b;->a:LI/g;

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, LI/b;->d:LI/b$a;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-interface {v0, p1, v2}, LI/b$a;->b(LI/g;Z)F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    mul-float v0, v0, v1

    .line 28
    .line 29
    iput-object p1, p0, LI/b;->a:LI/g;

    .line 30
    .line 31
    const/high16 p1, 0x3f800000    # 1.0f

    .line 32
    .line 33
    cmpl-float p1, v0, p1

    .line 34
    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    iget p1, p0, LI/b;->b:F

    .line 39
    .line 40
    div-float/2addr p1, v0

    .line 41
    iput p1, p0, LI/b;->b:F

    .line 42
    .line 43
    iget-object p1, p0, LI/b;->d:LI/b$a;

    .line 44
    .line 45
    invoke-interface {p1, v0}, LI/b$a;->j(F)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final k(LI/d;LI/g;Z)V
    .locals 3

    .line 1
    iget-boolean v0, p2, LI/g;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, LI/b;->d:LI/b$a;

    .line 7
    .line 8
    invoke-interface {v0, p2}, LI/b$a;->h(LI/g;)F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget v1, p0, LI/b;->b:F

    .line 13
    .line 14
    iget v2, p2, LI/g;->e:F

    .line 15
    .line 16
    mul-float v2, v2, v0

    .line 17
    .line 18
    add-float/2addr v2, v1

    .line 19
    iput v2, p0, LI/b;->b:F

    .line 20
    .line 21
    iget-object v0, p0, LI/b;->d:LI/b$a;

    .line 22
    .line 23
    invoke-interface {v0, p2, p3}, LI/b$a;->b(LI/g;Z)F

    .line 24
    .line 25
    .line 26
    if-eqz p3, :cond_1

    .line 27
    .line 28
    invoke-virtual {p2, p0}, LI/g;->b(LI/b;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object p2, p0, LI/b;->d:LI/b$a;

    .line 32
    .line 33
    invoke-interface {p2}, LI/b$a;->c()I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-nez p2, :cond_2

    .line 38
    .line 39
    const/4 p2, 0x1

    .line 40
    iput-boolean p2, p0, LI/b;->e:Z

    .line 41
    .line 42
    iput-boolean p2, p1, LI/d;->a:Z

    .line 43
    .line 44
    :cond_2
    return-void
.end method

.method public l(LI/d;LI/b;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, LI/b;->d:LI/b$a;

    .line 2
    .line 3
    invoke-interface {v0, p2, p3}, LI/b$a;->i(LI/b;Z)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, LI/b;->b:F

    .line 8
    .line 9
    iget v2, p2, LI/b;->b:F

    .line 10
    .line 11
    mul-float v2, v2, v0

    .line 12
    .line 13
    add-float/2addr v2, v1

    .line 14
    iput v2, p0, LI/b;->b:F

    .line 15
    .line 16
    if-eqz p3, :cond_0

    .line 17
    .line 18
    iget-object p2, p2, LI/b;->a:LI/g;

    .line 19
    .line 20
    invoke-virtual {p2, p0}, LI/g;->b(LI/b;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object p2, p0, LI/b;->a:LI/g;

    .line 24
    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    iget-object p2, p0, LI/b;->d:LI/b$a;

    .line 28
    .line 29
    invoke-interface {p2}, LI/b$a;->c()I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-nez p2, :cond_1

    .line 34
    .line 35
    const/4 p2, 0x1

    .line 36
    iput-boolean p2, p0, LI/b;->e:Z

    .line 37
    .line 38
    iput-boolean p2, p1, LI/d;->a:Z

    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    .line 1
    iget-object v0, p0, LI/b;->a:LI/g;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "0"

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v1, ""

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, LI/b;->a:LI/g;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    const-string v1, " = "

    .line 25
    .line 26
    invoke-static {v0, v1}, LB/c;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget v1, p0, LI/b;->b:F

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    const/4 v3, 0x0

    .line 34
    cmpl-float v1, v1, v3

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    invoke-static {v0}, LB/c;->r(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget v1, p0, LI/b;->b:F

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const/4 v1, 0x1

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/4 v1, 0x0

    .line 54
    :goto_1
    iget-object v4, p0, LI/b;->d:LI/b$a;

    .line 55
    .line 56
    invoke-interface {v4}, LI/b$a;->c()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    :goto_2
    if-ge v2, v4, :cond_8

    .line 61
    .line 62
    iget-object v5, p0, LI/b;->d:LI/b$a;

    .line 63
    .line 64
    invoke-interface {v5, v2}, LI/b$a;->d(I)LI/g;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    if-nez v5, :cond_2

    .line 69
    .line 70
    goto :goto_6

    .line 71
    :cond_2
    iget-object v6, p0, LI/b;->d:LI/b$a;

    .line 72
    .line 73
    invoke-interface {v6, v2}, LI/b$a;->f(I)F

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    cmpl-float v7, v6, v3

    .line 78
    .line 79
    if-nez v7, :cond_3

    .line 80
    .line 81
    goto :goto_6

    .line 82
    :cond_3
    invoke-virtual {v5}, LI/g;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    if-nez v1, :cond_4

    .line 87
    .line 88
    cmpg-float v1, v6, v3

    .line 89
    .line 90
    if-gez v1, :cond_6

    .line 91
    .line 92
    const-string v1, "- "

    .line 93
    .line 94
    invoke-static {v0, v1}, LB/c;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    goto :goto_3

    .line 99
    :cond_4
    if-lez v7, :cond_5

    .line 100
    .line 101
    const-string v1, " + "

    .line 102
    .line 103
    invoke-static {v0, v1}, LB/c;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    goto :goto_4

    .line 108
    :cond_5
    const-string v1, " - "

    .line 109
    .line 110
    invoke-static {v0, v1}, LB/c;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    :goto_3
    const/high16 v1, -0x40800000    # -1.0f

    .line 115
    .line 116
    mul-float v6, v6, v1

    .line 117
    .line 118
    :cond_6
    :goto_4
    const/high16 v1, 0x3f800000    # 1.0f

    .line 119
    .line 120
    cmpl-float v1, v6, v1

    .line 121
    .line 122
    if-nez v1, :cond_7

    .line 123
    .line 124
    invoke-static {v0, v5}, LB/c;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    goto :goto_5

    .line 129
    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string v0, " "

    .line 141
    .line 142
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    :goto_5
    const/4 v1, 0x1

    .line 153
    :goto_6
    add-int/lit8 v2, v2, 0x1

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_8
    if-nez v1, :cond_9

    .line 157
    .line 158
    const-string v1, "0.0"

    .line 159
    .line 160
    invoke-static {v0, v1}, LB/c;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    :cond_9
    return-object v0
.end method
