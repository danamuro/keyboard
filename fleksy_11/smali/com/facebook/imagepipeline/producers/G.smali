.class final Lcom/facebook/imagepipeline/producers/G;
.super Lcom/facebook/imagepipeline/producers/d;
.source "MultiplexProducer.java"


# instance fields
.field final synthetic a:Landroid/util/Pair;

.field final synthetic b:Lcom/facebook/imagepipeline/producers/H$a;


# direct methods
.method constructor <init>(Lcom/facebook/imagepipeline/producers/H$a;Landroid/util/Pair;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/G;->b:Lcom/facebook/imagepipeline/producers/H$a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/facebook/imagepipeline/producers/G;->a:Landroid/util/Pair;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/facebook/imagepipeline/producers/d;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/G;->b:Lcom/facebook/imagepipeline/producers/H$a;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/G;->b:Lcom/facebook/imagepipeline/producers/H$a;

    .line 5
    .line 6
    invoke-static {v1}, Lcom/facebook/imagepipeline/producers/H$a;->b(Lcom/facebook/imagepipeline/producers/H$a;)Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, p0, Lcom/facebook/imagepipeline/producers/G;->a:Landroid/util/Pair;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget-object v3, p0, Lcom/facebook/imagepipeline/producers/G;->b:Lcom/facebook/imagepipeline/producers/H$a;

    .line 20
    .line 21
    invoke-static {v3}, Lcom/facebook/imagepipeline/producers/H$a;->b(Lcom/facebook/imagepipeline/producers/H$a;)Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArraySet;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    iget-object v3, p0, Lcom/facebook/imagepipeline/producers/G;->b:Lcom/facebook/imagepipeline/producers/H$a;

    .line 32
    .line 33
    invoke-static {v3}, Lcom/facebook/imagepipeline/producers/H$a;->c(Lcom/facebook/imagepipeline/producers/H$a;)Lcom/facebook/imagepipeline/producers/c;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object v3, p0, Lcom/facebook/imagepipeline/producers/G;->b:Lcom/facebook/imagepipeline/producers/H$a;

    .line 39
    .line 40
    invoke-static {v3}, Lcom/facebook/imagepipeline/producers/H$a;->d(Lcom/facebook/imagepipeline/producers/H$a;)Ljava/util/ArrayList;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    iget-object v4, p0, Lcom/facebook/imagepipeline/producers/G;->b:Lcom/facebook/imagepipeline/producers/H$a;

    .line 45
    .line 46
    invoke-static {v4}, Lcom/facebook/imagepipeline/producers/H$a;->e(Lcom/facebook/imagepipeline/producers/H$a;)Ljava/util/ArrayList;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    iget-object v5, p0, Lcom/facebook/imagepipeline/producers/G;->b:Lcom/facebook/imagepipeline/producers/H$a;

    .line 51
    .line 52
    invoke-static {v5}, Lcom/facebook/imagepipeline/producers/H$a;->f(Lcom/facebook/imagepipeline/producers/H$a;)Ljava/util/ArrayList;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    move-object v6, v3

    .line 57
    move-object v3, v2

    .line 58
    move-object v2, v6

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    move-object v3, v2

    .line 61
    :goto_0
    move-object v4, v2

    .line 62
    move-object v5, v4

    .line 63
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    invoke-static {v2}, Lcom/facebook/imagepipeline/producers/c;->o(Ljava/util/ArrayList;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v4}, Lcom/facebook/imagepipeline/producers/c;->p(Ljava/util/ArrayList;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v5}, Lcom/facebook/imagepipeline/producers/c;->n(Ljava/util/ArrayList;)V

    .line 71
    .line 72
    .line 73
    if-eqz v3, :cond_3

    .line 74
    .line 75
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/G;->b:Lcom/facebook/imagepipeline/producers/H$a;

    .line 76
    .line 77
    iget-object v0, v0, Lcom/facebook/imagepipeline/producers/H$a;->h:Lcom/facebook/imagepipeline/producers/H;

    .line 78
    .line 79
    invoke-static {v0}, Lcom/facebook/imagepipeline/producers/H;->b(Lcom/facebook/imagepipeline/producers/H;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    invoke-virtual {v3}, Lcom/facebook/imagepipeline/producers/c;->g()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_2

    .line 90
    .line 91
    sget-object v0, LE2/d;->LOW:LE2/d;

    .line 92
    .line 93
    invoke-virtual {v3, v0}, Lcom/facebook/imagepipeline/producers/c;->u(LE2/d;)Ljava/util/ArrayList;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {v0}, Lcom/facebook/imagepipeline/producers/c;->p(Ljava/util/ArrayList;)V

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_2
    invoke-virtual {v3}, Lcom/facebook/imagepipeline/producers/c;->q()V

    .line 102
    .line 103
    .line 104
    :cond_3
    :goto_2
    if-eqz v1, :cond_4

    .line 105
    .line 106
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/G;->a:Landroid/util/Pair;

    .line 107
    .line 108
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v0, Lcom/facebook/imagepipeline/producers/k;

    .line 111
    .line 112
    invoke-interface {v0}, Lcom/facebook/imagepipeline/producers/k;->a()V

    .line 113
    .line 114
    .line 115
    :cond_4
    return-void

    .line 116
    :catchall_0
    move-exception v1

    .line 117
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 118
    throw v1
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/G;->b:Lcom/facebook/imagepipeline/producers/H$a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/facebook/imagepipeline/producers/H$a;->f(Lcom/facebook/imagepipeline/producers/H$a;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/facebook/imagepipeline/producers/c;->n(Ljava/util/ArrayList;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/G;->b:Lcom/facebook/imagepipeline/producers/H$a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/facebook/imagepipeline/producers/H$a;->e(Lcom/facebook/imagepipeline/producers/H$a;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/facebook/imagepipeline/producers/c;->p(Ljava/util/ArrayList;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/G;->b:Lcom/facebook/imagepipeline/producers/H$a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/facebook/imagepipeline/producers/H$a;->d(Lcom/facebook/imagepipeline/producers/H$a;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/facebook/imagepipeline/producers/c;->o(Ljava/util/ArrayList;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
