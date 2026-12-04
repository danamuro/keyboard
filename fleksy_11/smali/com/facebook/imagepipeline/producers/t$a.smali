.class final Lcom/facebook/imagepipeline/producers/t$a;
.super Lcom/facebook/imagepipeline/producers/n;
.source "EncodedMemoryCacheProducer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/imagepipeline/producers/t;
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
.field private final c:LD2/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LD2/q<",
            "LM1/c;",
            "Lcom/facebook/common/memory/PooledByteBuffer;",
            ">;"
        }
    .end annotation
.end field

.field private final d:LM1/c;

.field private final e:Z

.field private final f:Z


# direct methods
.method public constructor <init>(LM1/g;LD2/q;Lcom/facebook/imagepipeline/producers/k;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p3}, Lcom/facebook/imagepipeline/producers/n;-><init>(Lcom/facebook/imagepipeline/producers/k;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/facebook/imagepipeline/producers/t$a;->c:LD2/q;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/t$a;->d:LM1/c;

    .line 7
    .line 8
    iput-boolean p4, p0, Lcom/facebook/imagepipeline/producers/t$a;->e:Z

    .line 9
    .line 10
    iput-boolean p5, p0, Lcom/facebook/imagepipeline/producers/t$a;->f:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final i(ILjava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, LJ2/d;

    .line 2
    .line 3
    :try_start_0
    invoke-static {}, LN2/b;->b()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/facebook/imagepipeline/producers/b;->f(I)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_4

    .line 11
    .line 12
    if-eqz p2, :cond_4

    .line 13
    .line 14
    and-int/lit8 v0, p1, 0xa

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    if-nez v0, :cond_4

    .line 22
    .line 23
    invoke-virtual {p2}, LJ2/d;->r0()Lx2/c;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget-object v1, Lx2/c;->b:Lx2/c;

    .line 28
    .line 29
    if-ne v0, v1, :cond_1

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_1
    invoke-virtual {p2}, LJ2/d;->t()LV1/a;

    .line 33
    .line 34
    .line 35
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    :try_start_1
    iget-boolean v1, p0, Lcom/facebook/imagepipeline/producers/t$a;->f:Z

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    iget-boolean v1, p0, Lcom/facebook/imagepipeline/producers/t$a;->e:Z

    .line 43
    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/t$a;->c:LD2/q;

    .line 47
    .line 48
    iget-object v2, p0, Lcom/facebook/imagepipeline/producers/t$a;->d:LM1/c;

    .line 49
    .line 50
    invoke-interface {v1, v2, v0}, LD2/q;->a(LM1/c;LV1/a;)LV1/a;

    .line 51
    .line 52
    .line 53
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    const/4 v1, 0x0

    .line 56
    :goto_1
    :try_start_2
    invoke-static {v0}, LV1/a;->r0(LV1/a;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 57
    .line 58
    .line 59
    if-eqz v1, :cond_3

    .line 60
    .line 61
    :try_start_3
    new-instance v0, LJ2/d;

    .line 62
    .line 63
    invoke-direct {v0, v1}, LJ2/d;-><init>(LV1/a;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p2}, LJ2/d;->l(LJ2/d;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 67
    .line 68
    .line 69
    :try_start_4
    invoke-static {v1}, LV1/a;->r0(LV1/a;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 70
    .line 71
    .line 72
    :try_start_5
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/n;->m()Lcom/facebook/imagepipeline/producers/k;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    const/high16 v1, 0x3f800000    # 1.0f

    .line 77
    .line 78
    invoke-interface {p2, v1}, Lcom/facebook/imagepipeline/producers/k;->c(F)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/n;->m()Lcom/facebook/imagepipeline/producers/k;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-interface {p2, p1, v0}, Lcom/facebook/imagepipeline/producers/k;->b(ILjava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 86
    .line 87
    .line 88
    :try_start_6
    invoke-static {v0}, LJ2/d;->c(LJ2/d;)V

    .line 89
    .line 90
    .line 91
    goto :goto_3

    .line 92
    :catchall_0
    move-exception p1

    .line 93
    invoke-static {v0}, LJ2/d;->c(LJ2/d;)V

    .line 94
    .line 95
    .line 96
    throw p1

    .line 97
    :catchall_1
    move-exception p1

    .line 98
    invoke-static {v1}, LV1/a;->r0(LV1/a;)V

    .line 99
    .line 100
    .line 101
    throw p1

    .line 102
    :catchall_2
    move-exception p1

    .line 103
    invoke-static {v0}, LV1/a;->r0(LV1/a;)V

    .line 104
    .line 105
    .line 106
    throw p1

    .line 107
    :cond_3
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/n;->m()Lcom/facebook/imagepipeline/producers/k;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-interface {v0, p1, p2}, Lcom/facebook/imagepipeline/producers/k;->b(ILjava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_4
    :goto_2
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/n;->m()Lcom/facebook/imagepipeline/producers/k;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-interface {v0, p1, p2}, Lcom/facebook/imagepipeline/producers/k;->b(ILjava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 120
    .line 121
    .line 122
    :goto_3
    invoke-static {}, LN2/b;->b()V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :catchall_3
    move-exception p1

    .line 127
    invoke-static {}, LN2/b;->b()V

    .line 128
    .line 129
    .line 130
    throw p1
.end method
