.class final Li0/d$a;
.super Li0/g$a;
.source "ContiguousPagedList.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li0/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Li0/g$a<",
        "TV;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Li0/d;


# direct methods
.method constructor <init>(Li0/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li0/d$a;->a:Li0/d;

    .line 2
    .line 3
    invoke-direct {p0}, Li0/g$a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(ILi0/g;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Li0/g<",
            "TV;>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Li0/g;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v7, p0, Li0/d$a;->a:Li0/d;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v7}, Li0/h;->c()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {v7}, Li0/h;->l()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iget-object v0, p2, Li0/g;->a:Ljava/util/List;

    .line 21
    .line 22
    const/4 v8, 0x2

    .line 23
    if-nez p1, :cond_2

    .line 24
    .line 25
    iget-object v1, v7, Li0/h;->i:Li0/j;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v4, 0x0

    .line 29
    iget v5, p2, Li0/g;->b:I

    .line 30
    .line 31
    move-object v3, v0

    .line 32
    move-object v6, v7

    .line 33
    invoke-virtual/range {v1 .. v6}, Li0/j;->y(ILjava/util/List;IILi0/d;)V

    .line 34
    .line 35
    .line 36
    iget p1, v7, Li0/h;->j:I

    .line 37
    .line 38
    const/4 v1, -0x1

    .line 39
    if-ne p1, v1, :cond_4

    .line 40
    .line 41
    iget p1, p2, Li0/g;->b:I

    .line 42
    .line 43
    add-int/lit8 p1, p1, 0x0

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    div-int/2addr p2, v8

    .line 50
    add-int/2addr p2, p1

    .line 51
    iput p2, v7, Li0/h;->j:I

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    iget-object p2, v7, Li0/h;->i:Li0/j;

    .line 55
    .line 56
    invoke-virtual {p2}, Li0/j;->m()I

    .line 57
    .line 58
    .line 59
    const/4 v1, 0x1

    .line 60
    if-ne p1, v1, :cond_3

    .line 61
    .line 62
    invoke-virtual {p2, v0, v7}, Li0/j;->c(Ljava/util/List;Li0/d;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    if-ne p1, v8, :cond_5

    .line 67
    .line 68
    invoke-virtual {p2, v0, v7}, Li0/j;->B(Ljava/util/List;Li0/d;)V

    .line 69
    .line 70
    .line 71
    :cond_4
    :goto_0
    return-void

    .line 72
    :cond_5
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 73
    .line 74
    const-string v0, "unexpected resultType "

    .line 75
    .line 76
    invoke-static {v0, p1}, LB/c;->f(Ljava/lang/String;I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw p2
.end method
