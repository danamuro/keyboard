.class public Ld/a/a/h/c;
.super Ljava/lang/Object;
.source "ChainHead.java"


# instance fields
.field protected a:Ld/a/a/h/e;

.field protected b:Ld/a/a/h/e;

.field protected c:Ld/a/a/h/e;

.field protected d:Ld/a/a/h/e;

.field protected e:Ld/a/a/h/e;

.field protected f:Ld/a/a/h/e;

.field protected g:Ld/a/a/h/e;

.field protected h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ld/a/a/h/e;",
            ">;"
        }
    .end annotation
.end field

.field protected i:I

.field protected j:I

.field protected k:F

.field private l:I

.field private m:Z

.field protected n:Z

.field protected o:Z

.field protected p:Z

.field private q:Z


# direct methods
.method public constructor <init>(Ld/a/a/h/e;IZ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ld/a/a/h/c;->k:F

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Ld/a/a/h/c;->m:Z

    .line 4
    iput-object p1, p0, Ld/a/a/h/c;->a:Ld/a/a/h/e;

    .line 5
    iput p2, p0, Ld/a/a/h/c;->l:I

    .line 6
    iput-boolean p3, p0, Ld/a/a/h/c;->m:Z

    return-void
.end method


# virtual methods
.method public a()V
    .locals 15

    .line 1
    iget-boolean v0, p0, Ld/a/a/h/c;->q:Z

    const/4 v1, 0x1

    if-nez v0, :cond_12

    .line 2
    iget v0, p0, Ld/a/a/h/c;->l:I

    const/4 v2, 0x2

    mul-int/lit8 v0, v0, 0x2

    .line 3
    iget-object v3, p0, Ld/a/a/h/c;->a:Ld/a/a/h/e;

    const/4 v4, 0x0

    move-object v5, v3

    const/4 v6, 0x0

    :goto_0
    if-nez v6, :cond_f

    .line 4
    iget v7, p0, Ld/a/a/h/c;->i:I

    add-int/2addr v7, v1

    iput v7, p0, Ld/a/a/h/c;->i:I

    .line 5
    iget-object v7, v3, Ld/a/a/h/e;->i0:[Ld/a/a/h/e;

    iget v8, p0, Ld/a/a/h/c;->l:I

    const/4 v9, 0x0

    aput-object v9, v7, v8

    .line 6
    iget-object v7, v3, Ld/a/a/h/e;->h0:[Ld/a/a/h/e;

    aput-object v9, v7, v8

    .line 7
    invoke-virtual {v3}, Ld/a/a/h/e;->v()I

    move-result v7

    const/16 v8, 0x8

    if-eq v7, v8, :cond_a

    .line 8
    iget-object v7, p0, Ld/a/a/h/c;->b:Ld/a/a/h/e;

    if-nez v7, :cond_0

    .line 9
    iput-object v3, p0, Ld/a/a/h/c;->b:Ld/a/a/h/e;

    .line 10
    :cond_0
    iput-object v3, p0, Ld/a/a/h/c;->d:Ld/a/a/h/e;

    .line 11
    iget-object v7, v3, Ld/a/a/h/e;->C:[Ld/a/a/h/e$a;

    iget v10, p0, Ld/a/a/h/c;->l:I

    aget-object v7, v7, v10

    sget-object v11, Ld/a/a/h/e$a;->MATCH_CONSTRAINT:Ld/a/a/h/e$a;

    if-ne v7, v11, :cond_a

    iget-object v7, v3, Ld/a/a/h/e;->g:[I

    aget v11, v7, v10

    const/4 v12, 0x3

    if-eqz v11, :cond_1

    aget v11, v7, v10

    if-eq v11, v12, :cond_1

    aget v7, v7, v10

    if-ne v7, v2, :cond_a

    .line 12
    :cond_1
    iget v7, p0, Ld/a/a/h/c;->j:I

    add-int/2addr v7, v1

    iput v7, p0, Ld/a/a/h/c;->j:I

    .line 13
    iget-object v7, v3, Ld/a/a/h/e;->g0:[F

    iget v10, p0, Ld/a/a/h/c;->l:I

    aget v11, v7, v10

    const/4 v13, 0x0

    cmpl-float v14, v11, v13

    if-lez v14, :cond_2

    .line 14
    iget v14, p0, Ld/a/a/h/c;->k:F

    aget v7, v7, v10

    add-float/2addr v14, v7

    iput v14, p0, Ld/a/a/h/c;->k:F

    .line 15
    :cond_2
    iget v7, p0, Ld/a/a/h/c;->l:I

    .line 16
    invoke-virtual {v3}, Ld/a/a/h/e;->v()I

    move-result v10

    if-eq v10, v8, :cond_4

    iget-object v8, v3, Ld/a/a/h/e;->C:[Ld/a/a/h/e$a;

    aget-object v8, v8, v7

    sget-object v10, Ld/a/a/h/e$a;->MATCH_CONSTRAINT:Ld/a/a/h/e$a;

    if-ne v8, v10, :cond_4

    iget-object v8, v3, Ld/a/a/h/e;->g:[I

    aget v10, v8, v7

    if-eqz v10, :cond_3

    aget v7, v8, v7

    if-ne v7, v12, :cond_4

    :cond_3
    const/4 v7, 0x1

    goto :goto_1

    :cond_4
    const/4 v7, 0x0

    :goto_1
    if-eqz v7, :cond_7

    cmpg-float v7, v11, v13

    if-gez v7, :cond_5

    .line 17
    iput-boolean v1, p0, Ld/a/a/h/c;->n:Z

    goto :goto_2

    .line 18
    :cond_5
    iput-boolean v1, p0, Ld/a/a/h/c;->o:Z

    .line 19
    :goto_2
    iget-object v7, p0, Ld/a/a/h/c;->h:Ljava/util/ArrayList;

    if-nez v7, :cond_6

    .line 20
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iput-object v7, p0, Ld/a/a/h/c;->h:Ljava/util/ArrayList;

    .line 21
    :cond_6
    iget-object v7, p0, Ld/a/a/h/c;->h:Ljava/util/ArrayList;

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    :cond_7
    iget-object v7, p0, Ld/a/a/h/c;->f:Ld/a/a/h/e;

    if-nez v7, :cond_8

    .line 23
    iput-object v3, p0, Ld/a/a/h/c;->f:Ld/a/a/h/e;

    .line 24
    :cond_8
    iget-object v7, p0, Ld/a/a/h/c;->g:Ld/a/a/h/e;

    if-eqz v7, :cond_9

    .line 25
    iget-object v7, v7, Ld/a/a/h/e;->h0:[Ld/a/a/h/e;

    iget v8, p0, Ld/a/a/h/c;->l:I

    aput-object v3, v7, v8

    .line 26
    :cond_9
    iput-object v3, p0, Ld/a/a/h/c;->g:Ld/a/a/h/e;

    :cond_a
    if-eq v5, v3, :cond_b

    .line 27
    iget-object v5, v5, Ld/a/a/h/e;->i0:[Ld/a/a/h/e;

    iget v7, p0, Ld/a/a/h/c;->l:I

    aput-object v3, v5, v7

    .line 28
    :cond_b
    iget-object v5, v3, Ld/a/a/h/e;->A:[Ld/a/a/h/d;

    add-int/lit8 v7, v0, 0x1

    aget-object v5, v5, v7

    iget-object v5, v5, Ld/a/a/h/d;->d:Ld/a/a/h/d;

    if-eqz v5, :cond_d

    .line 29
    iget-object v5, v5, Ld/a/a/h/d;->b:Ld/a/a/h/e;

    .line 30
    iget-object v7, v5, Ld/a/a/h/e;->A:[Ld/a/a/h/d;

    aget-object v8, v7, v0

    iget-object v8, v8, Ld/a/a/h/d;->d:Ld/a/a/h/d;

    if-eqz v8, :cond_d

    aget-object v7, v7, v0

    iget-object v7, v7, Ld/a/a/h/d;->d:Ld/a/a/h/d;

    iget-object v7, v7, Ld/a/a/h/d;->b:Ld/a/a/h/e;

    if-eq v7, v3, :cond_c

    goto :goto_3

    :cond_c
    move-object v9, v5

    :cond_d
    :goto_3
    if-eqz v9, :cond_e

    goto :goto_4

    :cond_e
    move-object v9, v3

    const/4 v6, 0x1

    :goto_4
    move-object v5, v3

    move-object v3, v9

    goto/16 :goto_0

    .line 31
    :cond_f
    iput-object v3, p0, Ld/a/a/h/c;->c:Ld/a/a/h/e;

    .line 32
    iget v0, p0, Ld/a/a/h/c;->l:I

    if-nez v0, :cond_10

    iget-boolean v0, p0, Ld/a/a/h/c;->m:Z

    if-eqz v0, :cond_10

    .line 33
    iput-object v3, p0, Ld/a/a/h/c;->e:Ld/a/a/h/e;

    goto :goto_5

    .line 34
    :cond_10
    iget-object v0, p0, Ld/a/a/h/c;->a:Ld/a/a/h/e;

    iput-object v0, p0, Ld/a/a/h/c;->e:Ld/a/a/h/e;

    .line 35
    :goto_5
    iget-boolean v0, p0, Ld/a/a/h/c;->o:Z

    if-eqz v0, :cond_11

    iget-boolean v0, p0, Ld/a/a/h/c;->n:Z

    if-eqz v0, :cond_11

    const/4 v4, 0x1

    :cond_11
    iput-boolean v4, p0, Ld/a/a/h/c;->p:Z

    .line 36
    :cond_12
    iput-boolean v1, p0, Ld/a/a/h/c;->q:Z

    return-void
.end method
