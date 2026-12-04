.class public final Lcom/facebook/imagepipeline/producers/N;
.super Ljava/lang/Object;
.source "PostprocessedBitmapMemoryCacheProducer.java"

# interfaces
.implements Lcom/facebook/imagepipeline/producers/T;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/imagepipeline/producers/N$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/facebook/imagepipeline/producers/T<",
        "LV1/a<",
        "LJ2/b;",
        ">;>;"
    }
.end annotation


# instance fields
.field private final a:LD2/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LD2/q<",
            "LM1/c;",
            "LJ2/b;",
            ">;"
        }
    .end annotation
.end field

.field private final b:LD2/h;

.field private final c:Lcom/facebook/imagepipeline/producers/T;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/imagepipeline/producers/T<",
            "LV1/a<",
            "LJ2/b;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LD2/q;LD2/h;Lcom/facebook/imagepipeline/producers/Q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/N;->a:LD2/q;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/facebook/imagepipeline/producers/N;->b:LD2/h;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/facebook/imagepipeline/producers/N;->c:Lcom/facebook/imagepipeline/producers/T;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lcom/facebook/imagepipeline/producers/k;Lcom/facebook/imagepipeline/producers/U;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/producers/k<",
            "LV1/a<",
            "LJ2/b;",
            ">;>;",
            "Lcom/facebook/imagepipeline/producers/U;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/U;->j()Lcom/facebook/imagepipeline/producers/W;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/U;->d()Lcom/facebook/imagepipeline/request/a;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/U;->a()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v1}, Lcom/facebook/imagepipeline/request/a;->f()LM2/a;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iget-object v4, p0, Lcom/facebook/imagepipeline/producers/N;->c:Lcom/facebook/imagepipeline/producers/T;

    .line 18
    .line 19
    if-eqz v3, :cond_4

    .line 20
    .line 21
    invoke-interface {v3}, LM2/a;->c()LM1/c;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    const-string v3, "PostprocessedBitmapMemoryCacheProducer"

    .line 29
    .line 30
    invoke-interface {v0, p2, v3}, Lcom/facebook/imagepipeline/producers/W;->e(Lcom/facebook/imagepipeline/producers/U;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v5, p0, Lcom/facebook/imagepipeline/producers/N;->b:LD2/h;

    .line 34
    .line 35
    check-cast v5, LD2/m;

    .line 36
    .line 37
    invoke-virtual {v5, v1, v2}, LD2/m;->f(Lcom/facebook/imagepipeline/request/a;Ljava/lang/Object;)LD2/b;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-object v2, p0, Lcom/facebook/imagepipeline/producers/N;->a:LD2/q;

    .line 42
    .line 43
    invoke-interface {v2, v1}, LD2/q;->b(LM1/c;)LV1/a;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    const-string v6, "cached_value_found"

    .line 48
    .line 49
    const/4 v7, 0x0

    .line 50
    if-eqz v5, :cond_2

    .line 51
    .line 52
    invoke-interface {v0, p2, v3}, Lcom/facebook/imagepipeline/producers/W;->g(Lcom/facebook/imagepipeline/producers/U;Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    const-string v1, "true"

    .line 59
    .line 60
    invoke-static {v6, v1}, LR1/f;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    :cond_1
    invoke-interface {v0, p2, v3, v7}, Lcom/facebook/imagepipeline/producers/W;->j(Lcom/facebook/imagepipeline/producers/U;Ljava/lang/String;Ljava/util/Map;)V

    .line 65
    .line 66
    .line 67
    const/4 v1, 0x1

    .line 68
    invoke-interface {v0, p2, v3, v1}, Lcom/facebook/imagepipeline/producers/W;->d(Lcom/facebook/imagepipeline/producers/U;Ljava/lang/String;Z)V

    .line 69
    .line 70
    .line 71
    const/high16 p2, 0x3f800000    # 1.0f

    .line 72
    .line 73
    invoke-interface {p1, p2}, Lcom/facebook/imagepipeline/producers/k;->c(F)V

    .line 74
    .line 75
    .line 76
    invoke-interface {p1, v1, v5}, Lcom/facebook/imagepipeline/producers/k;->b(ILjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5}, LV1/a;->close()V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/U;->d()Lcom/facebook/imagepipeline/request/a;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-virtual {v5}, Lcom/facebook/imagepipeline/request/a;->o()Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    new-instance v8, Lcom/facebook/imagepipeline/producers/N$a;

    .line 92
    .line 93
    invoke-direct {v8, v1, v2, p1, v5}, Lcom/facebook/imagepipeline/producers/N$a;-><init>(LD2/b;LD2/q;Lcom/facebook/imagepipeline/producers/k;Z)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v0, p2, v3}, Lcom/facebook/imagepipeline/producers/W;->g(Lcom/facebook/imagepipeline/producers/U;Ljava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_3

    .line 101
    .line 102
    const-string p1, "false"

    .line 103
    .line 104
    invoke-static {v6, p1}, LR1/f;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    :cond_3
    invoke-interface {v0, p2, v3, v7}, Lcom/facebook/imagepipeline/producers/W;->j(Lcom/facebook/imagepipeline/producers/U;Ljava/lang/String;Ljava/util/Map;)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v4, v8, p2}, Lcom/facebook/imagepipeline/producers/T;->a(Lcom/facebook/imagepipeline/producers/k;Lcom/facebook/imagepipeline/producers/U;)V

    .line 112
    .line 113
    .line 114
    :goto_0
    return-void

    .line 115
    :cond_4
    :goto_1
    invoke-interface {v4, p1, p2}, Lcom/facebook/imagepipeline/producers/T;->a(Lcom/facebook/imagepipeline/producers/k;Lcom/facebook/imagepipeline/producers/U;)V

    .line 116
    .line 117
    .line 118
    return-void
.end method
