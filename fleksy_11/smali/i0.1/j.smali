.class final Li0/j;
.super Ljava/util/AbstractList;
.source "PagedStorage.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li0/j$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/AbstractList<",
        "TT;>;"
    }
.end annotation


# static fields
.field private static final o:Ljava/util/ArrayList;


# instance fields
.field private f:I

.field private final g:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field private h:I

.field private i:I

.field private j:I

.field private k:I

.field private l:I

.field private m:I

.field private n:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Li0/j;->o:Ljava/util/ArrayList;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Li0/j;->f:I

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Li0/j;->g:Ljava/util/ArrayList;

    .line 4
    iput v0, p0, Li0/j;->h:I

    .line 5
    iput v0, p0, Li0/j;->i:I

    .line 6
    iput v0, p0, Li0/j;->j:I

    .line 7
    iput v0, p0, Li0/j;->k:I

    const/4 v1, 0x1

    .line 8
    iput v1, p0, Li0/j;->l:I

    .line 9
    iput v0, p0, Li0/j;->m:I

    .line 10
    iput v0, p0, Li0/j;->n:I

    return-void
.end method

.method private constructor <init>(Li0/j;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li0/j<",
            "TT;>;)V"
        }
    .end annotation

    .line 11
    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    .line 12
    iget v0, p1, Li0/j;->f:I

    iput v0, p0, Li0/j;->f:I

    .line 13
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p1, Li0/j;->g:Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Li0/j;->g:Ljava/util/ArrayList;

    .line 14
    iget v0, p1, Li0/j;->h:I

    iput v0, p0, Li0/j;->h:I

    .line 15
    iget v0, p1, Li0/j;->i:I

    iput v0, p0, Li0/j;->i:I

    .line 16
    iget v0, p1, Li0/j;->j:I

    iput v0, p0, Li0/j;->j:I

    .line 17
    iget v0, p1, Li0/j;->k:I

    iput v0, p0, Li0/j;->k:I

    .line 18
    iget v0, p1, Li0/j;->l:I

    iput v0, p0, Li0/j;->l:I

    .line 19
    iget v0, p1, Li0/j;->m:I

    iput v0, p0, Li0/j;->m:I

    .line 20
    iget p1, p1, Li0/j;->n:I

    iput p1, p0, Li0/j;->n:I

    return-void
.end method

.method private x(IIILjava/util/List;)V
    .locals 0

    .line 1
    iput p1, p0, Li0/j;->f:I

    .line 2
    .line 3
    iget-object p1, p0, Li0/j;->g:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    iput p2, p0, Li0/j;->h:I

    .line 12
    .line 13
    iput p3, p0, Li0/j;->i:I

    .line 14
    .line 15
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iput p1, p0, Li0/j;->j:I

    .line 20
    .line 21
    iput p1, p0, Li0/j;->k:I

    .line 22
    .line 23
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iput p1, p0, Li0/j;->l:I

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    iput p1, p0, Li0/j;->m:I

    .line 31
    .line 32
    iput p1, p0, Li0/j;->n:I

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final A(ILjava/util/List;Li0/p;)V
    .locals 6

    .line 1
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Li0/j;->l:I

    .line 6
    .line 7
    iget-object v2, p0, Li0/j;->g:Ljava/util/ArrayList;

    .line 8
    .line 9
    if-eq v0, v1, :cond_4

    .line 10
    .line 11
    invoke-virtual {p0}, Li0/j;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget v3, p0, Li0/j;->l:I

    .line 16
    .line 17
    rem-int v4, v1, v3

    .line 18
    .line 19
    sub-int/2addr v1, v4

    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x1

    .line 22
    if-ne p1, v1, :cond_0

    .line 23
    .line 24
    if-ge v0, v3, :cond_0

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v1, 0x0

    .line 29
    :goto_0
    iget v3, p0, Li0/j;->h:I

    .line 30
    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-ne v3, v5, :cond_1

    .line 38
    .line 39
    iget v3, p0, Li0/j;->l:I

    .line 40
    .line 41
    if-le v0, v3, :cond_1

    .line 42
    .line 43
    const/4 v4, 0x1

    .line 44
    :cond_1
    if-nez v4, :cond_3

    .line 45
    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 50
    .line 51
    const-string p2, "page introduces incorrect tiling"

    .line 52
    .line 53
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p1

    .line 57
    :cond_3
    :goto_1
    if-eqz v4, :cond_4

    .line 58
    .line 59
    iput v0, p0, Li0/j;->l:I

    .line 60
    .line 61
    :cond_4
    iget v1, p0, Li0/j;->l:I

    .line 62
    .line 63
    div-int v1, p1, v1

    .line 64
    .line 65
    invoke-virtual {p0, v1, v1}, Li0/j;->a(II)V

    .line 66
    .line 67
    .line 68
    iget v3, p0, Li0/j;->f:I

    .line 69
    .line 70
    iget v4, p0, Li0/j;->l:I

    .line 71
    .line 72
    div-int/2addr v3, v4

    .line 73
    sub-int/2addr v1, v3

    .line 74
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Ljava/util/List;

    .line 79
    .line 80
    if-eqz v3, :cond_6

    .line 81
    .line 82
    sget-object v4, Li0/j;->o:Ljava/util/ArrayList;

    .line 83
    .line 84
    if-ne v3, v4, :cond_5

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_5
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 88
    .line 89
    const-string p3, "Invalid position "

    .line 90
    .line 91
    const-string v0, ": data already loaded"

    .line 92
    .line 93
    invoke-static {p3, p1, v0}, LB/c;->g(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw p2

    .line 101
    :cond_6
    :goto_2
    invoke-virtual {v2, v1, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    iget p2, p0, Li0/j;->j:I

    .line 105
    .line 106
    add-int/2addr p2, v0

    .line 107
    iput p2, p0, Li0/j;->j:I

    .line 108
    .line 109
    if-eqz p3, :cond_7

    .line 110
    .line 111
    invoke-virtual {p3, p1, v0}, Li0/h;->q(II)V

    .line 112
    .line 113
    .line 114
    :cond_7
    return-void
.end method

.method final B(Ljava/util/List;Li0/d;)V
    .locals 4

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    iput p1, p2, Li0/d;->s:I

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget v1, p0, Li0/j;->l:I

    .line 12
    .line 13
    iget-object v2, p0, Li0/j;->g:Ljava/util/ArrayList;

    .line 14
    .line 15
    if-lez v1, :cond_2

    .line 16
    .line 17
    if-eq v0, v1, :cond_2

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v3, 0x1

    .line 24
    if-ne v1, v3, :cond_1

    .line 25
    .line 26
    iget v1, p0, Li0/j;->l:I

    .line 27
    .line 28
    if-le v0, v1, :cond_1

    .line 29
    .line 30
    iput v0, p0, Li0/j;->l:I

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v1, -0x1

    .line 34
    iput v1, p0, Li0/j;->l:I

    .line 35
    .line 36
    :cond_2
    :goto_0
    const/4 v1, 0x0

    .line 37
    invoke-virtual {v2, v1, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget p1, p0, Li0/j;->j:I

    .line 41
    .line 42
    add-int/2addr p1, v0

    .line 43
    iput p1, p0, Li0/j;->j:I

    .line 44
    .line 45
    iget p1, p0, Li0/j;->k:I

    .line 46
    .line 47
    add-int/2addr p1, v0

    .line 48
    iput p1, p0, Li0/j;->k:I

    .line 49
    .line 50
    iget p1, p0, Li0/j;->f:I

    .line 51
    .line 52
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    sub-int v1, v0, p1

    .line 57
    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    iget v2, p0, Li0/j;->f:I

    .line 61
    .line 62
    sub-int/2addr v2, p1

    .line 63
    iput v2, p0, Li0/j;->f:I

    .line 64
    .line 65
    :cond_3
    iget v2, p0, Li0/j;->i:I

    .line 66
    .line 67
    sub-int/2addr v2, v1

    .line 68
    iput v2, p0, Li0/j;->i:I

    .line 69
    .line 70
    iget v2, p0, Li0/j;->m:I

    .line 71
    .line 72
    add-int/2addr v2, v0

    .line 73
    iput v2, p0, Li0/j;->m:I

    .line 74
    .line 75
    iget v0, p0, Li0/j;->f:I

    .line 76
    .line 77
    invoke-virtual {p2, v0, p1, v1}, Li0/d;->y(III)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method final C()Li0/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Li0/j<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Li0/j;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Li0/j;-><init>(Li0/j;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method final D(ILjava/util/List;IILi0/p;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Li0/j;->m()I

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2, p5}, Li0/j;->A(ILjava/util/List;Li0/p;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method final a(II)V
    .locals 6

    .line 1
    iget v0, p0, Li0/j;->f:I

    .line 2
    .line 3
    iget v1, p0, Li0/j;->l:I

    .line 4
    .line 5
    div-int/2addr v0, v1

    .line 6
    const/4 v1, 0x0

    .line 7
    iget-object v2, p0, Li0/j;->g:Ljava/util/ArrayList;

    .line 8
    .line 9
    if-ge p1, v0, :cond_1

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    :goto_0
    sub-int v5, v0, p1

    .line 14
    .line 15
    if-ge v4, v5, :cond_0

    .line 16
    .line 17
    invoke-virtual {v2, v3, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    add-int/lit8 v4, v4, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget v0, p0, Li0/j;->l:I

    .line 24
    .line 25
    mul-int v5, v5, v0

    .line 26
    .line 27
    iget v0, p0, Li0/j;->k:I

    .line 28
    .line 29
    add-int/2addr v0, v5

    .line 30
    iput v0, p0, Li0/j;->k:I

    .line 31
    .line 32
    iget v0, p0, Li0/j;->f:I

    .line 33
    .line 34
    sub-int/2addr v0, v5

    .line 35
    iput v0, p0, Li0/j;->f:I

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move p1, v0

    .line 39
    :goto_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    add-int/2addr v0, p1

    .line 44
    if-lt p2, v0, :cond_3

    .line 45
    .line 46
    iget v0, p0, Li0/j;->h:I

    .line 47
    .line 48
    add-int/lit8 v3, p2, 0x1

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    add-int/2addr v4, p1

    .line 55
    sub-int/2addr v3, v4

    .line 56
    iget v4, p0, Li0/j;->l:I

    .line 57
    .line 58
    mul-int v3, v3, v4

    .line 59
    .line 60
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    :goto_2
    sub-int v4, p2, p1

    .line 69
    .line 70
    if-gt v3, v4, :cond_2

    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    invoke-virtual {v2, v4, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    add-int/lit8 v3, v3, 0x1

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_2
    iget p1, p0, Li0/j;->k:I

    .line 83
    .line 84
    add-int/2addr p1, v0

    .line 85
    iput p1, p0, Li0/j;->k:I

    .line 86
    .line 87
    iget p1, p0, Li0/j;->h:I

    .line 88
    .line 89
    sub-int/2addr p1, v0

    .line 90
    iput p1, p0, Li0/j;->h:I

    .line 91
    .line 92
    :cond_3
    return-void
.end method

.method public final b(IIILi0/j$a;)V
    .locals 4

    .line 1
    iget v0, p0, Li0/j;->l:I

    .line 2
    .line 3
    iget-object v1, p0, Li0/j;->g:Ljava/util/ArrayList;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eq p3, v0, :cond_2

    .line 7
    .line 8
    if-lt p3, v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-ne v0, v2, :cond_0

    .line 15
    .line 16
    iget v0, p0, Li0/j;->h:I

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iput p3, p0, Li0/j;->l:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 24
    .line 25
    const-string p2, "Page size can change only if last page is only one present"

    .line 26
    .line 27
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 32
    .line 33
    const-string p2, "Page size cannot be reduced"

    .line 34
    .line 35
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p1

    .line 39
    :cond_2
    :goto_0
    invoke-virtual {p0}, Li0/j;->size()I

    .line 40
    .line 41
    .line 42
    move-result p3

    .line 43
    iget v0, p0, Li0/j;->l:I

    .line 44
    .line 45
    add-int/2addr p3, v0

    .line 46
    sub-int/2addr p3, v2

    .line 47
    div-int/2addr p3, v0

    .line 48
    sub-int v3, p1, p2

    .line 49
    .line 50
    div-int/2addr v3, v0

    .line 51
    const/4 v0, 0x0

    .line 52
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    add-int/2addr p1, p2

    .line 57
    iget p2, p0, Li0/j;->l:I

    .line 58
    .line 59
    div-int/2addr p1, p2

    .line 60
    sub-int/2addr p3, v2

    .line 61
    invoke-static {p1, p3}, Ljava/lang/Math;->min(II)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    invoke-virtual {p0, v0, p1}, Li0/j;->a(II)V

    .line 66
    .line 67
    .line 68
    iget p2, p0, Li0/j;->f:I

    .line 69
    .line 70
    iget p3, p0, Li0/j;->l:I

    .line 71
    .line 72
    div-int/2addr p2, p3

    .line 73
    :goto_1
    if-gt v0, p1, :cond_4

    .line 74
    .line 75
    sub-int p3, v0, p2

    .line 76
    .line 77
    invoke-virtual {v1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    if-nez v2, :cond_3

    .line 82
    .line 83
    sget-object v2, Li0/j;->o:Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-virtual {v1, p3, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    invoke-interface {p4, v0}, Li0/j$a;->a(I)V

    .line 89
    .line 90
    .line 91
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_4
    return-void
.end method

.method final c(Ljava/util/List;Li0/d;)V
    .locals 5

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    iput p1, p2, Li0/d;->t:I

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget v1, p0, Li0/j;->l:I

    .line 12
    .line 13
    iget-object v2, p0, Li0/j;->g:Ljava/util/ArrayList;

    .line 14
    .line 15
    if-lez v1, :cond_2

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v3, -0x1

    .line 22
    add-int/2addr v1, v3

    .line 23
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iget v4, p0, Li0/j;->l:I

    .line 34
    .line 35
    if-ne v1, v4, :cond_1

    .line 36
    .line 37
    if-le v0, v4, :cond_2

    .line 38
    .line 39
    :cond_1
    iput v3, p0, Li0/j;->l:I

    .line 40
    .line 41
    :cond_2
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    iget p1, p0, Li0/j;->j:I

    .line 45
    .line 46
    add-int/2addr p1, v0

    .line 47
    iput p1, p0, Li0/j;->j:I

    .line 48
    .line 49
    iget p1, p0, Li0/j;->k:I

    .line 50
    .line 51
    add-int/2addr p1, v0

    .line 52
    iput p1, p0, Li0/j;->k:I

    .line 53
    .line 54
    iget p1, p0, Li0/j;->h:I

    .line 55
    .line 56
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    sub-int v1, v0, p1

    .line 61
    .line 62
    if-eqz p1, :cond_3

    .line 63
    .line 64
    iget v2, p0, Li0/j;->h:I

    .line 65
    .line 66
    sub-int/2addr v2, p1

    .line 67
    iput v2, p0, Li0/j;->h:I

    .line 68
    .line 69
    :cond_3
    iget v2, p0, Li0/j;->n:I

    .line 70
    .line 71
    add-int/2addr v2, v0

    .line 72
    iput v2, p0, Li0/j;->n:I

    .line 73
    .line 74
    iget v2, p0, Li0/j;->f:I

    .line 75
    .line 76
    iget v3, p0, Li0/j;->k:I

    .line 77
    .line 78
    add-int/2addr v2, v3

    .line 79
    sub-int/2addr v2, v0

    .line 80
    invoke-virtual {p2, v2, p1, v1}, Li0/d;->x(III)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method final d()I
    .locals 6

    .line 1
    iget v0, p0, Li0/j;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Li0/j;->g:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    :goto_0
    if-ge v3, v2, :cond_1

    .line 11
    .line 12
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    check-cast v4, Ljava/util/List;

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    sget-object v5, Li0/j;->o:Ljava/util/ArrayList;

    .line 21
    .line 22
    if-eq v4, v5, :cond_0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    iget v4, p0, Li0/j;->l:I

    .line 26
    .line 27
    add-int/2addr v0, v4

    .line 28
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    :goto_1
    return v0
.end method

.method final f()I
    .locals 5

    .line 1
    iget v0, p0, Li0/j;->h:I

    .line 2
    .line 3
    iget-object v1, p0, Li0/j;->g:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    :goto_0
    add-int/lit8 v2, v2, -0x1

    .line 10
    .line 11
    if-ltz v2, :cond_1

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Ljava/util/List;

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    sget-object v4, Li0/j;->o:Ljava/util/ArrayList;

    .line 22
    .line 23
    if-eq v3, v4, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    iget v3, p0, Li0/j;->l:I

    .line 27
    .line 28
    add-int/2addr v0, v3

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    :goto_1
    return v0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 1
    if-ltz p1, :cond_7

    .line 2
    .line 3
    invoke-virtual {p0}, Li0/j;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ge p1, v0, :cond_7

    .line 8
    .line 9
    iget v0, p0, Li0/j;->f:I

    .line 10
    .line 11
    sub-int/2addr p1, v0

    .line 12
    const/4 v0, 0x0

    .line 13
    if-ltz p1, :cond_6

    .line 14
    .line 15
    iget v1, p0, Li0/j;->k:I

    .line 16
    .line 17
    if-lt p1, v1, :cond_0

    .line 18
    .line 19
    goto :goto_3

    .line 20
    :cond_0
    iget v1, p0, Li0/j;->l:I

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    if-lez v1, :cond_1

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v3, 0x0

    .line 28
    :goto_0
    iget-object v4, p0, Li0/j;->g:Ljava/util/ArrayList;

    .line 29
    .line 30
    if-eqz v3, :cond_2

    .line 31
    .line 32
    div-int v2, p1, v1

    .line 33
    .line 34
    rem-int/2addr p1, v1

    .line 35
    goto :goto_2

    .line 36
    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    :goto_1
    if-ge v2, v1, :cond_4

    .line 41
    .line 42
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-le v3, p1, :cond_3

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_3
    sub-int/2addr p1, v3

    .line 56
    add-int/lit8 v2, v2, 0x1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_4
    :goto_2
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Ljava/util/List;

    .line 64
    .line 65
    if-eqz v1, :cond_6

    .line 66
    .line 67
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-nez v2, :cond_5

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_5
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    return-object p1

    .line 79
    :cond_6
    :goto_3
    return-object v0

    .line 80
    :cond_7
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 81
    .line 82
    const-string v1, "Index: "

    .line 83
    .line 84
    const-string v2, ", Size: "

    .line 85
    .line 86
    invoke-static {v1, p1, v2}, LB/c;->s(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p0}, Li0/j;->size()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw v0
.end method

.method final j()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Li0/j;->g:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method final k()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Li0/j;->g:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    add-int/lit8 v1, v1, -0x1

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    add-int/lit8 v1, v1, -0x1

    .line 20
    .line 21
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method final l()I
    .locals 1

    .line 1
    iget v0, p0, Li0/j;->f:I

    .line 2
    .line 3
    return v0
.end method

.method final m()I
    .locals 2

    .line 1
    iget v0, p0, Li0/j;->f:I

    .line 2
    .line 3
    iget v1, p0, Li0/j;->i:I

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    iget v1, p0, Li0/j;->k:I

    .line 7
    .line 8
    div-int/lit8 v1, v1, 0x2

    .line 9
    .line 10
    add-int/2addr v1, v0

    .line 11
    return v1
.end method

.method final n()I
    .locals 1

    .line 1
    iget v0, p0, Li0/j;->n:I

    .line 2
    .line 3
    return v0
.end method

.method final p()I
    .locals 1

    .line 1
    iget v0, p0, Li0/j;->m:I

    .line 2
    .line 3
    return v0
.end method

.method final q()I
    .locals 1

    .line 1
    iget-object v0, p0, Li0/j;->g:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final size()I
    .locals 2

    .line 1
    iget v0, p0, Li0/j;->f:I

    .line 2
    .line 3
    iget v1, p0, Li0/j;->k:I

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    iget v1, p0, Li0/j;->h:I

    .line 7
    .line 8
    add-int/2addr v0, v1

    .line 9
    return v0
.end method

.method final t()I
    .locals 1

    .line 1
    iget v0, p0, Li0/j;->i:I

    .line 2
    .line 3
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "leading "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget v2, p0, Li0/j;->f:I

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v2, ", storage "

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget v2, p0, Li0/j;->k:I

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v2, ", trailing "

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget v2, p0, Li0/j;->h:I

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    :goto_0
    iget-object v2, p0, Li0/j;->g:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-ge v1, v3, :cond_0

    .line 50
    .line 51
    const-string v3, " "

    .line 52
    .line 53
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    add-int/lit8 v1, v1, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    return-object v0
.end method

.method final u()I
    .locals 1

    .line 1
    iget v0, p0, Li0/j;->k:I

    .line 2
    .line 3
    return v0
.end method

.method final v()I
    .locals 1

    .line 1
    iget v0, p0, Li0/j;->h:I

    .line 2
    .line 3
    return v0
.end method

.method public final w(II)Z
    .locals 2

    .line 1
    iget v0, p0, Li0/j;->f:I

    .line 2
    .line 3
    div-int/2addr v0, p1

    .line 4
    if-lt p2, v0, :cond_1

    .line 5
    .line 6
    iget-object p1, p0, Li0/j;->g:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    add-int/2addr v1, v0

    .line 13
    if-lt p2, v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sub-int/2addr p2, v0

    .line 17
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ljava/util/List;

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    sget-object p2, Li0/j;->o:Ljava/util/ArrayList;

    .line 26
    .line 27
    if-eq p1, p2, :cond_1

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 32
    :goto_1
    return p1
.end method

.method final y(ILjava/util/List;IILi0/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p3, p4, p2}, Li0/j;->x(IIILjava/util/List;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Li0/j;->size()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-virtual {p5, p1}, Li0/d;->w(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method final z(ILjava/util/List;IIILi0/p;)V
    .locals 7

    .line 1
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v1, p5, -0x1

    .line 6
    .line 7
    add-int/2addr v1, v0

    .line 8
    div-int/2addr v1, p5

    .line 9
    const/4 v0, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v2, v1, :cond_1

    .line 12
    .line 13
    mul-int v3, v2, p5

    .line 14
    .line 15
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    add-int/lit8 v5, v2, 0x1

    .line 20
    .line 21
    mul-int v6, v5, p5

    .line 22
    .line 23
    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-interface {p2, v3, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    add-int/2addr v2, p3

    .line 38
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    sub-int/2addr v2, v3

    .line 43
    invoke-direct {p0, p1, v2, p4, v4}, Li0/j;->x(IIILjava/util/List;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_0
    add-int/2addr v3, p1

    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-virtual {p0, v3, v4, v2}, Li0/j;->A(ILjava/util/List;Li0/p;)V

    .line 50
    .line 51
    .line 52
    :goto_1
    move v2, v5

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-virtual {p0}, Li0/j;->size()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    invoke-virtual {p6, v0, p1}, Li0/h;->t(II)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
