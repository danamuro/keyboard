.class public Ld/a/a/b;
.super Ljava/lang/Object;
.source "ArrayRow.java"

# interfaces
.implements Ld/a/a/e$a;


# instance fields
.field a:Ld/a/a/g;

.field b:F

.field c:Z

.field public final d:Ld/a/a/a;

.field e:Z


# direct methods
.method public constructor <init>(Ld/a/a/c;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ld/a/a/b;->a:Ld/a/a/g;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Ld/a/a/b;->b:F

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Ld/a/a/b;->e:Z

    .line 5
    new-instance v0, Ld/a/a/a;

    invoke-direct {v0, p0, p1}, Ld/a/a/a;-><init>(Ld/a/a/b;Ld/a/a/c;)V

    iput-object v0, p0, Ld/a/a/b;->d:Ld/a/a/a;

    return-void
.end method


# virtual methods
.method public a(Ld/a/a/g;)V
    .locals 3

    .line 1
    iget v0, p1, Ld/a/a/g;->d:I

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    const/high16 v1, 0x447a0000    # 1000.0f

    goto :goto_0

    :cond_1
    const/4 v2, 0x3

    if-ne v0, v2, :cond_2

    const v1, 0x49742400    # 1000000.0f

    goto :goto_0

    :cond_2
    const/4 v2, 0x4

    if-ne v0, v2, :cond_3

    const v1, 0x4e6e6b28    # 1.0E9f

    goto :goto_0

    :cond_3
    const/4 v2, 0x5

    if-ne v0, v2, :cond_4

    const v1, 0x5368d4a5    # 1.0E12f

    .line 2
    :cond_4
    :goto_0
    iget-object v0, p0, Ld/a/a/b;->d:Ld/a/a/a;

    invoke-virtual {v0, p1, v1}, Ld/a/a/a;->l(Ld/a/a/g;F)V

    return-void
.end method

.method public b(Ld/a/a/e;I)Ld/a/a/b;
    .locals 3

    .line 1
    iget-object v0, p0, Ld/a/a/b;->d:Ld/a/a/a;

    const-string v1, "ep"

    invoke-virtual {p1, p2, v1}, Ld/a/a/e;->k(ILjava/lang/String;)Ld/a/a/g;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1, v2}, Ld/a/a/a;->l(Ld/a/a/g;F)V

    .line 2
    iget-object v0, p0, Ld/a/a/b;->d:Ld/a/a/a;

    const-string v1, "em"

    invoke-virtual {p1, p2, v1}, Ld/a/a/e;->k(ILjava/lang/String;)Ld/a/a/g;

    move-result-object p1

    const/high16 p2, -0x40800000    # -1.0f

    invoke-virtual {v0, p1, p2}, Ld/a/a/a;->l(Ld/a/a/g;F)V

    return-object p0
.end method

.method public c(Ld/a/a/g;Ld/a/a/g;Ld/a/a/g;Ld/a/a/g;F)Ld/a/a/b;
    .locals 2

    .line 1
    iget-object v0, p0, Ld/a/a/b;->d:Ld/a/a/a;

    const/high16 v1, -0x40800000    # -1.0f

    invoke-virtual {v0, p1, v1}, Ld/a/a/a;->l(Ld/a/a/g;F)V

    .line 2
    iget-object p1, p0, Ld/a/a/b;->d:Ld/a/a/a;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, p2, v0}, Ld/a/a/a;->l(Ld/a/a/g;F)V

    .line 3
    iget-object p1, p0, Ld/a/a/b;->d:Ld/a/a/a;

    invoke-virtual {p1, p3, p5}, Ld/a/a/a;->l(Ld/a/a/g;F)V

    .line 4
    iget-object p1, p0, Ld/a/a/b;->d:Ld/a/a/a;

    neg-float p2, p5

    invoke-virtual {p1, p4, p2}, Ld/a/a/a;->l(Ld/a/a/g;F)V

    return-object p0
.end method

.method public d(FFFLd/a/a/g;Ld/a/a/g;Ld/a/a/g;Ld/a/a/g;)Ld/a/a/b;
    .locals 4

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Ld/a/a/b;->b:F

    const/high16 v1, -0x40800000    # -1.0f

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v3, p2, v0

    if-eqz v3, :cond_3

    cmpl-float v3, p1, p3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    cmpl-float v3, p1, v0

    if-nez v3, :cond_1

    .line 2
    iget-object p1, p0, Ld/a/a/b;->d:Ld/a/a/a;

    invoke-virtual {p1, p4, v2}, Ld/a/a/a;->l(Ld/a/a/g;F)V

    .line 3
    iget-object p1, p0, Ld/a/a/b;->d:Ld/a/a/a;

    invoke-virtual {p1, p5, v1}, Ld/a/a/a;->l(Ld/a/a/g;F)V

    goto :goto_1

    :cond_1
    cmpl-float v0, p3, v0

    if-nez v0, :cond_2

    .line 4
    iget-object p1, p0, Ld/a/a/b;->d:Ld/a/a/a;

    invoke-virtual {p1, p6, v2}, Ld/a/a/a;->l(Ld/a/a/g;F)V

    .line 5
    iget-object p1, p0, Ld/a/a/b;->d:Ld/a/a/a;

    invoke-virtual {p1, p7, v1}, Ld/a/a/a;->l(Ld/a/a/g;F)V

    goto :goto_1

    :cond_2
    div-float/2addr p1, p2

    div-float/2addr p3, p2

    div-float/2addr p1, p3

    .line 6
    iget-object p2, p0, Ld/a/a/b;->d:Ld/a/a/a;

    invoke-virtual {p2, p4, v2}, Ld/a/a/a;->l(Ld/a/a/g;F)V

    .line 7
    iget-object p2, p0, Ld/a/a/b;->d:Ld/a/a/a;

    invoke-virtual {p2, p5, v1}, Ld/a/a/a;->l(Ld/a/a/g;F)V

    .line 8
    iget-object p2, p0, Ld/a/a/b;->d:Ld/a/a/a;

    invoke-virtual {p2, p7, p1}, Ld/a/a/a;->l(Ld/a/a/g;F)V

    .line 9
    iget-object p2, p0, Ld/a/a/b;->d:Ld/a/a/a;

    neg-float p1, p1

    invoke-virtual {p2, p6, p1}, Ld/a/a/a;->l(Ld/a/a/g;F)V

    goto :goto_1

    .line 10
    :cond_3
    :goto_0
    iget-object p1, p0, Ld/a/a/b;->d:Ld/a/a/a;

    invoke-virtual {p1, p4, v2}, Ld/a/a/a;->l(Ld/a/a/g;F)V

    .line 11
    iget-object p1, p0, Ld/a/a/b;->d:Ld/a/a/a;

    invoke-virtual {p1, p5, v1}, Ld/a/a/a;->l(Ld/a/a/g;F)V

    .line 12
    iget-object p1, p0, Ld/a/a/b;->d:Ld/a/a/a;

    invoke-virtual {p1, p7, v2}, Ld/a/a/a;->l(Ld/a/a/g;F)V

    .line 13
    iget-object p1, p0, Ld/a/a/b;->d:Ld/a/a/a;

    invoke-virtual {p1, p6, v1}, Ld/a/a/a;->l(Ld/a/a/g;F)V

    :goto_1
    return-object p0
.end method

.method public e(Ld/a/a/g;Ld/a/a/g;Ld/a/a/g;I)Ld/a/a/b;
    .locals 2

    const/4 v0, 0x0

    if-eqz p4, :cond_1

    if-gez p4, :cond_0

    mul-int/lit8 p4, p4, -0x1

    const/4 v0, 0x1

    :cond_0
    int-to-float p4, p4

    .line 1
    iput p4, p0, Ld/a/a/b;->b:F

    :cond_1
    const/high16 p4, -0x40800000    # -1.0f

    const/high16 v1, 0x3f800000    # 1.0f

    if-nez v0, :cond_2

    .line 2
    iget-object v0, p0, Ld/a/a/b;->d:Ld/a/a/a;

    invoke-virtual {v0, p1, p4}, Ld/a/a/a;->l(Ld/a/a/g;F)V

    .line 3
    iget-object p1, p0, Ld/a/a/b;->d:Ld/a/a/a;

    invoke-virtual {p1, p2, v1}, Ld/a/a/a;->l(Ld/a/a/g;F)V

    .line 4
    iget-object p1, p0, Ld/a/a/b;->d:Ld/a/a/a;

    invoke-virtual {p1, p3, v1}, Ld/a/a/a;->l(Ld/a/a/g;F)V

    goto :goto_0

    .line 5
    :cond_2
    iget-object v0, p0, Ld/a/a/b;->d:Ld/a/a/a;

    invoke-virtual {v0, p1, v1}, Ld/a/a/a;->l(Ld/a/a/g;F)V

    .line 6
    iget-object p1, p0, Ld/a/a/b;->d:Ld/a/a/a;

    invoke-virtual {p1, p2, p4}, Ld/a/a/a;->l(Ld/a/a/g;F)V

    .line 7
    iget-object p1, p0, Ld/a/a/b;->d:Ld/a/a/a;

    invoke-virtual {p1, p3, p4}, Ld/a/a/a;->l(Ld/a/a/g;F)V

    :goto_0
    return-object p0
.end method

.method public f(Ld/a/a/g;Ld/a/a/g;Ld/a/a/g;I)Ld/a/a/b;
    .locals 2

    const/4 v0, 0x0

    if-eqz p4, :cond_1

    if-gez p4, :cond_0

    mul-int/lit8 p4, p4, -0x1

    const/4 v0, 0x1

    :cond_0
    int-to-float p4, p4

    .line 1
    iput p4, p0, Ld/a/a/b;->b:F

    :cond_1
    const/high16 p4, -0x40800000    # -1.0f

    const/high16 v1, 0x3f800000    # 1.0f

    if-nez v0, :cond_2

    .line 2
    iget-object v0, p0, Ld/a/a/b;->d:Ld/a/a/a;

    invoke-virtual {v0, p1, p4}, Ld/a/a/a;->l(Ld/a/a/g;F)V

    .line 3
    iget-object p1, p0, Ld/a/a/b;->d:Ld/a/a/a;

    invoke-virtual {p1, p2, v1}, Ld/a/a/a;->l(Ld/a/a/g;F)V

    .line 4
    iget-object p1, p0, Ld/a/a/b;->d:Ld/a/a/a;

    invoke-virtual {p1, p3, p4}, Ld/a/a/a;->l(Ld/a/a/g;F)V

    goto :goto_0

    .line 5
    :cond_2
    iget-object v0, p0, Ld/a/a/b;->d:Ld/a/a/a;

    invoke-virtual {v0, p1, v1}, Ld/a/a/a;->l(Ld/a/a/g;F)V

    .line 6
    iget-object p1, p0, Ld/a/a/b;->d:Ld/a/a/a;

    invoke-virtual {p1, p2, p4}, Ld/a/a/a;->l(Ld/a/a/g;F)V

    .line 7
    iget-object p1, p0, Ld/a/a/b;->d:Ld/a/a/a;

    invoke-virtual {p1, p3, v1}, Ld/a/a/a;->l(Ld/a/a/g;F)V

    :goto_0
    return-object p0
.end method

.method public g(Ld/a/a/g;Ld/a/a/g;Ld/a/a/g;Ld/a/a/g;F)Ld/a/a/b;
    .locals 2

    .line 1
    iget-object v0, p0, Ld/a/a/b;->d:Ld/a/a/a;

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-virtual {v0, p3, v1}, Ld/a/a/a;->l(Ld/a/a/g;F)V

    .line 2
    iget-object p3, p0, Ld/a/a/b;->d:Ld/a/a/a;

    invoke-virtual {p3, p4, v1}, Ld/a/a/a;->l(Ld/a/a/g;F)V

    .line 3
    iget-object p3, p0, Ld/a/a/b;->d:Ld/a/a/a;

    const/high16 p4, -0x41000000    # -0.5f

    invoke-virtual {p3, p1, p4}, Ld/a/a/a;->l(Ld/a/a/g;F)V

    .line 4
    iget-object p1, p0, Ld/a/a/b;->d:Ld/a/a/a;

    invoke-virtual {p1, p2, p4}, Ld/a/a/a;->l(Ld/a/a/g;F)V

    neg-float p1, p5

    .line 5
    iput p1, p0, Ld/a/a/b;->b:F

    return-object p0
.end method

.method h(Ld/a/a/g;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ld/a/a/b;->a:Ld/a/a/g;

    const/high16 v1, -0x40800000    # -1.0f

    if-eqz v0, :cond_0

    .line 2
    iget-object v2, p0, Ld/a/a/b;->d:Ld/a/a/a;

    invoke-virtual {v2, v0, v1}, Ld/a/a/a;->l(Ld/a/a/g;F)V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Ld/a/a/b;->a:Ld/a/a/g;

    .line 4
    :cond_0
    iget-object v0, p0, Ld/a/a/b;->d:Ld/a/a/a;

    const/4 v2, 0x1

    invoke-virtual {v0, p1, v2}, Ld/a/a/a;->m(Ld/a/a/g;Z)F

    move-result v0

    mul-float v0, v0, v1

    .line 5
    iput-object p1, p0, Ld/a/a/b;->a:Ld/a/a/g;

    const/high16 p1, 0x3f800000    # 1.0f

    cmpl-float p1, v0, p1

    if-nez p1, :cond_1

    return-void

    .line 6
    :cond_1
    iget p1, p0, Ld/a/a/b;->b:F

    div-float/2addr p1, v0

    iput p1, p0, Ld/a/a/b;->b:F

    .line 7
    iget-object p1, p0, Ld/a/a/b;->d:Ld/a/a/a;

    invoke-virtual {p1, v0}, Ld/a/a/a;->e(F)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    .line 1
    iget-object v0, p0, Ld/a/a/b;->a:Ld/a/a/g;

    if-nez v0, :cond_0

    const-string v0, "0"

    goto :goto_0

    :cond_0
    const-string v0, ""

    .line 2
    invoke-static {v0}, Le/a/a/a/a;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Ld/a/a/b;->a:Ld/a/a/g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    const-string v1, " = "

    .line 3
    invoke-static {v0, v1}, Le/a/a/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 4
    iget v1, p0, Ld/a/a/b;->b:F

    const/4 v2, 0x0

    const/4 v3, 0x0

    cmpl-float v1, v1, v2

    if-eqz v1, :cond_1

    .line 5
    invoke-static {v0}, Le/a/a/a/a;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Ld/a/a/b;->b:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    .line 6
    :goto_1
    iget-object v4, p0, Ld/a/a/b;->d:Ld/a/a/a;

    iget v4, v4, Ld/a/a/a;->a:I

    :goto_2
    if-ge v3, v4, :cond_8

    .line 7
    iget-object v5, p0, Ld/a/a/b;->d:Ld/a/a/a;

    invoke-virtual {v5, v3}, Ld/a/a/a;->h(I)Ld/a/a/g;

    move-result-object v5

    if-nez v5, :cond_2

    goto :goto_6

    .line 8
    :cond_2
    iget-object v6, p0, Ld/a/a/b;->d:Ld/a/a/a;

    invoke-virtual {v6, v3}, Ld/a/a/a;->i(I)F

    move-result v6

    cmpl-float v7, v6, v2

    if-nez v7, :cond_3

    goto :goto_6

    .line 9
    :cond_3
    invoke-virtual {v5}, Ld/a/a/g;->toString()Ljava/lang/String;

    move-result-object v5

    const/high16 v7, -0x40800000    # -1.0f

    if-nez v1, :cond_4

    cmpg-float v1, v6, v2

    if-gez v1, :cond_6

    const-string v1, "- "

    .line 10
    invoke-static {v0, v1}, Le/a/a/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_4
    cmpl-float v1, v6, v2

    if-lez v1, :cond_5

    const-string v1, " + "

    .line 11
    invoke-static {v0, v1}, Le/a/a/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_5
    const-string v1, " - "

    .line 12
    invoke-static {v0, v1}, Le/a/a/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    mul-float v6, v6, v7

    :cond_6
    :goto_4
    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v1, v6, v1

    if-nez v1, :cond_7

    .line 13
    invoke-static {v0, v5}, Le/a/a/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    .line 14
    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_5
    const/4 v1, 0x1

    :goto_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_8
    if-nez v1, :cond_9

    const-string v1, "0.0"

    .line 15
    invoke-static {v0, v1}, Le/a/a/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_9
    return-object v0
.end method
