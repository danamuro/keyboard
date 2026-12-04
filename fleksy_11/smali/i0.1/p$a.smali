.class final Li0/p$a;
.super Li0/g$a;
.source "TiledPagedList.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li0/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Li0/g$a<",
        "TT;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Li0/p;


# direct methods
.method constructor <init>(Li0/p;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li0/p$a;->a:Li0/p;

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
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Li0/g<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Li0/g;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v7, p0, Li0/p$a;->a:Li0/p;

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
    if-eqz p1, :cond_3

    .line 21
    .line 22
    const/4 v0, 0x3

    .line 23
    if-ne p1, v0, :cond_2

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 27
    .line 28
    const-string v0, "unexpected resultType"

    .line 29
    .line 30
    invoke-static {v0, p1}, LB/c;->f(Ljava/lang/String;I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p2

    .line 38
    :cond_3
    :goto_0
    iget-object v3, p2, Li0/g;->a:Ljava/util/List;

    .line 39
    .line 40
    iget-object p1, v7, Li0/h;->i:Li0/j;

    .line 41
    .line 42
    invoke-virtual {p1}, Li0/j;->q()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_4

    .line 47
    .line 48
    iget-object v1, v7, Li0/h;->i:Li0/j;

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    const/4 v4, 0x0

    .line 52
    iget v5, p2, Li0/g;->b:I

    .line 53
    .line 54
    iget-object p1, v7, Li0/h;->h:Li0/h$c;

    .line 55
    .line 56
    iget v6, p1, Li0/h$c;->a:I

    .line 57
    .line 58
    invoke-virtual/range {v1 .. v7}, Li0/j;->z(ILjava/util/List;IIILi0/p;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_4
    iget-object v1, v7, Li0/h;->i:Li0/j;

    .line 63
    .line 64
    iget v2, p2, Li0/g;->b:I

    .line 65
    .line 66
    iget v4, v7, Li0/h;->j:I

    .line 67
    .line 68
    iget-object p1, v7, Li0/h;->h:Li0/h$c;

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    iget v5, v7, Li0/h;->l:I

    .line 74
    .line 75
    move-object v6, v7

    .line 76
    invoke-virtual/range {v1 .. v6}, Li0/j;->D(ILjava/util/List;IILi0/p;)V

    .line 77
    .line 78
    .line 79
    :goto_1
    return-void
.end method
