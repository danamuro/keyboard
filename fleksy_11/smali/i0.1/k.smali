.class final Li0/k;
.super Landroidx/recyclerview/widget/l$b;
.source "PagedStorageDiffHelper.java"


# instance fields
.field final synthetic a:Li0/j;

.field final synthetic b:I

.field final synthetic c:Li0/j;

.field final synthetic d:Landroidx/recyclerview/widget/l$d;

.field final synthetic e:I

.field final synthetic f:I


# direct methods
.method constructor <init>(Li0/j;ILi0/j;Landroidx/recyclerview/widget/l$d;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Li0/k;->a:Li0/j;

    .line 2
    .line 3
    iput p2, p0, Li0/k;->b:I

    .line 4
    .line 5
    iput-object p3, p0, Li0/k;->c:Li0/j;

    .line 6
    .line 7
    iput-object p4, p0, Li0/k;->d:Landroidx/recyclerview/widget/l$d;

    .line 8
    .line 9
    iput p5, p0, Li0/k;->e:I

    .line 10
    .line 11
    iput p6, p0, Li0/k;->f:I

    .line 12
    .line 13
    invoke-direct {p0}, Landroidx/recyclerview/widget/l$b;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(II)Z
    .locals 2

    .line 1
    iget v0, p0, Li0/k;->b:I

    .line 2
    .line 3
    add-int/2addr p1, v0

    .line 4
    iget-object v0, p0, Li0/k;->a:Li0/j;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Li0/j;->get(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object v0, p0, Li0/k;->c:Li0/j;

    .line 11
    .line 12
    invoke-virtual {v0}, Li0/j;->l()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    add-int/2addr p2, v1

    .line 17
    invoke-virtual {v0, p2}, Li0/j;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    if-ne p1, p2, :cond_0

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    return p1

    .line 25
    :cond_0
    if-eqz p1, :cond_2

    .line 26
    .line 27
    if-nez p2, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object v0, p0, Li0/k;->d:Landroidx/recyclerview/widget/l$d;

    .line 31
    .line 32
    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/l$d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    return p1

    .line 37
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 38
    return p1
.end method

.method public final b(II)Z
    .locals 2

    .line 1
    iget v0, p0, Li0/k;->b:I

    .line 2
    .line 3
    add-int/2addr p1, v0

    .line 4
    iget-object v0, p0, Li0/k;->a:Li0/j;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Li0/j;->get(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object v0, p0, Li0/k;->c:Li0/j;

    .line 11
    .line 12
    invoke-virtual {v0}, Li0/j;->l()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    add-int/2addr p2, v1

    .line 17
    invoke-virtual {v0, p2}, Li0/j;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    if-ne p1, p2, :cond_0

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    return p1

    .line 25
    :cond_0
    if-eqz p1, :cond_2

    .line 26
    .line 27
    if-nez p2, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object v0, p0, Li0/k;->d:Landroidx/recyclerview/widget/l$d;

    .line 31
    .line 32
    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/l$d;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    return p1

    .line 37
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 38
    return p1
.end method

.method public final c(II)V
    .locals 2

    .line 1
    iget v0, p0, Li0/k;->b:I

    .line 2
    .line 3
    add-int/2addr p1, v0

    .line 4
    iget-object v0, p0, Li0/k;->a:Li0/j;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Li0/j;->get(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object v0, p0, Li0/k;->c:Li0/j;

    .line 11
    .line 12
    invoke-virtual {v0}, Li0/j;->l()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    add-int/2addr p2, v1

    .line 17
    invoke-virtual {v0, p2}, Li0/j;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    if-nez p2, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object p1, p0, Li0/k;->d:Landroidx/recyclerview/widget/l$d;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    return-void
.end method

.method public final d()I
    .locals 1

    .line 1
    iget v0, p0, Li0/k;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public final e()I
    .locals 1

    .line 1
    iget v0, p0, Li0/k;->e:I

    .line 2
    .line 3
    return v0
.end method
