.class final Lcom/facebook/imagepipeline/producers/r$a;
.super Lcom/facebook/imagepipeline/producers/n;
.source "DiskCacheWriteProducer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/imagepipeline/producers/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/imagepipeline/producers/n<",
        "LJ2/d;",
        "LJ2/d;",
        ">;"
    }
.end annotation


# instance fields
.field private final c:Lcom/facebook/imagepipeline/producers/U;

.field private final d:LD2/e;

.field private final e:LD2/e;

.field private final f:LD2/h;


# direct methods
.method constructor <init>(Lcom/facebook/imagepipeline/producers/k;Lcom/facebook/imagepipeline/producers/U;LD2/e;LD2/e;LD2/h;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/facebook/imagepipeline/producers/n;-><init>(Lcom/facebook/imagepipeline/producers/k;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/facebook/imagepipeline/producers/r$a;->c:Lcom/facebook/imagepipeline/producers/U;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/facebook/imagepipeline/producers/r$a;->d:LD2/e;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/facebook/imagepipeline/producers/r$a;->e:LD2/e;

    .line 9
    .line 10
    iput-object p5, p0, Lcom/facebook/imagepipeline/producers/r$a;->f:LD2/h;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final i(ILjava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p2, LJ2/d;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/r$a;->c:Lcom/facebook/imagepipeline/producers/U;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/facebook/imagepipeline/producers/U;->j()Lcom/facebook/imagepipeline/producers/W;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "DiskCacheWriteProducer"

    .line 10
    .line 11
    invoke-interface {v1, v0, v2}, Lcom/facebook/imagepipeline/producers/W;->e(Lcom/facebook/imagepipeline/producers/U;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lcom/facebook/imagepipeline/producers/b;->f(I)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v3, 0x0

    .line 19
    if-nez v1, :cond_3

    .line 20
    .line 21
    if-eqz p2, :cond_3

    .line 22
    .line 23
    and-int/lit8 v1, p1, 0xa

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v1, 0x0

    .line 30
    :goto_0
    if-nez v1, :cond_3

    .line 31
    .line 32
    invoke-virtual {p2}, LJ2/d;->r0()Lx2/c;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    sget-object v4, Lx2/c;->b:Lx2/c;

    .line 37
    .line 38
    if-ne v1, v4, :cond_1

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_1
    invoke-interface {v0}, Lcom/facebook/imagepipeline/producers/U;->d()Lcom/facebook/imagepipeline/request/a;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-interface {v0}, Lcom/facebook/imagepipeline/producers/U;->a()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    iget-object v4, p0, Lcom/facebook/imagepipeline/producers/r$a;->f:LD2/h;

    .line 49
    .line 50
    check-cast v4, LD2/m;

    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/facebook/imagepipeline/request/a;->l()Landroid/net/Uri;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    new-instance v5, LM1/g;

    .line 60
    .line 61
    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-direct {v5, v4}, LM1/g;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/facebook/imagepipeline/request/a;->b()Lcom/facebook/imagepipeline/request/a$a;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    sget-object v4, Lcom/facebook/imagepipeline/request/a$a;->SMALL:Lcom/facebook/imagepipeline/request/a$a;

    .line 73
    .line 74
    if-ne v1, v4, :cond_2

    .line 75
    .line 76
    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/r$a;->e:LD2/e;

    .line 77
    .line 78
    invoke-virtual {v1, v5, p2}, LD2/e;->h(LM1/c;LJ2/d;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/r$a;->d:LD2/e;

    .line 83
    .line 84
    invoke-virtual {v1, v5, p2}, LD2/e;->h(LM1/c;LJ2/d;)V

    .line 85
    .line 86
    .line 87
    :goto_1
    invoke-interface {v0}, Lcom/facebook/imagepipeline/producers/U;->j()Lcom/facebook/imagepipeline/producers/W;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-interface {v1, v0, v2, v3}, Lcom/facebook/imagepipeline/producers/W;->j(Lcom/facebook/imagepipeline/producers/U;Ljava/lang/String;Ljava/util/Map;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/n;->m()Lcom/facebook/imagepipeline/producers/k;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-interface {v0, p1, p2}, Lcom/facebook/imagepipeline/producers/k;->b(ILjava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_3
    :goto_2
    invoke-interface {v0}, Lcom/facebook/imagepipeline/producers/U;->j()Lcom/facebook/imagepipeline/producers/W;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-interface {v1, v0, v2, v3}, Lcom/facebook/imagepipeline/producers/W;->j(Lcom/facebook/imagepipeline/producers/U;Ljava/lang/String;Ljava/util/Map;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/n;->m()Lcom/facebook/imagepipeline/producers/k;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-interface {v0, p1, p2}, Lcom/facebook/imagepipeline/producers/k;->b(ILjava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :goto_3
    return-void
.end method
