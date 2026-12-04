.class public final Lf2/e;
.super Ljava/lang/Object;
.source "ImagePerfMonitor.java"


# instance fields
.field private final a:Ld2/b;

.field private final b:LY1/a;

.field private final c:Lf2/f;

.field private d:Lf2/c;

.field private e:Lg2/b;

.field private f:Lf2/c;

.field private g:Lg2/a;

.field private h:LK2/c;

.field private i:Ljava/util/LinkedList;

.field private j:Z


# direct methods
.method public constructor <init>(Lcom/facebook/common/time/AwakeTimeSinceBootClock;Ld2/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf2/e;->b:LY1/a;

    .line 5
    .line 6
    iput-object p2, p0, Lf2/e;->a:Ld2/b;

    .line 7
    .line 8
    new-instance p1, Lf2/f;

    .line 9
    .line 10
    invoke-direct {p1}, Lf2/f;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lf2/e;->c:Lf2/f;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Lf2/d;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lf2/e;->i:Ljava/util/LinkedList;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    new-instance v0, Ljava/util/LinkedList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lf2/e;->i:Ljava/util/LinkedList;

    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lf2/e;->i:Ljava/util/LinkedList;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final b(Lf2/f;I)V
    .locals 0

    .line 1
    iget-boolean p2, p0, Lf2/e;->j:Z

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    iget-object p2, p0, Lf2/e;->i:Ljava/util/LinkedList;

    .line 6
    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lf2/e;->i:Ljava/util/LinkedList;

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-eqz p2, :cond_1

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    check-cast p2, Lf2/d;

    .line 36
    .line 37
    invoke-interface {p2}, Lf2/d;->a()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    :goto_1
    return-void
.end method

.method public final c(Lf2/f;I)V
    .locals 1

    .line 1
    invoke-virtual {p1, p2}, Lf2/f;->n(I)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lf2/e;->j:Z

    .line 5
    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    iget-object p1, p0, Lf2/e;->i:Ljava/util/LinkedList;

    .line 9
    .line 10
    if-eqz p1, :cond_2

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    const/4 p1, 0x3

    .line 20
    if-ne p2, p1, :cond_1

    .line 21
    .line 22
    iget-object p1, p0, Lf2/e;->a:Ld2/b;

    .line 23
    .line 24
    invoke-virtual {p1}, Li2/a;->b()Lo2/c;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-interface {p1}, Lo2/b;->c()Lm2/d;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    if-eqz p2, :cond_1

    .line 35
    .line 36
    invoke-interface {p1}, Lo2/b;->c()Lm2/d;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    iget-object v0, p0, Lf2/e;->c:Lf2/f;

    .line 49
    .line 50
    invoke-virtual {v0, p2}, Lf2/f;->u(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    invoke-virtual {v0, p1}, Lf2/f;->t(I)V

    .line 58
    .line 59
    .line 60
    :cond_1
    iget-object p1, p0, Lf2/e;->i:Ljava/util/LinkedList;

    .line 61
    .line 62
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    if-eqz p2, :cond_2

    .line 71
    .line 72
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    check-cast p2, Lf2/d;

    .line 77
    .line 78
    invoke-interface {p2}, Lf2/d;->b()V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    :goto_1
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lf2/e;->i:Ljava/util/LinkedList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0}, Lf2/e;->e(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lf2/e;->c:Lf2/f;

    .line 13
    .line 14
    invoke-virtual {v0}, Lf2/f;->b()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final e(Z)V
    .locals 4

    .line 1
    iput-boolean p1, p0, Lf2/e;->j:Z

    .line 2
    .line 3
    iget-object v0, p0, Lf2/e;->a:Ld2/b;

    .line 4
    .line 5
    if-eqz p1, :cond_7

    .line 6
    .line 7
    iget-object p1, p0, Lf2/e;->g:Lg2/a;

    .line 8
    .line 9
    iget-object v1, p0, Lf2/e;->b:LY1/a;

    .line 10
    .line 11
    iget-object v2, p0, Lf2/e;->c:Lf2/f;

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    new-instance p1, Lg2/a;

    .line 16
    .line 17
    invoke-direct {p1, v1, v2, p0}, Lg2/a;-><init>(LY1/a;Lf2/f;Lf2/e;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lf2/e;->g:Lg2/a;

    .line 21
    .line 22
    :cond_0
    iget-object p1, p0, Lf2/e;->f:Lf2/c;

    .line 23
    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    new-instance p1, Lf2/c;

    .line 27
    .line 28
    invoke-direct {p1, v1, v2}, Lf2/c;-><init>(LY1/a;Lf2/f;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lf2/e;->f:Lf2/c;

    .line 32
    .line 33
    :cond_1
    iget-object p1, p0, Lf2/e;->e:Lg2/b;

    .line 34
    .line 35
    if-nez p1, :cond_2

    .line 36
    .line 37
    new-instance p1, Lg2/b;

    .line 38
    .line 39
    invoke-direct {p1, v2, p0}, Lg2/b;-><init>(Lf2/f;Lf2/e;)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lf2/e;->e:Lg2/b;

    .line 43
    .line 44
    :cond_2
    iget-object p1, p0, Lf2/e;->d:Lf2/c;

    .line 45
    .line 46
    if-nez p1, :cond_3

    .line 47
    .line 48
    new-instance p1, Lf2/c;

    .line 49
    .line 50
    invoke-virtual {v0}, Li2/a;->o()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget-object v2, p0, Lf2/e;->e:Lg2/b;

    .line 55
    .line 56
    invoke-direct {p1, v1, v2}, Lf2/c;-><init>(Ljava/lang/String;Lf2/b;)V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lf2/e;->d:Lf2/c;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    invoke-virtual {v0}, Li2/a;->o()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {p1, v1}, Lf2/c;->l(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :goto_0
    iget-object p1, p0, Lf2/e;->h:LK2/c;

    .line 70
    .line 71
    if-nez p1, :cond_4

    .line 72
    .line 73
    new-instance p1, LK2/c;

    .line 74
    .line 75
    const/4 v1, 0x2

    .line 76
    new-array v1, v1, [LK2/e;

    .line 77
    .line 78
    const/4 v2, 0x0

    .line 79
    iget-object v3, p0, Lf2/e;->f:Lf2/c;

    .line 80
    .line 81
    aput-object v3, v1, v2

    .line 82
    .line 83
    const/4 v2, 0x1

    .line 84
    iget-object v3, p0, Lf2/e;->d:Lf2/c;

    .line 85
    .line 86
    aput-object v3, v1, v2

    .line 87
    .line 88
    invoke-direct {p1, v1}, LK2/c;-><init>([LK2/e;)V

    .line 89
    .line 90
    .line 91
    iput-object p1, p0, Lf2/e;->h:LK2/c;

    .line 92
    .line 93
    :cond_4
    iget-object p1, p0, Lf2/e;->e:Lg2/b;

    .line 94
    .line 95
    if-eqz p1, :cond_5

    .line 96
    .line 97
    invoke-virtual {v0, p1}, Ld2/b;->L(Lf2/b;)V

    .line 98
    .line 99
    .line 100
    :cond_5
    iget-object p1, p0, Lf2/e;->g:Lg2/a;

    .line 101
    .line 102
    if-eqz p1, :cond_6

    .line 103
    .line 104
    invoke-virtual {v0, p1}, Li2/a;->h(Li2/e;)V

    .line 105
    .line 106
    .line 107
    :cond_6
    iget-object p1, p0, Lf2/e;->h:LK2/c;

    .line 108
    .line 109
    if-eqz p1, :cond_a

    .line 110
    .line 111
    invoke-virtual {v0, p1}, Ld2/b;->M(LK2/c;)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_7
    iget-object p1, p0, Lf2/e;->e:Lg2/b;

    .line 116
    .line 117
    if-eqz p1, :cond_8

    .line 118
    .line 119
    invoke-virtual {v0, p1}, Ld2/b;->S(Lg2/b;)V

    .line 120
    .line 121
    .line 122
    :cond_8
    iget-object p1, p0, Lf2/e;->g:Lg2/a;

    .line 123
    .line 124
    if-eqz p1, :cond_9

    .line 125
    .line 126
    invoke-virtual {v0, p1}, Li2/a;->E(Lg2/a;)V

    .line 127
    .line 128
    .line 129
    :cond_9
    iget-object p1, p0, Lf2/e;->h:LK2/c;

    .line 130
    .line 131
    if-eqz p1, :cond_a

    .line 132
    .line 133
    invoke-virtual {v0, p1}, Ld2/b;->T(LK2/c;)V

    .line 134
    .line 135
    .line 136
    :cond_a
    :goto_1
    return-void
.end method

.method public final f(Li2/b;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li2/b<",
            "Ld2/c;",
            "Lcom/facebook/imagepipeline/request/a;",
            "LV1/a<",
            "LJ2/b;",
            ">;",
            "LJ2/f;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Li2/b;->e()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/facebook/imagepipeline/request/a;

    .line 6
    .line 7
    invoke-virtual {p1}, Li2/b;->f()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/facebook/imagepipeline/request/a;

    .line 12
    .line 13
    iget-object v1, p0, Lf2/e;->c:Lf2/f;

    .line 14
    .line 15
    invoke-virtual {v1, v0, p1}, Lf2/f;->i(Lcom/facebook/imagepipeline/request/a;Lcom/facebook/imagepipeline/request/a;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
