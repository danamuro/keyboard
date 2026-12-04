.class public Ld/a/a/e;
.super Ljava/lang/Object;
.source "LinearSystem.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/a/a/e$a;
    }
.end annotation


# static fields
.field private static p:I = 0x3e8


# instance fields
.field a:I

.field private b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ld/a/a/g;",
            ">;"
        }
    .end annotation
.end field

.field private c:Ld/a/a/e$a;

.field private d:I

.field private e:I

.field f:[Ld/a/a/b;

.field public g:Z

.field private h:[Z

.field i:I

.field j:I

.field private k:I

.field final l:Ld/a/a/c;

.field private m:[Ld/a/a/g;

.field private n:I

.field private final o:Ld/a/a/e$a;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ld/a/a/e;->a:I

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, Ld/a/a/e;->b:Ljava/util/HashMap;

    const/16 v2, 0x20

    .line 4
    iput v2, p0, Ld/a/a/e;->d:I

    .line 5
    iput v2, p0, Ld/a/a/e;->e:I

    .line 6
    iput-object v1, p0, Ld/a/a/e;->f:[Ld/a/a/b;

    .line 7
    iput-boolean v0, p0, Ld/a/a/e;->g:Z

    new-array v1, v2, [Z

    .line 8
    iput-object v1, p0, Ld/a/a/e;->h:[Z

    const/4 v1, 0x1

    .line 9
    iput v1, p0, Ld/a/a/e;->i:I

    .line 10
    iput v0, p0, Ld/a/a/e;->j:I

    .line 11
    iput v2, p0, Ld/a/a/e;->k:I

    .line 12
    sget v1, Ld/a/a/e;->p:I

    new-array v1, v1, [Ld/a/a/g;

    iput-object v1, p0, Ld/a/a/e;->m:[Ld/a/a/g;

    .line 13
    iput v0, p0, Ld/a/a/e;->n:I

    new-array v0, v2, [Ld/a/a/b;

    .line 14
    iput-object v0, p0, Ld/a/a/e;->f:[Ld/a/a/b;

    .line 15
    invoke-direct {p0}, Ld/a/a/e;->u()V

    .line 16
    new-instance v0, Ld/a/a/c;

    invoke-direct {v0}, Ld/a/a/c;-><init>()V

    iput-object v0, p0, Ld/a/a/e;->l:Ld/a/a/c;

    .line 17
    new-instance v1, Ld/a/a/d;

    invoke-direct {v1, v0}, Ld/a/a/d;-><init>(Ld/a/a/c;)V

    iput-object v1, p0, Ld/a/a/e;->c:Ld/a/a/e$a;

    .line 18
    new-instance v0, Ld/a/a/b;

    iget-object v1, p0, Ld/a/a/e;->l:Ld/a/a/c;

    invoke-direct {v0, v1}, Ld/a/a/b;-><init>(Ld/a/a/c;)V

    iput-object v0, p0, Ld/a/a/e;->o:Ld/a/a/e$a;

    return-void
.end method

.method private a(Ld/a/a/g$a;Ljava/lang/String;)Ld/a/a/g;
    .locals 2

    .line 1
    iget-object p2, p0, Ld/a/a/e;->l:Ld/a/a/c;

    iget-object p2, p2, Ld/a/a/c;->b:Ld/a/a/f;

    invoke-virtual {p2}, Ld/a/a/f;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ld/a/a/g;

    if-nez p2, :cond_0

    .line 2
    new-instance p2, Ld/a/a/g;

    invoke-direct {p2, p1}, Ld/a/a/g;-><init>(Ld/a/a/g$a;)V

    .line 3
    iput-object p1, p2, Ld/a/a/g;->g:Ld/a/a/g$a;

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p2}, Ld/a/a/g;->d()V

    .line 5
    iput-object p1, p2, Ld/a/a/g;->g:Ld/a/a/g$a;

    .line 6
    :goto_0
    iget p1, p0, Ld/a/a/e;->n:I

    sget v0, Ld/a/a/e;->p:I

    if-lt p1, v0, :cond_1

    mul-int/lit8 v0, v0, 0x2

    .line 7
    sput v0, Ld/a/a/e;->p:I

    .line 8
    iget-object p1, p0, Ld/a/a/e;->m:[Ld/a/a/g;

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ld/a/a/g;

    iput-object p1, p0, Ld/a/a/e;->m:[Ld/a/a/g;

    .line 9
    :cond_1
    iget-object p1, p0, Ld/a/a/e;->m:[Ld/a/a/g;

    iget v0, p0, Ld/a/a/e;->n:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Ld/a/a/e;->n:I

    aput-object p2, p1, v0

    return-object p2
.end method

.method private final i(Ld/a/a/b;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ld/a/a/e;->f:[Ld/a/a/b;

    iget v1, p0, Ld/a/a/e;->j:I

    aget-object v2, v0, v1

    if-eqz v2, :cond_0

    .line 2
    iget-object v2, p0, Ld/a/a/e;->l:Ld/a/a/c;

    iget-object v2, v2, Ld/a/a/c;->a:Ld/a/a/f;

    aget-object v0, v0, v1

    invoke-virtual {v2, v0}, Ld/a/a/f;->b(Ljava/lang/Object;)Z

    .line 3
    :cond_0
    iget-object v0, p0, Ld/a/a/e;->f:[Ld/a/a/b;

    iget v1, p0, Ld/a/a/e;->j:I

    aput-object p1, v0, v1

    .line 4
    iget-object v0, p1, Ld/a/a/b;->a:Ld/a/a/g;

    iput v1, v0, Ld/a/a/g;->c:I

    add-int/lit8 v1, v1, 0x1

    .line 5
    iput v1, p0, Ld/a/a/e;->j:I

    .line 6
    invoke-virtual {v0, p1}, Ld/a/a/g;->e(Ld/a/a/b;)V

    return-void
.end method

.method private j()V
    .locals 3

    const/4 v0, 0x0

    .line 1
    :goto_0
    iget v1, p0, Ld/a/a/e;->j:I

    if-ge v0, v1, :cond_0

    .line 2
    iget-object v1, p0, Ld/a/a/e;->f:[Ld/a/a/b;

    aget-object v1, v1, v0

    .line 3
    iget-object v2, v1, Ld/a/a/b;->a:Ld/a/a/g;

    iget v1, v1, Ld/a/a/b;->b:F

    iput v1, v2, Ld/a/a/g;->e:F

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private q()V
    .locals 3

    .line 1
    iget v0, p0, Ld/a/a/e;->d:I

    mul-int/lit8 v0, v0, 0x2

    iput v0, p0, Ld/a/a/e;->d:I

    .line 2
    iget-object v1, p0, Ld/a/a/e;->f:[Ld/a/a/b;

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ld/a/a/b;

    iput-object v0, p0, Ld/a/a/e;->f:[Ld/a/a/b;

    .line 3
    iget-object v0, p0, Ld/a/a/e;->l:Ld/a/a/c;

    iget-object v1, v0, Ld/a/a/c;->c:[Ld/a/a/g;

    iget v2, p0, Ld/a/a/e;->d:I

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ld/a/a/g;

    iput-object v1, v0, Ld/a/a/c;->c:[Ld/a/a/g;

    .line 4
    iget v0, p0, Ld/a/a/e;->d:I

    new-array v1, v0, [Z

    iput-object v1, p0, Ld/a/a/e;->h:[Z

    .line 5
    iput v0, p0, Ld/a/a/e;->e:I

    .line 6
    iput v0, p0, Ld/a/a/e;->k:I

    return-void
.end method

.method private final t(Ld/a/a/e$a;)I
    .locals 12

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    :goto_0
    iget v2, p0, Ld/a/a/e;->i:I

    if-ge v1, v2, :cond_0

    .line 2
    iget-object v2, p0, Ld/a/a/e;->h:[Z

    aput-boolean v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_1
    if-nez v2, :cond_a

    add-int/lit8 v3, v3, 0x1

    .line 3
    iget v4, p0, Ld/a/a/e;->i:I

    mul-int/lit8 v4, v4, 0x2

    if-lt v3, v4, :cond_1

    return v3

    .line 4
    :cond_1
    move-object v4, p1

    check-cast v4, Ld/a/a/b;

    .line 5
    iget-object v5, v4, Ld/a/a/b;->a:Ld/a/a/g;

    if-eqz v5, :cond_2

    .line 6
    iget-object v6, p0, Ld/a/a/e;->h:[Z

    iget v5, v5, Ld/a/a/g;->b:I

    aput-boolean v1, v6, v5

    .line 7
    :cond_2
    iget-object v5, p0, Ld/a/a/e;->h:[Z

    .line 8
    iget-object v4, v4, Ld/a/a/b;->d:Ld/a/a/a;

    const/4 v6, 0x0

    invoke-virtual {v4, v5, v6}, Ld/a/a/a;->g([ZLd/a/a/g;)Ld/a/a/g;

    move-result-object v4

    if-eqz v4, :cond_4

    .line 9
    iget-object v5, p0, Ld/a/a/e;->h:[Z

    iget v6, v4, Ld/a/a/g;->b:I

    aget-boolean v7, v5, v6

    if-eqz v7, :cond_3

    return v3

    .line 10
    :cond_3
    aput-boolean v1, v5, v6

    :cond_4
    if-eqz v4, :cond_9

    const v5, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v6, -0x1

    const/4 v7, 0x0

    const/4 v8, -0x1

    .line 11
    :goto_2
    iget v9, p0, Ld/a/a/e;->j:I

    if-ge v7, v9, :cond_8

    .line 12
    iget-object v9, p0, Ld/a/a/e;->f:[Ld/a/a/b;

    aget-object v9, v9, v7

    .line 13
    iget-object v10, v9, Ld/a/a/b;->a:Ld/a/a/g;

    .line 14
    iget-object v10, v10, Ld/a/a/g;->g:Ld/a/a/g$a;

    sget-object v11, Ld/a/a/g$a;->UNRESTRICTED:Ld/a/a/g$a;

    if-ne v10, v11, :cond_5

    goto :goto_3

    .line 15
    :cond_5
    iget-boolean v10, v9, Ld/a/a/b;->e:Z

    if-eqz v10, :cond_6

    goto :goto_3

    .line 16
    :cond_6
    iget-object v10, v9, Ld/a/a/b;->d:Ld/a/a/a;

    invoke-virtual {v10, v4}, Ld/a/a/a;->d(Ld/a/a/g;)Z

    move-result v10

    if-eqz v10, :cond_7

    .line 17
    iget-object v10, v9, Ld/a/a/b;->d:Ld/a/a/a;

    invoke-virtual {v10, v4}, Ld/a/a/a;->f(Ld/a/a/g;)F

    move-result v10

    const/4 v11, 0x0

    cmpg-float v11, v10, v11

    if-gez v11, :cond_7

    .line 18
    iget v9, v9, Ld/a/a/b;->b:F

    neg-float v9, v9

    div-float/2addr v9, v10

    cmpg-float v10, v9, v5

    if-gez v10, :cond_7

    move v8, v7

    move v5, v9

    :cond_7
    :goto_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_8
    if-le v8, v6, :cond_9

    .line 19
    iget-object v5, p0, Ld/a/a/e;->f:[Ld/a/a/b;

    aget-object v5, v5, v8

    .line 20
    iget-object v7, v5, Ld/a/a/b;->a:Ld/a/a/g;

    iput v6, v7, Ld/a/a/g;->c:I

    .line 21
    invoke-virtual {v5, v4}, Ld/a/a/b;->h(Ld/a/a/g;)V

    .line 22
    iget-object v4, v5, Ld/a/a/b;->a:Ld/a/a/g;

    iput v8, v4, Ld/a/a/g;->c:I

    .line 23
    invoke-virtual {v4, v5}, Ld/a/a/g;->e(Ld/a/a/b;)V

    goto/16 :goto_1

    :cond_9
    const/4 v2, 0x1

    goto/16 :goto_1

    :cond_a
    return v3
.end method

.method private u()V
    .locals 3

    const/4 v0, 0x0

    .line 1
    :goto_0
    iget-object v1, p0, Ld/a/a/e;->f:[Ld/a/a/b;

    array-length v2, v1

    if-ge v0, v2, :cond_1

    .line 2
    aget-object v1, v1, v0

    if-eqz v1, :cond_0

    .line 3
    iget-object v2, p0, Ld/a/a/e;->l:Ld/a/a/c;

    iget-object v2, v2, Ld/a/a/c;->a:Ld/a/a/f;

    invoke-virtual {v2, v1}, Ld/a/a/f;->b(Ljava/lang/Object;)Z

    .line 4
    :cond_0
    iget-object v1, p0, Ld/a/a/e;->f:[Ld/a/a/b;

    const/4 v2, 0x0

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final w(Ld/a/a/b;)V
    .locals 2

    .line 1
    iget v0, p0, Ld/a/a/e;->j:I

    if-lez v0, :cond_0

    .line 2
    iget-object v0, p1, Ld/a/a/b;->d:Ld/a/a/a;

    iget-object v1, p0, Ld/a/a/e;->f:[Ld/a/a/b;

    invoke-virtual {v0, p1, v1}, Ld/a/a/a;->o(Ld/a/a/b;[Ld/a/a/b;)V

    .line 3
    iget-object v0, p1, Ld/a/a/b;->d:Ld/a/a/a;

    iget v0, v0, Ld/a/a/a;->a:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p1, Ld/a/a/b;->e:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public b(Ld/a/a/g;Ld/a/a/g;IFLd/a/a/g;Ld/a/a/g;II)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Ld/a/a/e;->m()Ld/a/a/b;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-ne p2, p5, :cond_0

    .line 2
    iget-object p3, v0, Ld/a/a/b;->d:Ld/a/a/a;

    invoke-virtual {p3, p1, v1}, Ld/a/a/a;->l(Ld/a/a/g;F)V

    .line 3
    iget-object p1, v0, Ld/a/a/b;->d:Ld/a/a/a;

    invoke-virtual {p1, p6, v1}, Ld/a/a/a;->l(Ld/a/a/g;F)V

    .line 4
    iget-object p1, v0, Ld/a/a/b;->d:Ld/a/a/a;

    const/high16 p3, -0x40000000    # -2.0f

    invoke-virtual {p1, p2, p3}, Ld/a/a/a;->l(Ld/a/a/g;F)V

    goto/16 :goto_0

    :cond_0
    const/high16 v2, 0x3f000000    # 0.5f

    const/high16 v3, -0x40800000    # -1.0f

    cmpl-float v2, p4, v2

    if-nez v2, :cond_2

    .line 5
    iget-object p4, v0, Ld/a/a/b;->d:Ld/a/a/a;

    invoke-virtual {p4, p1, v1}, Ld/a/a/a;->l(Ld/a/a/g;F)V

    .line 6
    iget-object p1, v0, Ld/a/a/b;->d:Ld/a/a/a;

    invoke-virtual {p1, p2, v3}, Ld/a/a/a;->l(Ld/a/a/g;F)V

    .line 7
    iget-object p1, v0, Ld/a/a/b;->d:Ld/a/a/a;

    invoke-virtual {p1, p5, v3}, Ld/a/a/a;->l(Ld/a/a/g;F)V

    .line 8
    iget-object p1, v0, Ld/a/a/b;->d:Ld/a/a/a;

    invoke-virtual {p1, p6, v1}, Ld/a/a/a;->l(Ld/a/a/g;F)V

    if-gtz p3, :cond_1

    if-lez p7, :cond_6

    :cond_1
    neg-int p1, p3

    add-int/2addr p1, p7

    int-to-float p1, p1

    .line 9
    iput p1, v0, Ld/a/a/b;->b:F

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    cmpg-float v2, p4, v2

    if-gtz v2, :cond_3

    .line 10
    iget-object p4, v0, Ld/a/a/b;->d:Ld/a/a/a;

    invoke-virtual {p4, p1, v3}, Ld/a/a/a;->l(Ld/a/a/g;F)V

    .line 11
    iget-object p1, v0, Ld/a/a/b;->d:Ld/a/a/a;

    invoke-virtual {p1, p2, v1}, Ld/a/a/a;->l(Ld/a/a/g;F)V

    int-to-float p1, p3

    .line 12
    iput p1, v0, Ld/a/a/b;->b:F

    goto :goto_0

    :cond_3
    cmpl-float v2, p4, v1

    if-ltz v2, :cond_4

    .line 13
    iget-object p1, v0, Ld/a/a/b;->d:Ld/a/a/a;

    invoke-virtual {p1, p5, v3}, Ld/a/a/a;->l(Ld/a/a/g;F)V

    .line 14
    iget-object p1, v0, Ld/a/a/b;->d:Ld/a/a/a;

    invoke-virtual {p1, p6, v1}, Ld/a/a/a;->l(Ld/a/a/g;F)V

    int-to-float p1, p7

    .line 15
    iput p1, v0, Ld/a/a/b;->b:F

    goto :goto_0

    .line 16
    :cond_4
    iget-object v2, v0, Ld/a/a/b;->d:Ld/a/a/a;

    sub-float v4, v1, p4

    mul-float v5, v4, v1

    invoke-virtual {v2, p1, v5}, Ld/a/a/a;->l(Ld/a/a/g;F)V

    .line 17
    iget-object p1, v0, Ld/a/a/b;->d:Ld/a/a/a;

    mul-float v2, v4, v3

    invoke-virtual {p1, p2, v2}, Ld/a/a/a;->l(Ld/a/a/g;F)V

    .line 18
    iget-object p1, v0, Ld/a/a/b;->d:Ld/a/a/a;

    mul-float v3, v3, p4

    invoke-virtual {p1, p5, v3}, Ld/a/a/a;->l(Ld/a/a/g;F)V

    .line 19
    iget-object p1, v0, Ld/a/a/b;->d:Ld/a/a/a;

    mul-float v1, v1, p4

    invoke-virtual {p1, p6, v1}, Ld/a/a/a;->l(Ld/a/a/g;F)V

    if-gtz p3, :cond_5

    if-lez p7, :cond_6

    :cond_5
    neg-int p1, p3

    int-to-float p1, p1

    mul-float p1, p1, v4

    int-to-float p2, p7

    mul-float p2, p2, p4

    add-float/2addr p2, p1

    .line 20
    iput p2, v0, Ld/a/a/b;->b:F

    :cond_6
    :goto_0
    const/4 p1, 0x6

    if-eq p8, p1, :cond_7

    .line 21
    invoke-virtual {v0, p0, p8}, Ld/a/a/b;->b(Ld/a/a/e;I)Ld/a/a/b;

    .line 22
    :cond_7
    invoke-virtual {p0, v0}, Ld/a/a/e;->c(Ld/a/a/b;)V

    return-void
.end method

.method public c(Ld/a/a/b;)V
    .locals 10

    .line 1
    iget v0, p0, Ld/a/a/e;->j:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iget v2, p0, Ld/a/a/e;->k:I

    if-ge v0, v2, :cond_0

    iget v0, p0, Ld/a/a/e;->i:I

    add-int/2addr v0, v1

    iget v2, p0, Ld/a/a/e;->e:I

    if-lt v0, v2, :cond_1

    .line 2
    :cond_0
    invoke-direct {p0}, Ld/a/a/e;->q()V

    .line 3
    :cond_1
    iget-boolean v0, p1, Ld/a/a/b;->e:Z

    const/4 v2, 0x0

    if-nez v0, :cond_11

    .line 4
    invoke-direct {p0, p1}, Ld/a/a/e;->w(Ld/a/a/b;)V

    .line 5
    iget-object v0, p1, Ld/a/a/b;->a:Ld/a/a/g;

    const/4 v3, 0x0

    if-nez v0, :cond_2

    iget v0, p1, Ld/a/a/b;->b:F

    cmpl-float v0, v0, v3

    if-nez v0, :cond_2

    iget-object v0, p1, Ld/a/a/b;->d:Ld/a/a/a;

    iget v0, v0, Ld/a/a/a;->a:I

    if-nez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    return-void

    .line 6
    :cond_3
    iget v0, p1, Ld/a/a/b;->b:F

    cmpg-float v4, v0, v3

    if-gez v4, :cond_4

    const/high16 v4, -0x40800000    # -1.0f

    mul-float v0, v0, v4

    .line 7
    iput v0, p1, Ld/a/a/b;->b:F

    .line 8
    iget-object v0, p1, Ld/a/a/b;->d:Ld/a/a/a;

    invoke-virtual {v0}, Ld/a/a/a;->j()V

    .line 9
    :cond_4
    iget-object v0, p1, Ld/a/a/b;->d:Ld/a/a/a;

    invoke-virtual {v0, p0}, Ld/a/a/a;->b(Ld/a/a/e;)Ld/a/a/g;

    move-result-object v0

    if-nez v0, :cond_5

    const/4 v0, 0x1

    goto :goto_1

    .line 10
    :cond_5
    invoke-virtual {p1, v0}, Ld/a/a/b;->h(Ld/a/a/g;)V

    const/4 v0, 0x0

    .line 11
    :goto_1
    iget-object v4, p1, Ld/a/a/b;->d:Ld/a/a/a;

    iget v4, v4, Ld/a/a/a;->a:I

    if-nez v4, :cond_6

    .line 12
    iput-boolean v1, p1, Ld/a/a/b;->e:Z

    :cond_6
    if-eqz v0, :cond_d

    .line 13
    iget v0, p0, Ld/a/a/e;->i:I

    add-int/2addr v0, v1

    iget v4, p0, Ld/a/a/e;->e:I

    if-lt v0, v4, :cond_7

    .line 14
    invoke-direct {p0}, Ld/a/a/e;->q()V

    .line 15
    :cond_7
    sget-object v0, Ld/a/a/g$a;->SLACK:Ld/a/a/g$a;

    const/4 v4, 0x0

    invoke-direct {p0, v0, v4}, Ld/a/a/e;->a(Ld/a/a/g$a;Ljava/lang/String;)Ld/a/a/g;

    move-result-object v0

    .line 16
    iget v5, p0, Ld/a/a/e;->a:I

    add-int/2addr v5, v1

    iput v5, p0, Ld/a/a/e;->a:I

    .line 17
    iget v6, p0, Ld/a/a/e;->i:I

    add-int/2addr v6, v1

    iput v6, p0, Ld/a/a/e;->i:I

    .line 18
    iput v5, v0, Ld/a/a/g;->b:I

    .line 19
    iget-object v6, p0, Ld/a/a/e;->l:Ld/a/a/c;

    iget-object v6, v6, Ld/a/a/c;->c:[Ld/a/a/g;

    aput-object v0, v6, v5

    .line 20
    iput-object v0, p1, Ld/a/a/b;->a:Ld/a/a/g;

    .line 21
    invoke-direct {p0, p1}, Ld/a/a/e;->i(Ld/a/a/b;)V

    .line 22
    iget-object v5, p0, Ld/a/a/e;->o:Ld/a/a/e$a;

    check-cast v5, Ld/a/a/b;

    if-eqz v5, :cond_c

    .line 23
    iput-object v4, v5, Ld/a/a/b;->a:Ld/a/a/g;

    .line 24
    iget-object v6, v5, Ld/a/a/b;->d:Ld/a/a/a;

    invoke-virtual {v6}, Ld/a/a/a;->c()V

    const/4 v6, 0x0

    .line 25
    :goto_2
    iget-object v7, p1, Ld/a/a/b;->d:Ld/a/a/a;

    iget v8, v7, Ld/a/a/a;->a:I

    if-ge v6, v8, :cond_8

    .line 26
    invoke-virtual {v7, v6}, Ld/a/a/a;->h(I)Ld/a/a/g;

    move-result-object v7

    .line 27
    iget-object v8, p1, Ld/a/a/b;->d:Ld/a/a/a;

    invoke-virtual {v8, v6}, Ld/a/a/a;->i(I)F

    move-result v8

    .line 28
    iget-object v9, v5, Ld/a/a/b;->d:Ld/a/a/a;

    invoke-virtual {v9, v7, v8, v1}, Ld/a/a/a;->a(Ld/a/a/g;FZ)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    .line 29
    :cond_8
    iget-object v5, p0, Ld/a/a/e;->o:Ld/a/a/e$a;

    invoke-direct {p0, v5}, Ld/a/a/e;->t(Ld/a/a/e$a;)I

    .line 30
    iget v5, v0, Ld/a/a/g;->c:I

    const/4 v6, -0x1

    if-ne v5, v6, :cond_b

    .line 31
    iget-object v5, p1, Ld/a/a/b;->a:Ld/a/a/g;

    if-ne v5, v0, :cond_9

    .line 32
    iget-object v5, p1, Ld/a/a/b;->d:Ld/a/a/a;

    invoke-virtual {v5, v4, v0}, Ld/a/a/a;->g([ZLd/a/a/g;)Ld/a/a/g;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 33
    invoke-virtual {p1, v0}, Ld/a/a/b;->h(Ld/a/a/g;)V

    .line 34
    :cond_9
    iget-boolean v0, p1, Ld/a/a/b;->e:Z

    if-nez v0, :cond_a

    .line 35
    iget-object v0, p1, Ld/a/a/b;->a:Ld/a/a/g;

    invoke-virtual {v0, p1}, Ld/a/a/g;->e(Ld/a/a/b;)V

    .line 36
    :cond_a
    iget v0, p0, Ld/a/a/e;->j:I

    sub-int/2addr v0, v1

    iput v0, p0, Ld/a/a/e;->j:I

    :cond_b
    const/4 v0, 0x1

    goto :goto_3

    .line 37
    :cond_c
    throw v4

    :cond_d
    const/4 v0, 0x0

    .line 38
    :goto_3
    iget-object v4, p1, Ld/a/a/b;->a:Ld/a/a/g;

    if-eqz v4, :cond_e

    iget-object v4, v4, Ld/a/a/g;->g:Ld/a/a/g$a;

    sget-object v5, Ld/a/a/g$a;->UNRESTRICTED:Ld/a/a/g$a;

    if-eq v4, v5, :cond_f

    iget v4, p1, Ld/a/a/b;->b:F

    cmpg-float v3, v4, v3

    if-ltz v3, :cond_e

    goto :goto_4

    :cond_e
    const/4 v1, 0x0

    :cond_f
    :goto_4
    if-nez v1, :cond_10

    return-void

    :cond_10
    move v2, v0

    :cond_11
    if-nez v2, :cond_12

    .line 39
    invoke-direct {p0, p1}, Ld/a/a/e;->i(Ld/a/a/b;)V

    :cond_12
    return-void
.end method

.method public d(Ld/a/a/g;Ld/a/a/g;II)Ld/a/a/b;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ld/a/a/e;->m()Ld/a/a/b;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz p3, :cond_1

    if-gez p3, :cond_0

    mul-int/lit8 p3, p3, -0x1

    const/4 v1, 0x1

    :cond_0
    int-to-float p3, p3

    .line 2
    iput p3, v0, Ld/a/a/b;->b:F

    :cond_1
    const/high16 p3, -0x40800000    # -1.0f

    const/high16 v2, 0x3f800000    # 1.0f

    if-nez v1, :cond_2

    .line 3
    iget-object v1, v0, Ld/a/a/b;->d:Ld/a/a/a;

    invoke-virtual {v1, p1, p3}, Ld/a/a/a;->l(Ld/a/a/g;F)V

    .line 4
    iget-object p1, v0, Ld/a/a/b;->d:Ld/a/a/a;

    invoke-virtual {p1, p2, v2}, Ld/a/a/a;->l(Ld/a/a/g;F)V

    goto :goto_0

    .line 5
    :cond_2
    iget-object v1, v0, Ld/a/a/b;->d:Ld/a/a/a;

    invoke-virtual {v1, p1, v2}, Ld/a/a/a;->l(Ld/a/a/g;F)V

    .line 6
    iget-object p1, v0, Ld/a/a/b;->d:Ld/a/a/a;

    invoke-virtual {p1, p2, p3}, Ld/a/a/a;->l(Ld/a/a/g;F)V

    :goto_0
    const/4 p1, 0x6

    if-eq p4, p1, :cond_3

    .line 7
    invoke-virtual {v0, p0, p4}, Ld/a/a/b;->b(Ld/a/a/e;I)Ld/a/a/b;

    .line 8
    :cond_3
    invoke-virtual {p0, v0}, Ld/a/a/e;->c(Ld/a/a/b;)V

    return-object v0
.end method

.method public e(Ld/a/a/g;I)V
    .locals 4

    .line 1
    iget v0, p1, Ld/a/a/g;->c:I

    const/4 v1, 0x1

    const/4 v2, -0x1

    if-eq v0, v2, :cond_3

    .line 2
    iget-object v3, p0, Ld/a/a/e;->f:[Ld/a/a/b;

    aget-object v0, v3, v0

    .line 3
    iget-boolean v3, v0, Ld/a/a/b;->e:Z

    if-eqz v3, :cond_0

    int-to-float p1, p2

    .line 4
    iput p1, v0, Ld/a/a/b;->b:F

    goto :goto_1

    .line 5
    :cond_0
    iget-object v3, v0, Ld/a/a/b;->d:Ld/a/a/a;

    iget v3, v3, Ld/a/a/a;->a:I

    if-nez v3, :cond_1

    .line 6
    iput-boolean v1, v0, Ld/a/a/b;->e:Z

    int-to-float p1, p2

    .line 7
    iput p1, v0, Ld/a/a/b;->b:F

    goto :goto_1

    .line 8
    :cond_1
    invoke-virtual {p0}, Ld/a/a/e;->m()Ld/a/a/b;

    move-result-object v0

    if-gez p2, :cond_2

    mul-int/lit8 p2, p2, -0x1

    int-to-float p2, p2

    .line 9
    iput p2, v0, Ld/a/a/b;->b:F

    .line 10
    iget-object p2, v0, Ld/a/a/b;->d:Ld/a/a/a;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p2, p1, v1}, Ld/a/a/a;->l(Ld/a/a/g;F)V

    goto :goto_0

    :cond_2
    int-to-float p2, p2

    .line 11
    iput p2, v0, Ld/a/a/b;->b:F

    .line 12
    iget-object p2, v0, Ld/a/a/b;->d:Ld/a/a/a;

    const/high16 v1, -0x40800000    # -1.0f

    invoke-virtual {p2, p1, v1}, Ld/a/a/a;->l(Ld/a/a/g;F)V

    .line 13
    :goto_0
    invoke-virtual {p0, v0}, Ld/a/a/e;->c(Ld/a/a/b;)V

    goto :goto_1

    .line 14
    :cond_3
    invoke-virtual {p0}, Ld/a/a/e;->m()Ld/a/a/b;

    move-result-object v0

    .line 15
    iput-object p1, v0, Ld/a/a/b;->a:Ld/a/a/g;

    int-to-float p2, p2

    .line 16
    iput p2, p1, Ld/a/a/g;->e:F

    .line 17
    iput p2, v0, Ld/a/a/b;->b:F

    .line 18
    iput-boolean v1, v0, Ld/a/a/b;->e:Z

    .line 19
    invoke-virtual {p0, v0}, Ld/a/a/e;->c(Ld/a/a/b;)V

    :goto_1
    return-void
.end method

.method public f(Ld/a/a/g;Ld/a/a/g;II)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ld/a/a/e;->m()Ld/a/a/b;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Ld/a/a/e;->n()Ld/a/a/g;

    move-result-object v1

    const/4 v2, 0x0

    .line 3
    iput v2, v1, Ld/a/a/g;->d:I

    .line 4
    invoke-virtual {v0, p1, p2, v1, p3}, Ld/a/a/b;->e(Ld/a/a/g;Ld/a/a/g;Ld/a/a/g;I)Ld/a/a/b;

    const/4 p1, 0x6

    if-eq p4, p1, :cond_0

    .line 5
    iget-object p1, v0, Ld/a/a/b;->d:Ld/a/a/a;

    invoke-virtual {p1, v1}, Ld/a/a/a;->f(Ld/a/a/g;)F

    move-result p1

    const/high16 p2, -0x40800000    # -1.0f

    mul-float p1, p1, p2

    float-to-int p1, p1

    const/4 p2, 0x0

    .line 6
    invoke-virtual {p0, p4, p2}, Ld/a/a/e;->k(ILjava/lang/String;)Ld/a/a/g;

    move-result-object p2

    .line 7
    iget-object p3, v0, Ld/a/a/b;->d:Ld/a/a/a;

    int-to-float p1, p1

    invoke-virtual {p3, p2, p1}, Ld/a/a/a;->l(Ld/a/a/g;F)V

    .line 8
    :cond_0
    invoke-virtual {p0, v0}, Ld/a/a/e;->c(Ld/a/a/b;)V

    return-void
.end method

.method public g(Ld/a/a/g;Ld/a/a/g;II)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ld/a/a/e;->m()Ld/a/a/b;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Ld/a/a/e;->n()Ld/a/a/g;

    move-result-object v1

    const/4 v2, 0x0

    .line 3
    iput v2, v1, Ld/a/a/g;->d:I

    .line 4
    invoke-virtual {v0, p1, p2, v1, p3}, Ld/a/a/b;->f(Ld/a/a/g;Ld/a/a/g;Ld/a/a/g;I)Ld/a/a/b;

    const/4 p1, 0x6

    if-eq p4, p1, :cond_0

    .line 5
    iget-object p1, v0, Ld/a/a/b;->d:Ld/a/a/a;

    invoke-virtual {p1, v1}, Ld/a/a/a;->f(Ld/a/a/g;)F

    move-result p1

    const/high16 p2, -0x40800000    # -1.0f

    mul-float p1, p1, p2

    float-to-int p1, p1

    const/4 p2, 0x0

    .line 6
    invoke-virtual {p0, p4, p2}, Ld/a/a/e;->k(ILjava/lang/String;)Ld/a/a/g;

    move-result-object p2

    .line 7
    iget-object p3, v0, Ld/a/a/b;->d:Ld/a/a/a;

    int-to-float p1, p1

    invoke-virtual {p3, p2, p1}, Ld/a/a/a;->l(Ld/a/a/g;F)V

    .line 8
    :cond_0
    invoke-virtual {p0, v0}, Ld/a/a/e;->c(Ld/a/a/b;)V

    return-void
.end method

.method public h(Ld/a/a/g;Ld/a/a/g;Ld/a/a/g;Ld/a/a/g;FI)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Ld/a/a/e;->m()Ld/a/a/b;

    move-result-object v6

    move-object v0, v6

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    .line 2
    invoke-virtual/range {v0 .. v5}, Ld/a/a/b;->c(Ld/a/a/g;Ld/a/a/g;Ld/a/a/g;Ld/a/a/g;F)Ld/a/a/b;

    const/4 p1, 0x6

    if-eq p6, p1, :cond_0

    .line 3
    invoke-virtual {v6, p0, p6}, Ld/a/a/b;->b(Ld/a/a/e;I)Ld/a/a/b;

    .line 4
    :cond_0
    invoke-virtual {p0, v6}, Ld/a/a/e;->c(Ld/a/a/b;)V

    return-void
.end method

.method public k(ILjava/lang/String;)Ld/a/a/g;
    .locals 2

    .line 1
    iget v0, p0, Ld/a/a/e;->i:I

    add-int/lit8 v0, v0, 0x1

    iget v1, p0, Ld/a/a/e;->e:I

    if-lt v0, v1, :cond_0

    .line 2
    invoke-direct {p0}, Ld/a/a/e;->q()V

    .line 3
    :cond_0
    sget-object v0, Ld/a/a/g$a;->ERROR:Ld/a/a/g$a;

    invoke-direct {p0, v0, p2}, Ld/a/a/e;->a(Ld/a/a/g$a;Ljava/lang/String;)Ld/a/a/g;

    move-result-object p2

    .line 4
    iget v0, p0, Ld/a/a/e;->a:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ld/a/a/e;->a:I

    .line 5
    iget v1, p0, Ld/a/a/e;->i:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Ld/a/a/e;->i:I

    .line 6
    iput v0, p2, Ld/a/a/g;->b:I

    .line 7
    iput p1, p2, Ld/a/a/g;->d:I

    .line 8
    iget-object p1, p0, Ld/a/a/e;->l:Ld/a/a/c;

    iget-object p1, p1, Ld/a/a/c;->c:[Ld/a/a/g;

    aput-object p2, p1, v0

    .line 9
    iget-object p1, p0, Ld/a/a/e;->c:Ld/a/a/e$a;

    invoke-interface {p1, p2}, Ld/a/a/e$a;->a(Ld/a/a/g;)V

    return-object p2
.end method

.method public l(Ljava/lang/Object;)Ld/a/a/g;
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 1
    :cond_0
    iget v1, p0, Ld/a/a/e;->i:I

    add-int/lit8 v1, v1, 0x1

    iget v2, p0, Ld/a/a/e;->e:I

    if-lt v1, v2, :cond_1

    .line 2
    invoke-direct {p0}, Ld/a/a/e;->q()V

    .line 3
    :cond_1
    instance-of v1, p1, Ld/a/a/h/d;

    if-eqz v1, :cond_5

    .line 4
    check-cast p1, Ld/a/a/h/d;

    invoke-virtual {p1}, Ld/a/a/h/d;->e()Ld/a/a/g;

    move-result-object v0

    if-nez v0, :cond_2

    .line 5
    invoke-virtual {p1}, Ld/a/a/h/d;->j()V

    .line 6
    invoke-virtual {p1}, Ld/a/a/h/d;->e()Ld/a/a/g;

    move-result-object p1

    move-object v0, p1

    .line 7
    :cond_2
    iget p1, v0, Ld/a/a/g;->b:I

    const/4 v1, -0x1

    if-eq p1, v1, :cond_3

    iget v2, p0, Ld/a/a/e;->a:I

    if-gt p1, v2, :cond_3

    iget-object v2, p0, Ld/a/a/e;->l:Ld/a/a/c;

    iget-object v2, v2, Ld/a/a/c;->c:[Ld/a/a/g;

    aget-object p1, v2, p1

    if-nez p1, :cond_5

    .line 8
    :cond_3
    iget p1, v0, Ld/a/a/g;->b:I

    if-eq p1, v1, :cond_4

    .line 9
    invoke-virtual {v0}, Ld/a/a/g;->d()V

    .line 10
    :cond_4
    iget p1, p0, Ld/a/a/e;->a:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ld/a/a/e;->a:I

    .line 11
    iget v1, p0, Ld/a/a/e;->i:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Ld/a/a/e;->i:I

    .line 12
    iput p1, v0, Ld/a/a/g;->b:I

    .line 13
    sget-object v1, Ld/a/a/g$a;->UNRESTRICTED:Ld/a/a/g$a;

    iput-object v1, v0, Ld/a/a/g;->g:Ld/a/a/g$a;

    .line 14
    iget-object v1, p0, Ld/a/a/e;->l:Ld/a/a/c;

    iget-object v1, v1, Ld/a/a/c;->c:[Ld/a/a/g;

    aput-object v0, v1, p1

    :cond_5
    return-object v0
.end method

.method public m()Ld/a/a/b;
    .locals 2

    .line 1
    iget-object v0, p0, Ld/a/a/e;->l:Ld/a/a/c;

    iget-object v0, v0, Ld/a/a/c;->a:Ld/a/a/f;

    invoke-virtual {v0}, Ld/a/a/f;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/a/a/b;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ld/a/a/b;

    iget-object v1, p0, Ld/a/a/e;->l:Ld/a/a/c;

    invoke-direct {v0, v1}, Ld/a/a/b;-><init>(Ld/a/a/c;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 3
    iput-object v1, v0, Ld/a/a/b;->a:Ld/a/a/g;

    .line 4
    iget-object v1, v0, Ld/a/a/b;->d:Ld/a/a/a;

    invoke-virtual {v1}, Ld/a/a/a;->c()V

    const/4 v1, 0x0

    .line 5
    iput v1, v0, Ld/a/a/b;->b:F

    const/4 v1, 0x0

    .line 6
    iput-boolean v1, v0, Ld/a/a/b;->e:Z

    .line 7
    :goto_0
    invoke-static {}, Ld/a/a/g;->b()V

    return-object v0
.end method

.method public n()Ld/a/a/g;
    .locals 3

    .line 1
    iget v0, p0, Ld/a/a/e;->i:I

    add-int/lit8 v0, v0, 0x1

    iget v1, p0, Ld/a/a/e;->e:I

    if-lt v0, v1, :cond_0

    .line 2
    invoke-direct {p0}, Ld/a/a/e;->q()V

    .line 3
    :cond_0
    sget-object v0, Ld/a/a/g$a;->SLACK:Ld/a/a/g$a;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ld/a/a/e;->a(Ld/a/a/g$a;Ljava/lang/String;)Ld/a/a/g;

    move-result-object v0

    .line 4
    iget v1, p0, Ld/a/a/e;->a:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Ld/a/a/e;->a:I

    .line 5
    iget v2, p0, Ld/a/a/e;->i:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Ld/a/a/e;->i:I

    .line 6
    iput v1, v0, Ld/a/a/g;->b:I

    .line 7
    iget-object v2, p0, Ld/a/a/e;->l:Ld/a/a/c;

    iget-object v2, v2, Ld/a/a/c;->c:[Ld/a/a/g;

    aput-object v0, v2, v1

    return-object v0
.end method

.method public o()Ld/a/a/c;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/a/a/e;->l:Ld/a/a/c;

    return-object v0
.end method

.method public p(Ljava/lang/Object;)I
    .locals 1

    .line 1
    check-cast p1, Ld/a/a/h/d;

    invoke-virtual {p1}, Ld/a/a/h/d;->e()Ld/a/a/g;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget p1, p1, Ld/a/a/g;->e:F

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p1, v0

    float-to-int p1, p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public r()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Ld/a/a/e;->g:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 2
    :goto_0
    iget v2, p0, Ld/a/a/e;->j:I

    if-ge v1, v2, :cond_1

    .line 3
    iget-object v2, p0, Ld/a/a/e;->f:[Ld/a/a/b;

    aget-object v2, v2, v1

    .line 4
    iget-boolean v2, v2, Ld/a/a/b;->e:Z

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_2

    .line 5
    iget-object v0, p0, Ld/a/a/e;->c:Ld/a/a/e$a;

    invoke-virtual {p0, v0}, Ld/a/a/e;->s(Ld/a/a/e$a;)V

    goto :goto_2

    .line 6
    :cond_2
    invoke-direct {p0}, Ld/a/a/e;->j()V

    goto :goto_2

    .line 7
    :cond_3
    iget-object v0, p0, Ld/a/a/e;->c:Ld/a/a/e$a;

    invoke-virtual {p0, v0}, Ld/a/a/e;->s(Ld/a/a/e$a;)V

    :goto_2
    return-void
.end method

.method s(Ld/a/a/e$a;)V
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v0, p0

    .line 1
    move-object/from16 v1, p1

    check-cast v1, Ld/a/a/b;

    invoke-direct {v0, v1}, Ld/a/a/e;->w(Ld/a/a/b;)V

    const/4 v2, 0x0

    .line 2
    :goto_0
    iget v3, v0, Ld/a/a/e;->j:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ge v2, v3, :cond_2

    .line 3
    iget-object v3, v0, Ld/a/a/e;->f:[Ld/a/a/b;

    aget-object v6, v3, v2

    iget-object v6, v6, Ld/a/a/b;->a:Ld/a/a/g;

    .line 4
    iget-object v6, v6, Ld/a/a/g;->g:Ld/a/a/g$a;

    sget-object v7, Ld/a/a/g$a;->UNRESTRICTED:Ld/a/a/g$a;

    if-ne v6, v7, :cond_0

    goto :goto_1

    .line 5
    :cond_0
    aget-object v3, v3, v2

    iget v3, v3, Ld/a/a/b;->b:F

    cmpg-float v3, v3, v4

    if-gez v3, :cond_1

    const/4 v2, 0x1

    goto :goto_2

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_2
    if-eqz v2, :cond_e

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_3
    if-nez v2, :cond_e

    add-int/2addr v3, v5

    const v6, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v7, -0x1

    const/4 v8, 0x0

    const/4 v9, -0x1

    const/4 v10, -0x1

    const/4 v11, 0x0

    .line 6
    :goto_4
    iget v12, v0, Ld/a/a/e;->j:I

    if-ge v8, v12, :cond_b

    .line 7
    iget-object v12, v0, Ld/a/a/e;->f:[Ld/a/a/b;

    aget-object v12, v12, v8

    .line 8
    iget-object v13, v12, Ld/a/a/b;->a:Ld/a/a/g;

    .line 9
    iget-object v13, v13, Ld/a/a/g;->g:Ld/a/a/g$a;

    sget-object v14, Ld/a/a/g$a;->UNRESTRICTED:Ld/a/a/g$a;

    if-ne v13, v14, :cond_3

    goto :goto_8

    .line 10
    :cond_3
    iget-boolean v13, v12, Ld/a/a/b;->e:Z

    if-eqz v13, :cond_4

    goto :goto_8

    .line 11
    :cond_4
    iget v13, v12, Ld/a/a/b;->b:F

    cmpg-float v13, v13, v4

    if-gez v13, :cond_a

    const/4 v13, 0x1

    .line 12
    :goto_5
    iget v14, v0, Ld/a/a/e;->i:I

    if-ge v13, v14, :cond_a

    .line 13
    iget-object v14, v0, Ld/a/a/e;->l:Ld/a/a/c;

    iget-object v14, v14, Ld/a/a/c;->c:[Ld/a/a/g;

    aget-object v14, v14, v13

    .line 14
    iget-object v15, v12, Ld/a/a/b;->d:Ld/a/a/a;

    invoke-virtual {v15, v14}, Ld/a/a/a;->f(Ld/a/a/g;)F

    move-result v15

    cmpg-float v16, v15, v4

    if-gtz v16, :cond_5

    goto :goto_7

    :cond_5
    const/4 v1, 0x0

    :goto_6
    const/4 v4, 0x7

    if-ge v1, v4, :cond_9

    .line 15
    iget-object v4, v14, Ld/a/a/g;->f:[F

    aget v4, v4, v1

    div-float/2addr v4, v15

    cmpg-float v17, v4, v6

    if-gez v17, :cond_6

    if-eq v1, v11, :cond_7

    :cond_6
    if-le v1, v11, :cond_8

    :cond_7
    move v11, v1

    move v6, v4

    move v9, v8

    move v10, v13

    :cond_8
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_9
    :goto_7
    add-int/lit8 v13, v13, 0x1

    const/4 v4, 0x0

    goto :goto_5

    :cond_a
    :goto_8
    add-int/lit8 v8, v8, 0x1

    const/4 v4, 0x0

    goto :goto_4

    :cond_b
    if-eq v9, v7, :cond_c

    .line 16
    iget-object v1, v0, Ld/a/a/e;->f:[Ld/a/a/b;

    aget-object v1, v1, v9

    .line 17
    iget-object v4, v1, Ld/a/a/b;->a:Ld/a/a/g;

    iput v7, v4, Ld/a/a/g;->c:I

    .line 18
    iget-object v4, v0, Ld/a/a/e;->l:Ld/a/a/c;

    iget-object v4, v4, Ld/a/a/c;->c:[Ld/a/a/g;

    aget-object v4, v4, v10

    invoke-virtual {v1, v4}, Ld/a/a/b;->h(Ld/a/a/g;)V

    .line 19
    iget-object v4, v1, Ld/a/a/b;->a:Ld/a/a/g;

    iput v9, v4, Ld/a/a/g;->c:I

    .line 20
    invoke-virtual {v4, v1}, Ld/a/a/g;->e(Ld/a/a/b;)V

    goto :goto_9

    :cond_c
    const/4 v2, 0x1

    .line 21
    :goto_9
    iget v1, v0, Ld/a/a/e;->i:I

    div-int/lit8 v1, v1, 0x2

    if-le v3, v1, :cond_d

    const/4 v2, 0x1

    :cond_d
    const/4 v4, 0x0

    goto/16 :goto_3

    .line 22
    :cond_e
    invoke-direct/range {p0 .. p1}, Ld/a/a/e;->t(Ld/a/a/e$a;)I

    .line 23
    invoke-direct/range {p0 .. p0}, Ld/a/a/e;->j()V

    return-void
.end method

.method public v()V
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    :goto_0
    iget-object v2, p0, Ld/a/a/e;->l:Ld/a/a/c;

    iget-object v3, v2, Ld/a/a/c;->c:[Ld/a/a/g;

    array-length v4, v3

    if-ge v1, v4, :cond_1

    .line 2
    aget-object v2, v3, v1

    if-eqz v2, :cond_0

    .line 3
    invoke-virtual {v2}, Ld/a/a/g;->d()V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 4
    :cond_1
    iget-object v1, v2, Ld/a/a/c;->b:Ld/a/a/f;

    iget-object v2, p0, Ld/a/a/e;->m:[Ld/a/a/g;

    iget v3, p0, Ld/a/a/e;->n:I

    invoke-virtual {v1, v2, v3}, Ld/a/a/f;->c([Ljava/lang/Object;I)V

    .line 5
    iput v0, p0, Ld/a/a/e;->n:I

    .line 6
    iget-object v1, p0, Ld/a/a/e;->l:Ld/a/a/c;

    iget-object v1, v1, Ld/a/a/c;->c:[Ld/a/a/g;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 7
    iget-object v1, p0, Ld/a/a/e;->b:Ljava/util/HashMap;

    if-eqz v1, :cond_2

    .line 8
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 9
    :cond_2
    iput v0, p0, Ld/a/a/e;->a:I

    .line 10
    iget-object v1, p0, Ld/a/a/e;->c:Ld/a/a/e$a;

    check-cast v1, Ld/a/a/b;

    .line 11
    iget-object v3, v1, Ld/a/a/b;->d:Ld/a/a/a;

    invoke-virtual {v3}, Ld/a/a/a;->c()V

    .line 12
    iput-object v2, v1, Ld/a/a/b;->a:Ld/a/a/g;

    const/4 v2, 0x0

    .line 13
    iput v2, v1, Ld/a/a/b;->b:F

    const/4 v1, 0x1

    .line 14
    iput v1, p0, Ld/a/a/e;->i:I

    const/4 v1, 0x0

    .line 15
    :goto_1
    iget v2, p0, Ld/a/a/e;->j:I

    if-ge v1, v2, :cond_3

    .line 16
    iget-object v2, p0, Ld/a/a/e;->f:[Ld/a/a/b;

    aget-object v2, v2, v1

    iput-boolean v0, v2, Ld/a/a/b;->c:Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 17
    :cond_3
    invoke-direct {p0}, Ld/a/a/e;->u()V

    .line 18
    iput v0, p0, Ld/a/a/e;->j:I

    return-void
.end method
