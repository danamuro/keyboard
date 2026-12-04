.class final Lcom/google/common/cache/f$r;
.super Ljava/util/concurrent/locks/ReentrantLock;
.source "LocalCache.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/cache/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "r"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/locks/ReentrantLock;"
    }
.end annotation


# instance fields
.field final f:Lcom/google/common/cache/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/cache/f<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field volatile g:I

.field h:J

.field i:I

.field j:I

.field volatile k:Ljava/util/concurrent/atomic/AtomicReferenceArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReferenceArray<",
            "Lcom/google/common/cache/h<",
            "TK;TV;>;>;"
        }
    .end annotation
.end field

.field final l:J

.field final m:Ljava/lang/ref/ReferenceQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/ReferenceQueue<",
            "TK;>;"
        }
    .end annotation
.end field

.field final n:Ljava/lang/ref/ReferenceQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/ReferenceQueue<",
            "TV;>;"
        }
    .end annotation
.end field

.field final o:Ljava/util/AbstractQueue;

.field final p:Ljava/util/concurrent/atomic/AtomicInteger;

.field final q:Ljava/util/AbstractQueue;

.field final r:Ljava/util/AbstractQueue;

.field final s:Lcom/google/common/cache/a;


# direct methods
.method constructor <init>(Lcom/google/common/cache/f;IJLcom/google/common/cache/a;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/cache/f<",
            "TK;TV;>;IJ",
            "Lcom/google/common/cache/a;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/common/cache/f$r;->p:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/google/common/cache/f$r;->f:Lcom/google/common/cache/f;

    .line 12
    .line 13
    iput-wide p3, p0, Lcom/google/common/cache/f$r;->l:J

    .line 14
    .line 15
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iput-object p5, p0, Lcom/google/common/cache/f$r;->s:Lcom/google/common/cache/a;

    .line 19
    .line 20
    new-instance p5, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 21
    .line 22
    invoke-direct {p5, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p5}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    mul-int/lit8 p2, p2, 0x3

    .line 30
    .line 31
    div-int/lit8 p2, p2, 0x4

    .line 32
    .line 33
    iput p2, p0, Lcom/google/common/cache/f$r;->j:I

    .line 34
    .line 35
    iget-object v0, p1, Lcom/google/common/cache/f;->o:Lcom/google/common/cache/l;

    .line 36
    .line 37
    sget-object v1, Lcom/google/common/cache/c$d;->INSTANCE:Lcom/google/common/cache/c$d;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    const/4 v3, 0x1

    .line 41
    if-eq v0, v1, :cond_0

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v0, 0x0

    .line 46
    :goto_0
    if-nez v0, :cond_1

    .line 47
    .line 48
    int-to-long v0, p2

    .line 49
    cmp-long v4, v0, p3

    .line 50
    .line 51
    if-nez v4, :cond_1

    .line 52
    .line 53
    add-int/2addr p2, v3

    .line 54
    iput p2, p0, Lcom/google/common/cache/f$r;->j:I

    .line 55
    .line 56
    :cond_1
    iput-object p5, p0, Lcom/google/common/cache/f$r;->k:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 57
    .line 58
    iget-object p2, p1, Lcom/google/common/cache/f;->l:Lcom/google/common/cache/f$t;

    .line 59
    .line 60
    sget-object p3, Lcom/google/common/cache/f$t;->STRONG:Lcom/google/common/cache/f$t;

    .line 61
    .line 62
    if-eq p2, p3, :cond_2

    .line 63
    .line 64
    const/4 p2, 0x1

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    const/4 p2, 0x0

    .line 67
    :goto_1
    const/4 p4, 0x0

    .line 68
    if-eqz p2, :cond_3

    .line 69
    .line 70
    new-instance p2, Ljava/lang/ref/ReferenceQueue;

    .line 71
    .line 72
    invoke-direct {p2}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    move-object p2, p4

    .line 77
    :goto_2
    iput-object p2, p0, Lcom/google/common/cache/f$r;->m:Ljava/lang/ref/ReferenceQueue;

    .line 78
    .line 79
    iget-object p2, p1, Lcom/google/common/cache/f;->m:Lcom/google/common/cache/f$t;

    .line 80
    .line 81
    if-eq p2, p3, :cond_4

    .line 82
    .line 83
    const/4 v2, 0x1

    .line 84
    :cond_4
    if-eqz v2, :cond_5

    .line 85
    .line 86
    new-instance p4, Ljava/lang/ref/ReferenceQueue;

    .line 87
    .line 88
    invoke-direct {p4}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    .line 89
    .line 90
    .line 91
    :cond_5
    iput-object p4, p0, Lcom/google/common/cache/f$r;->n:Ljava/lang/ref/ReferenceQueue;

    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/google/common/cache/f;->i()Z

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    if-eqz p2, :cond_6

    .line 98
    .line 99
    new-instance p2, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 100
    .line 101
    invoke-direct {p2}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 102
    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_6
    sget-object p2, Lcom/google/common/cache/f;->D:Ljava/util/Queue;

    .line 106
    .line 107
    :goto_3
    check-cast p2, Ljava/util/AbstractQueue;

    .line 108
    .line 109
    iput-object p2, p0, Lcom/google/common/cache/f$r;->o:Ljava/util/AbstractQueue;

    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/google/common/cache/f;->d()Z

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    if-eqz p2, :cond_7

    .line 116
    .line 117
    new-instance p2, Lcom/google/common/cache/f$K;

    .line 118
    .line 119
    invoke-direct {p2}, Lcom/google/common/cache/f$K;-><init>()V

    .line 120
    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_7
    sget-object p2, Lcom/google/common/cache/f;->D:Ljava/util/Queue;

    .line 124
    .line 125
    :goto_4
    check-cast p2, Ljava/util/AbstractQueue;

    .line 126
    .line 127
    iput-object p2, p0, Lcom/google/common/cache/f$r;->q:Ljava/util/AbstractQueue;

    .line 128
    .line 129
    invoke-virtual {p1}, Lcom/google/common/cache/f;->i()Z

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    if-eqz p1, :cond_8

    .line 134
    .line 135
    new-instance p1, Lcom/google/common/cache/f$e;

    .line 136
    .line 137
    invoke-direct {p1}, Lcom/google/common/cache/f$e;-><init>()V

    .line 138
    .line 139
    .line 140
    goto :goto_5

    .line 141
    :cond_8
    sget-object p1, Lcom/google/common/cache/f;->D:Ljava/util/Queue;

    .line 142
    .line 143
    :goto_5
    check-cast p1, Ljava/util/AbstractQueue;

    .line 144
    .line 145
    iput-object p1, p0, Lcom/google/common/cache/f$r;->r:Ljava/util/AbstractQueue;

    .line 146
    .line 147
    return-void
.end method


# virtual methods
.method final a(Lcom/google/common/cache/h;Lcom/google/common/cache/h;)Lcom/google/common/cache/h;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/cache/h<",
            "TK;TV;>;",
            "Lcom/google/common/cache/h<",
            "TK;TV;>;)",
            "Lcom/google/common/cache/h<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lcom/google/common/cache/h;->getKey()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    invoke-interface {p1}, Lcom/google/common/cache/h;->getValueReference()Lcom/google/common/cache/f$A;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Lcom/google/common/cache/f$A;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/google/common/cache/f$A;->a()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    return-object v1

    .line 26
    :cond_1
    iget-object v1, p0, Lcom/google/common/cache/f$r;->f:Lcom/google/common/cache/f;

    .line 27
    .line 28
    iget-object v1, v1, Lcom/google/common/cache/f;->v:Lcom/google/common/cache/f$f;

    .line 29
    .line 30
    invoke-virtual {v1, p0, p1, p2}, Lcom/google/common/cache/f$f;->copyEntry(Lcom/google/common/cache/f$r;Lcom/google/common/cache/h;Lcom/google/common/cache/h;)Lcom/google/common/cache/h;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object p2, p0, Lcom/google/common/cache/f$r;->n:Ljava/lang/ref/ReferenceQueue;

    .line 35
    .line 36
    invoke-interface {v0, p2, v2, p1}, Lcom/google/common/cache/f$A;->g(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;Lcom/google/common/cache/h;)Lcom/google/common/cache/f$A;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-interface {p1, p2}, Lcom/google/common/cache/h;->setValueReference(Lcom/google/common/cache/f$A;)V

    .line 41
    .line 42
    .line 43
    return-object p1
.end method

.method final b()V
    .locals 3

    .line 1
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/google/common/cache/f$r;->o:Ljava/util/AbstractQueue;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/common/cache/h;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Lcom/google/common/cache/f$r;->r:Ljava/util/AbstractQueue;

    .line 12
    .line 13
    invoke-interface {v1, v0}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v1, v0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    return-void
.end method

.method final c()V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcom/google/common/cache/f$r;->f:Lcom/google/common/cache/f;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/google/common/cache/f;->l:Lcom/google/common/cache/f$t;

    .line 6
    .line 7
    sget-object v2, Lcom/google/common/cache/f$t;->STRONG:Lcom/google/common/cache/f$t;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    if-eq v0, v2, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    const/16 v2, 0x10

    .line 16
    .line 17
    if-eqz v0, :cond_4

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    :cond_1
    iget-object v5, v1, Lcom/google/common/cache/f$r;->m:Ljava/lang/ref/ReferenceQueue;

    .line 21
    .line 22
    invoke-virtual {v5}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    if-eqz v5, :cond_4

    .line 27
    .line 28
    check-cast v5, Lcom/google/common/cache/h;

    .line 29
    .line 30
    iget-object v6, v1, Lcom/google/common/cache/f$r;->f:Lcom/google/common/cache/f;

    .line 31
    .line 32
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-interface {v5}, Lcom/google/common/cache/h;->getHash()I

    .line 36
    .line 37
    .line 38
    move-result v11

    .line 39
    invoke-virtual {v6, v11}, Lcom/google/common/cache/f;->h(I)Lcom/google/common/cache/f$r;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 44
    .line 45
    .line 46
    :try_start_0
    iget-object v15, v6, Lcom/google/common/cache/f$r;->k:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 47
    .line 48
    invoke-virtual {v15}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    add-int/lit8 v7, v7, -0x1

    .line 53
    .line 54
    and-int v14, v7, v11

    .line 55
    .line 56
    invoke-virtual {v15, v14}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    move-object v8, v7

    .line 61
    check-cast v8, Lcom/google/common/cache/h;

    .line 62
    .line 63
    move-object v9, v8

    .line 64
    :goto_1
    if-eqz v9, :cond_3

    .line 65
    .line 66
    if-ne v9, v5, :cond_2

    .line 67
    .line 68
    iget v5, v6, Lcom/google/common/cache/f$r;->i:I

    .line 69
    .line 70
    add-int/2addr v5, v4

    .line 71
    iput v5, v6, Lcom/google/common/cache/f$r;->i:I

    .line 72
    .line 73
    invoke-interface {v9}, Lcom/google/common/cache/h;->getKey()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    invoke-interface {v9}, Lcom/google/common/cache/h;->getValueReference()Lcom/google/common/cache/f$A;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-interface {v5}, Lcom/google/common/cache/f$A;->get()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v12

    .line 85
    invoke-interface {v9}, Lcom/google/common/cache/h;->getValueReference()Lcom/google/common/cache/f$A;

    .line 86
    .line 87
    .line 88
    move-result-object v13

    .line 89
    sget-object v5, Lcom/google/common/cache/i;->COLLECTED:Lcom/google/common/cache/i;

    .line 90
    .line 91
    move-object v7, v6

    .line 92
    move v3, v14

    .line 93
    move-object v14, v5

    .line 94
    invoke-virtual/range {v7 .. v14}, Lcom/google/common/cache/f$r;->s(Lcom/google/common/cache/h;Lcom/google/common/cache/h;Ljava/lang/Object;ILjava/lang/Object;Lcom/google/common/cache/f$A;Lcom/google/common/cache/i;)Lcom/google/common/cache/h;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    iget v7, v6, Lcom/google/common/cache/f$r;->g:I

    .line 99
    .line 100
    add-int/lit8 v7, v7, -0x1

    .line 101
    .line 102
    invoke-virtual {v15, v3, v5}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    iput v7, v6, Lcom/google/common/cache/f$r;->g:I

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_2
    move v3, v14

    .line 109
    invoke-interface {v9}, Lcom/google/common/cache/h;->getNext()Lcom/google/common/cache/h;

    .line 110
    .line 111
    .line 112
    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    move v14, v3

    .line 114
    goto :goto_1

    .line 115
    :cond_3
    :goto_2
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v6}, Lcom/google/common/cache/f$r;->u()V

    .line 119
    .line 120
    .line 121
    add-int/2addr v0, v4

    .line 122
    if-ne v0, v2, :cond_1

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :catchall_0
    move-exception v0

    .line 126
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v6}, Lcom/google/common/cache/f$r;->u()V

    .line 130
    .line 131
    .line 132
    throw v0

    .line 133
    :cond_4
    :goto_3
    iget-object v0, v1, Lcom/google/common/cache/f$r;->f:Lcom/google/common/cache/f;

    .line 134
    .line 135
    iget-object v0, v0, Lcom/google/common/cache/f;->m:Lcom/google/common/cache/f$t;

    .line 136
    .line 137
    sget-object v3, Lcom/google/common/cache/f$t;->STRONG:Lcom/google/common/cache/f$t;

    .line 138
    .line 139
    if-eq v0, v3, :cond_5

    .line 140
    .line 141
    const/4 v0, 0x1

    .line 142
    goto :goto_4

    .line 143
    :cond_5
    const/4 v0, 0x0

    .line 144
    :goto_4
    if-eqz v0, :cond_c

    .line 145
    .line 146
    const/4 v3, 0x0

    .line 147
    :cond_6
    iget-object v0, v1, Lcom/google/common/cache/f$r;->n:Ljava/lang/ref/ReferenceQueue;

    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    if-eqz v0, :cond_c

    .line 154
    .line 155
    move-object v11, v0

    .line 156
    check-cast v11, Lcom/google/common/cache/f$A;

    .line 157
    .line 158
    iget-object v0, v1, Lcom/google/common/cache/f$r;->f:Lcom/google/common/cache/f;

    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    invoke-interface {v11}, Lcom/google/common/cache/f$A;->b()Lcom/google/common/cache/h;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    invoke-interface {v5}, Lcom/google/common/cache/h;->getHash()I

    .line 168
    .line 169
    .line 170
    move-result v9

    .line 171
    invoke-virtual {v0, v9}, Lcom/google/common/cache/f;->h(I)Lcom/google/common/cache/f$r;

    .line 172
    .line 173
    .line 174
    move-result-object v13

    .line 175
    invoke-interface {v5}, Lcom/google/common/cache/h;->getKey()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {v13}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 180
    .line 181
    .line 182
    :try_start_1
    iget-object v14, v13, Lcom/google/common/cache/f$r;->k:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 183
    .line 184
    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    add-int/lit8 v5, v5, -0x1

    .line 189
    .line 190
    and-int v15, v5, v9

    .line 191
    .line 192
    invoke-virtual {v14, v15}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    move-object v6, v5

    .line 197
    check-cast v6, Lcom/google/common/cache/h;

    .line 198
    .line 199
    move-object v7, v6

    .line 200
    :goto_5
    if-eqz v7, :cond_9

    .line 201
    .line 202
    invoke-interface {v7}, Lcom/google/common/cache/h;->getKey()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v8

    .line 206
    invoke-interface {v7}, Lcom/google/common/cache/h;->getHash()I

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    if-ne v5, v9, :cond_8

    .line 211
    .line 212
    if-eqz v8, :cond_8

    .line 213
    .line 214
    iget-object v5, v13, Lcom/google/common/cache/f$r;->f:Lcom/google/common/cache/f;

    .line 215
    .line 216
    iget-object v5, v5, Lcom/google/common/cache/f;->j:LD3/d;

    .line 217
    .line 218
    invoke-virtual {v5, v0, v8}, LD3/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v5

    .line 222
    if-eqz v5, :cond_8

    .line 223
    .line 224
    invoke-interface {v7}, Lcom/google/common/cache/h;->getValueReference()Lcom/google/common/cache/f$A;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    if-ne v0, v11, :cond_7

    .line 229
    .line 230
    iget v0, v13, Lcom/google/common/cache/f$r;->i:I

    .line 231
    .line 232
    add-int/2addr v0, v4

    .line 233
    iput v0, v13, Lcom/google/common/cache/f$r;->i:I

    .line 234
    .line 235
    invoke-interface {v11}, Lcom/google/common/cache/f$A;->get()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v10

    .line 239
    sget-object v12, Lcom/google/common/cache/i;->COLLECTED:Lcom/google/common/cache/i;

    .line 240
    .line 241
    move-object v5, v13

    .line 242
    invoke-virtual/range {v5 .. v12}, Lcom/google/common/cache/f$r;->s(Lcom/google/common/cache/h;Lcom/google/common/cache/h;Ljava/lang/Object;ILjava/lang/Object;Lcom/google/common/cache/f$A;Lcom/google/common/cache/i;)Lcom/google/common/cache/h;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    iget v5, v13, Lcom/google/common/cache/f$r;->g:I

    .line 247
    .line 248
    add-int/lit8 v5, v5, -0x1

    .line 249
    .line 250
    invoke-virtual {v14, v15, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    iput v5, v13, Lcom/google/common/cache/f$r;->g:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 254
    .line 255
    invoke-virtual {v13}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v13}, Ljava/util/concurrent/locks/ReentrantLock;->isHeldByCurrentThread()Z

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    if-nez v0, :cond_a

    .line 263
    .line 264
    goto :goto_6

    .line 265
    :cond_7
    invoke-virtual {v13}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v13}, Ljava/util/concurrent/locks/ReentrantLock;->isHeldByCurrentThread()Z

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    if-nez v0, :cond_a

    .line 273
    .line 274
    goto :goto_6

    .line 275
    :cond_8
    :try_start_2
    invoke-interface {v7}, Lcom/google/common/cache/h;->getNext()Lcom/google/common/cache/h;

    .line 276
    .line 277
    .line 278
    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 279
    goto :goto_5

    .line 280
    :cond_9
    invoke-virtual {v13}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v13}, Ljava/util/concurrent/locks/ReentrantLock;->isHeldByCurrentThread()Z

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    if-nez v0, :cond_a

    .line 288
    .line 289
    :goto_6
    invoke-virtual {v13}, Lcom/google/common/cache/f$r;->u()V

    .line 290
    .line 291
    .line 292
    :cond_a
    add-int/2addr v3, v4

    .line 293
    if-ne v3, v2, :cond_6

    .line 294
    .line 295
    goto :goto_7

    .line 296
    :catchall_1
    move-exception v0

    .line 297
    invoke-virtual {v13}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v13}, Ljava/util/concurrent/locks/ReentrantLock;->isHeldByCurrentThread()Z

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    if-nez v2, :cond_b

    .line 305
    .line 306
    invoke-virtual {v13}, Lcom/google/common/cache/f$r;->u()V

    .line 307
    .line 308
    .line 309
    :cond_b
    throw v0

    .line 310
    :cond_c
    :goto_7
    return-void
.end method

.method final d(Ljava/lang/Object;Ljava/lang/Object;ILcom/google/common/cache/i;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/google/common/cache/f$r;->h:J

    .line 2
    .line 3
    int-to-long v2, p3

    .line 4
    sub-long/2addr v0, v2

    .line 5
    iput-wide v0, p0, Lcom/google/common/cache/f$r;->h:J

    .line 6
    .line 7
    invoke-virtual {p4}, Lcom/google/common/cache/i;->wasEvicted()Z

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    if-eqz p3, :cond_0

    .line 12
    .line 13
    iget-object p3, p0, Lcom/google/common/cache/f$r;->s:Lcom/google/common/cache/a;

    .line 14
    .line 15
    invoke-interface {p3}, Lcom/google/common/cache/a;->a()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p3, p0, Lcom/google/common/cache/f$r;->f:Lcom/google/common/cache/f;

    .line 19
    .line 20
    iget-object v0, p3, Lcom/google/common/cache/f;->s:Ljava/util/AbstractQueue;

    .line 21
    .line 22
    sget-object v1, Lcom/google/common/cache/f;->D:Ljava/util/Queue;

    .line 23
    .line 24
    if-eq v0, v1, :cond_1

    .line 25
    .line 26
    invoke-static {p1, p2, p4}, Lcom/google/common/cache/k;->a(Ljava/lang/Object;Ljava/lang/Object;Lcom/google/common/cache/i;)Lcom/google/common/cache/k;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object p2, p3, Lcom/google/common/cache/f;->s:Ljava/util/AbstractQueue;

    .line 31
    .line 32
    invoke-interface {p2, p1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method final e(Lcom/google/common/cache/h;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/cache/h<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/common/cache/f$r;->f:Lcom/google/common/cache/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/common/cache/f;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/google/common/cache/f$r;->b()V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Lcom/google/common/cache/h;->getValueReference()Lcom/google/common/cache/f$A;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Lcom/google/common/cache/f$A;->d()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    int-to-long v0, v0

    .line 22
    iget-wide v2, p0, Lcom/google/common/cache/f$r;->l:J

    .line 23
    .line 24
    cmp-long v4, v0, v2

    .line 25
    .line 26
    if-lez v4, :cond_2

    .line 27
    .line 28
    invoke-interface {p1}, Lcom/google/common/cache/h;->getHash()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    sget-object v1, Lcom/google/common/cache/i;->SIZE:Lcom/google/common/cache/i;

    .line 33
    .line 34
    invoke-virtual {p0, p1, v0, v1}, Lcom/google/common/cache/f$r;->q(Lcom/google/common/cache/h;ILcom/google/common/cache/i;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    new-instance p1, Ljava/lang/AssertionError;

    .line 42
    .line 43
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 44
    .line 45
    .line 46
    throw p1

    .line 47
    :cond_2
    :goto_0
    iget-wide v0, p0, Lcom/google/common/cache/f$r;->h:J

    .line 48
    .line 49
    cmp-long p1, v0, v2

    .line 50
    .line 51
    if-lez p1, :cond_6

    .line 52
    .line 53
    iget-object p1, p0, Lcom/google/common/cache/f$r;->r:Ljava/util/AbstractQueue;

    .line 54
    .line 55
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_5

    .line 64
    .line 65
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lcom/google/common/cache/h;

    .line 70
    .line 71
    invoke-interface {v0}, Lcom/google/common/cache/h;->getValueReference()Lcom/google/common/cache/f$A;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-interface {v1}, Lcom/google/common/cache/f$A;->d()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-lez v1, :cond_3

    .line 80
    .line 81
    invoke-interface {v0}, Lcom/google/common/cache/h;->getHash()I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    sget-object v1, Lcom/google/common/cache/i;->SIZE:Lcom/google/common/cache/i;

    .line 86
    .line 87
    invoke-virtual {p0, v0, p1, v1}, Lcom/google/common/cache/f$r;->q(Lcom/google/common/cache/h;ILcom/google/common/cache/i;)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_4

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_4
    new-instance p1, Ljava/lang/AssertionError;

    .line 95
    .line 96
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 97
    .line 98
    .line 99
    throw p1

    .line 100
    :cond_5
    new-instance p1, Ljava/lang/AssertionError;

    .line 101
    .line 102
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 103
    .line 104
    .line 105
    throw p1

    .line 106
    :cond_6
    return-void
.end method

.method final f()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/google/common/cache/f$r;->k:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/high16 v2, 0x40000000    # 2.0f

    .line 8
    .line 9
    if-lt v1, v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget v2, p0, Lcom/google/common/cache/f$r;->g:I

    .line 13
    .line 14
    shl-int/lit8 v3, v1, 0x1

    .line 15
    .line 16
    new-instance v4, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 17
    .line 18
    invoke-direct {v4, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    mul-int/lit8 v3, v3, 0x3

    .line 26
    .line 27
    div-int/lit8 v3, v3, 0x4

    .line 28
    .line 29
    iput v3, p0, Lcom/google/common/cache/f$r;->j:I

    .line 30
    .line 31
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    add-int/lit8 v3, v3, -0x1

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    :goto_0
    if-ge v5, v1, :cond_6

    .line 39
    .line 40
    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    check-cast v6, Lcom/google/common/cache/h;

    .line 45
    .line 46
    if-eqz v6, :cond_5

    .line 47
    .line 48
    invoke-interface {v6}, Lcom/google/common/cache/h;->getNext()Lcom/google/common/cache/h;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    invoke-interface {v6}, Lcom/google/common/cache/h;->getHash()I

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    and-int/2addr v8, v3

    .line 57
    if-nez v7, :cond_1

    .line 58
    .line 59
    invoke-virtual {v4, v8, v6}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_4

    .line 63
    :cond_1
    move-object v9, v6

    .line 64
    :goto_1
    if-eqz v7, :cond_3

    .line 65
    .line 66
    invoke-interface {v7}, Lcom/google/common/cache/h;->getHash()I

    .line 67
    .line 68
    .line 69
    move-result v10

    .line 70
    and-int/2addr v10, v3

    .line 71
    if-eq v10, v8, :cond_2

    .line 72
    .line 73
    move-object v9, v7

    .line 74
    move v8, v10

    .line 75
    :cond_2
    invoke-interface {v7}, Lcom/google/common/cache/h;->getNext()Lcom/google/common/cache/h;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    goto :goto_1

    .line 80
    :cond_3
    invoke-virtual {v4, v8, v9}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :goto_2
    if-eq v6, v9, :cond_5

    .line 84
    .line 85
    invoke-interface {v6}, Lcom/google/common/cache/h;->getHash()I

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    and-int/2addr v7, v3

    .line 90
    invoke-virtual {v4, v7}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    check-cast v8, Lcom/google/common/cache/h;

    .line 95
    .line 96
    invoke-virtual {p0, v6, v8}, Lcom/google/common/cache/f$r;->a(Lcom/google/common/cache/h;Lcom/google/common/cache/h;)Lcom/google/common/cache/h;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    if-eqz v8, :cond_4

    .line 101
    .line 102
    invoke-virtual {v4, v7, v8}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_4
    invoke-virtual {p0, v6}, Lcom/google/common/cache/f$r;->p(Lcom/google/common/cache/h;)V

    .line 107
    .line 108
    .line 109
    add-int/lit8 v2, v2, -0x1

    .line 110
    .line 111
    :goto_3
    invoke-interface {v6}, Lcom/google/common/cache/h;->getNext()Lcom/google/common/cache/h;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    goto :goto_2

    .line 116
    :cond_5
    :goto_4
    add-int/lit8 v5, v5, 0x1

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_6
    iput-object v4, p0, Lcom/google/common/cache/f$r;->k:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 120
    .line 121
    iput v2, p0, Lcom/google/common/cache/f$r;->g:I

    .line 122
    .line 123
    return-void
.end method

.method final g(J)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/google/common/cache/f$r;->b()V

    .line 2
    .line 3
    .line 4
    :goto_0
    iget-object v0, p0, Lcom/google/common/cache/f$r;->q:Ljava/util/AbstractQueue;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/google/common/cache/h;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/google/common/cache/f$r;->f:Lcom/google/common/cache/f;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v1, v0, p1, p2}, Lcom/google/common/cache/f;->f(Lcom/google/common/cache/h;J)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/google/common/cache/h;->getHash()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    sget-object v2, Lcom/google/common/cache/i;->EXPIRED:Lcom/google/common/cache/i;

    .line 27
    .line 28
    invoke-virtual {p0, v0, v1, v2}, Lcom/google/common/cache/f$r;->q(Lcom/google/common/cache/h;ILcom/google/common/cache/i;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    .line 36
    .line 37
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 38
    .line 39
    .line 40
    throw p1

    .line 41
    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/google/common/cache/f$r;->r:Ljava/util/AbstractQueue;

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcom/google/common/cache/h;

    .line 48
    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    invoke-virtual {v1, v0, p1, p2}, Lcom/google/common/cache/f;->f(Lcom/google/common/cache/h;J)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_3

    .line 56
    .line 57
    invoke-interface {v0}, Lcom/google/common/cache/h;->getHash()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    sget-object v3, Lcom/google/common/cache/i;->EXPIRED:Lcom/google/common/cache/i;

    .line 62
    .line 63
    invoke-virtual {p0, v0, v2, v3}, Lcom/google/common/cache/f$r;->q(Lcom/google/common/cache/h;ILcom/google/common/cache/i;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    new-instance p1, Ljava/lang/AssertionError;

    .line 71
    .line 72
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 73
    .line 74
    .line 75
    throw p1

    .line 76
    :cond_3
    return-void
.end method

.method final h(Ljava/lang/Object;ILcom/google/common/cache/f$m;Lcom/google/common/util/concurrent/k;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;I",
            "Lcom/google/common/cache/f$m<",
            "TK;TV;>;",
            "Lcom/google/common/util/concurrent/k<",
            "TV;>;)TV;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/concurrent/ExecutionException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/common/cache/f$r;->s:Lcom/google/common/cache/a;

    .line 2
    .line 3
    :try_start_0
    invoke-static {p4}, Lcom/google/common/util/concurrent/m;->b(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 7
    if-eqz p4, :cond_0

    .line 8
    .line 9
    :try_start_1
    iget-object v1, p3, Lcom/google/common/cache/f$m;->h:LD3/p;

    .line 10
    .line 11
    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 12
    .line 13
    invoke-virtual {v1, v2}, LD3/p;->b(Ljava/util/concurrent/TimeUnit;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    invoke-interface {v0, v1, v2}, Lcom/google/common/cache/a;->d(J)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/common/cache/f$r;->x(Ljava/lang/Object;ILcom/google/common/cache/f$m;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-object p4

    .line 24
    :catchall_0
    move-exception v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v1, Lcom/google/common/cache/CacheLoader$InvalidCacheLoadException;

    .line 27
    .line 28
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    add-int/lit8 v3, v3, 0x23

    .line 37
    .line 38
    new-instance v4, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 41
    .line 42
    .line 43
    const-string v3, "CacheLoader returned null for key "

    .line 44
    .line 45
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v2, "."

    .line 52
    .line 53
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-direct {v1, v2}, Lcom/google/common/cache/CacheLoader$InvalidCacheLoadException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    :catchall_1
    move-exception v1

    .line 65
    const/4 p4, 0x0

    .line 66
    :goto_0
    if-nez p4, :cond_4

    .line 67
    .line 68
    iget-object p4, p3, Lcom/google/common/cache/f$m;->h:LD3/p;

    .line 69
    .line 70
    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 71
    .line 72
    invoke-virtual {p4, v2}, LD3/p;->b(Ljava/util/concurrent/TimeUnit;)J

    .line 73
    .line 74
    .line 75
    move-result-wide v2

    .line 76
    invoke-interface {v0, v2, v3}, Lcom/google/common/cache/a;->c(J)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 80
    .line 81
    .line 82
    :try_start_2
    iget-object p4, p0, Lcom/google/common/cache/f$r;->k:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 83
    .line 84
    invoke-virtual {p4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    add-int/lit8 v0, v0, -0x1

    .line 89
    .line 90
    and-int/2addr v0, p2

    .line 91
    invoke-virtual {p4, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    check-cast v2, Lcom/google/common/cache/h;

    .line 96
    .line 97
    move-object v3, v2

    .line 98
    :goto_1
    if-eqz v3, :cond_3

    .line 99
    .line 100
    invoke-interface {v3}, Lcom/google/common/cache/h;->getKey()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-interface {v3}, Lcom/google/common/cache/h;->getHash()I

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    if-ne v5, p2, :cond_2

    .line 109
    .line 110
    if-eqz v4, :cond_2

    .line 111
    .line 112
    iget-object v5, p0, Lcom/google/common/cache/f$r;->f:Lcom/google/common/cache/f;

    .line 113
    .line 114
    iget-object v5, v5, Lcom/google/common/cache/f;->j:LD3/d;

    .line 115
    .line 116
    invoke-virtual {v5, p1, v4}, LD3/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    if-eqz v4, :cond_2

    .line 121
    .line 122
    invoke-interface {v3}, Lcom/google/common/cache/h;->getValueReference()Lcom/google/common/cache/f$A;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    if-ne p1, p3, :cond_3

    .line 127
    .line 128
    invoke-virtual {p3}, Lcom/google/common/cache/f$m;->a()Z

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    if-eqz p1, :cond_1

    .line 133
    .line 134
    iget-object p1, p3, Lcom/google/common/cache/f$m;->f:Lcom/google/common/cache/f$A;

    .line 135
    .line 136
    invoke-interface {v3, p1}, Lcom/google/common/cache/h;->setValueReference(Lcom/google/common/cache/f$A;)V

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_1
    invoke-virtual {p0, v2, v3}, Lcom/google/common/cache/f$r;->r(Lcom/google/common/cache/h;Lcom/google/common/cache/h;)Lcom/google/common/cache/h;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {p4, v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_2
    invoke-interface {v3}, Lcom/google/common/cache/h;->getNext()Lcom/google/common/cache/h;

    .line 149
    .line 150
    .line 151
    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 152
    goto :goto_1

    .line 153
    :cond_3
    :goto_2
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0}, Lcom/google/common/cache/f$r;->u()V

    .line 157
    .line 158
    .line 159
    goto :goto_3

    .line 160
    :catchall_2
    move-exception p1

    .line 161
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0}, Lcom/google/common/cache/f$r;->u()V

    .line 165
    .line 166
    .line 167
    throw p1

    .line 168
    :cond_4
    :goto_3
    throw v1
.end method

.method final i(ILjava/lang/Object;)Lcom/google/common/cache/h;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/common/cache/f$r;->k:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    add-int/lit8 v1, v1, -0x1

    .line 8
    .line 9
    and-int/2addr v1, p1

    .line 10
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/google/common/cache/h;

    .line 15
    .line 16
    :goto_0
    if-eqz v0, :cond_3

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/google/common/cache/h;->getHash()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eq v1, p1, :cond_0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    invoke-interface {v0}, Lcom/google/common/cache/h;->getKey()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/google/common/cache/f$r;->y()V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    iget-object v2, p0, Lcom/google/common/cache/f$r;->f:Lcom/google/common/cache/f;

    .line 36
    .line 37
    iget-object v2, v2, Lcom/google/common/cache/f;->j:LD3/d;

    .line 38
    .line 39
    invoke-virtual {v2, p2, v1}, LD3/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_2
    :goto_1
    invoke-interface {v0}, Lcom/google/common/cache/h;->getNext()Lcom/google/common/cache/h;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    goto :goto_0

    .line 51
    :cond_3
    const/4 p1, 0x0

    .line 52
    return-object p1
.end method

.method final j(Lcom/google/common/cache/h;J)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/cache/h<",
            "TK;TV;>;J)TV;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lcom/google/common/cache/h;->getKey()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/google/common/cache/f$r;->y()V

    .line 9
    .line 10
    .line 11
    return-object v1

    .line 12
    :cond_0
    invoke-interface {p1}, Lcom/google/common/cache/h;->getValueReference()Lcom/google/common/cache/f$A;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Lcom/google/common/cache/f$A;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/google/common/cache/f$r;->y()V

    .line 23
    .line 24
    .line 25
    return-object v1

    .line 26
    :cond_1
    iget-object v2, p0, Lcom/google/common/cache/f$r;->f:Lcom/google/common/cache/f;

    .line 27
    .line 28
    invoke-virtual {v2, p1, p2, p3}, Lcom/google/common/cache/f;->f(Lcom/google/common/cache/h;J)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_3

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    :try_start_0
    invoke-virtual {p0, p2, p3}, Lcom/google/common/cache/f$r;->g(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_2
    :goto_0
    return-object v1

    .line 53
    :cond_3
    return-object v0
.end method

.method final k(Ljava/lang/Object;ILcom/google/common/cache/CacheLoader;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;I",
            "Lcom/google/common/cache/CacheLoader<",
            "-TK;TV;>;)TV;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/concurrent/ExecutionException;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 8
    .line 9
    .line 10
    :try_start_0
    iget-object v3, v1, Lcom/google/common/cache/f$r;->f:Lcom/google/common/cache/f;

    .line 11
    .line 12
    iget-object v3, v3, Lcom/google/common/cache/f;->u:LD3/u;

    .line 13
    .line 14
    invoke-virtual {v3}, LD3/u;->a()J

    .line 15
    .line 16
    .line 17
    move-result-wide v3

    .line 18
    invoke-virtual {v1, v3, v4}, Lcom/google/common/cache/f$r;->t(J)V

    .line 19
    .line 20
    .line 21
    iget v5, v1, Lcom/google/common/cache/f$r;->g:I

    .line 22
    .line 23
    add-int/lit8 v5, v5, -0x1

    .line 24
    .line 25
    iget-object v6, v1, Lcom/google/common/cache/f$r;->k:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 26
    .line 27
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    const/4 v8, 0x1

    .line 32
    sub-int/2addr v7, v8

    .line 33
    and-int/2addr v7, v2

    .line 34
    invoke-virtual {v6, v7}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v9

    .line 38
    check-cast v9, Lcom/google/common/cache/h;

    .line 39
    .line 40
    move-object v10, v9

    .line 41
    :goto_0
    const/4 v11, 0x0

    .line 42
    if-eqz v10, :cond_4

    .line 43
    .line 44
    invoke-interface {v10}, Lcom/google/common/cache/h;->getKey()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v12

    .line 48
    invoke-interface {v10}, Lcom/google/common/cache/h;->getHash()I

    .line 49
    .line 50
    .line 51
    move-result v13

    .line 52
    if-ne v13, v2, :cond_3

    .line 53
    .line 54
    if-eqz v12, :cond_3

    .line 55
    .line 56
    iget-object v13, v1, Lcom/google/common/cache/f$r;->f:Lcom/google/common/cache/f;

    .line 57
    .line 58
    iget-object v13, v13, Lcom/google/common/cache/f;->j:LD3/d;

    .line 59
    .line 60
    invoke-virtual {v13, v0, v12}, LD3/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v13

    .line 64
    if-eqz v13, :cond_3

    .line 65
    .line 66
    invoke-interface {v10}, Lcom/google/common/cache/h;->getValueReference()Lcom/google/common/cache/f$A;

    .line 67
    .line 68
    .line 69
    move-result-object v13

    .line 70
    invoke-interface {v13}, Lcom/google/common/cache/f$A;->e()Z

    .line 71
    .line 72
    .line 73
    move-result v14

    .line 74
    if-eqz v14, :cond_0

    .line 75
    .line 76
    const/4 v8, 0x0

    .line 77
    goto :goto_2

    .line 78
    :cond_0
    invoke-interface {v13}, Lcom/google/common/cache/f$A;->get()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v14

    .line 82
    if-nez v14, :cond_1

    .line 83
    .line 84
    invoke-interface {v13}, Lcom/google/common/cache/f$A;->d()I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    sget-object v4, Lcom/google/common/cache/i;->COLLECTED:Lcom/google/common/cache/i;

    .line 89
    .line 90
    invoke-virtual {v1, v12, v14, v3, v4}, Lcom/google/common/cache/f$r;->d(Ljava/lang/Object;Ljava/lang/Object;ILcom/google/common/cache/i;)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    iget-object v15, v1, Lcom/google/common/cache/f$r;->f:Lcom/google/common/cache/f;

    .line 95
    .line 96
    invoke-virtual {v15, v10, v3, v4}, Lcom/google/common/cache/f;->f(Lcom/google/common/cache/h;J)Z

    .line 97
    .line 98
    .line 99
    move-result v15

    .line 100
    if-eqz v15, :cond_2

    .line 101
    .line 102
    invoke-interface {v13}, Lcom/google/common/cache/f$A;->d()I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    sget-object v4, Lcom/google/common/cache/i;->EXPIRED:Lcom/google/common/cache/i;

    .line 107
    .line 108
    invoke-virtual {v1, v12, v14, v3, v4}, Lcom/google/common/cache/f$r;->d(Ljava/lang/Object;Ljava/lang/Object;ILcom/google/common/cache/i;)V

    .line 109
    .line 110
    .line 111
    :goto_1
    iget-object v3, v1, Lcom/google/common/cache/f$r;->q:Ljava/util/AbstractQueue;

    .line 112
    .line 113
    invoke-interface {v3, v10}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    iget-object v3, v1, Lcom/google/common/cache/f$r;->r:Ljava/util/AbstractQueue;

    .line 117
    .line 118
    invoke-interface {v3, v10}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    iput v5, v1, Lcom/google/common/cache/f$r;->g:I

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_2
    invoke-virtual {v1, v10, v3, v4}, Lcom/google/common/cache/f$r;->n(Lcom/google/common/cache/h;J)V

    .line 125
    .line 126
    .line 127
    iget-object v0, v1, Lcom/google/common/cache/f$r;->s:Lcom/google/common/cache/a;

    .line 128
    .line 129
    invoke-interface {v0}, Lcom/google/common/cache/a;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 130
    .line 131
    .line 132
    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 133
    .line 134
    .line 135
    invoke-virtual/range {p0 .. p0}, Lcom/google/common/cache/f$r;->u()V

    .line 136
    .line 137
    .line 138
    return-object v14

    .line 139
    :cond_3
    :try_start_1
    invoke-interface {v10}, Lcom/google/common/cache/h;->getNext()Lcom/google/common/cache/h;

    .line 140
    .line 141
    .line 142
    move-result-object v10

    .line 143
    goto :goto_0

    .line 144
    :cond_4
    move-object v13, v11

    .line 145
    :goto_2
    if-eqz v8, :cond_6

    .line 146
    .line 147
    new-instance v11, Lcom/google/common/cache/f$m;

    .line 148
    .line 149
    invoke-direct {v11}, Lcom/google/common/cache/f$m;-><init>()V

    .line 150
    .line 151
    .line 152
    if-nez v10, :cond_5

    .line 153
    .line 154
    iget-object v3, v1, Lcom/google/common/cache/f$r;->f:Lcom/google/common/cache/f;

    .line 155
    .line 156
    iget-object v3, v3, Lcom/google/common/cache/f;->v:Lcom/google/common/cache/f$f;

    .line 157
    .line 158
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v3, v1, v0, v2, v9}, Lcom/google/common/cache/f$f;->newEntry(Lcom/google/common/cache/f$r;Ljava/lang/Object;ILcom/google/common/cache/h;)Lcom/google/common/cache/h;

    .line 162
    .line 163
    .line 164
    move-result-object v10

    .line 165
    invoke-interface {v10, v11}, Lcom/google/common/cache/h;->setValueReference(Lcom/google/common/cache/f$A;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v6, v7, v10}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_5
    invoke-interface {v10, v11}, Lcom/google/common/cache/h;->setValueReference(Lcom/google/common/cache/f$A;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 173
    .line 174
    .line 175
    :cond_6
    :goto_3
    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 176
    .line 177
    .line 178
    invoke-virtual/range {p0 .. p0}, Lcom/google/common/cache/f$r;->u()V

    .line 179
    .line 180
    .line 181
    if-eqz v8, :cond_7

    .line 182
    .line 183
    :try_start_2
    monitor-enter v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 184
    move-object/from16 v3, p3

    .line 185
    .line 186
    :try_start_3
    invoke-virtual {v11, v0, v3}, Lcom/google/common/cache/f$m;->h(Ljava/lang/Object;Lcom/google/common/cache/CacheLoader;)Lcom/google/common/util/concurrent/k;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    invoke-virtual {v1, v0, v2, v11, v3}, Lcom/google/common/cache/f$r;->h(Ljava/lang/Object;ILcom/google/common/cache/f$m;Lcom/google/common/util/concurrent/k;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    monitor-exit v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 195
    iget-object v2, v1, Lcom/google/common/cache/f$r;->s:Lcom/google/common/cache/a;

    .line 196
    .line 197
    invoke-interface {v2}, Lcom/google/common/cache/a;->b()V

    .line 198
    .line 199
    .line 200
    return-object v0

    .line 201
    :catchall_0
    move-exception v0

    .line 202
    :try_start_4
    monitor-exit v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 203
    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 204
    :catchall_1
    move-exception v0

    .line 205
    iget-object v2, v1, Lcom/google/common/cache/f$r;->s:Lcom/google/common/cache/a;

    .line 206
    .line 207
    invoke-interface {v2}, Lcom/google/common/cache/a;->b()V

    .line 208
    .line 209
    .line 210
    throw v0

    .line 211
    :cond_7
    invoke-virtual {v1, v10, v0, v13}, Lcom/google/common/cache/f$r;->z(Lcom/google/common/cache/h;Ljava/lang/Object;Lcom/google/common/cache/f$A;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    return-object v0

    .line 216
    :catchall_2
    move-exception v0

    .line 217
    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 218
    .line 219
    .line 220
    invoke-virtual/range {p0 .. p0}, Lcom/google/common/cache/f$r;->u()V

    .line 221
    .line 222
    .line 223
    throw v0
.end method

.method final l()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/common/cache/f$r;->p:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    and-int/lit8 v0, v0, 0x3f

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/google/common/cache/f$r;->f:Lcom/google/common/cache/f;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/google/common/cache/f;->u:LD3/u;

    .line 14
    .line 15
    invoke-virtual {v0}, LD3/u;->a()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    invoke-virtual {p0, v0, v1}, Lcom/google/common/cache/f$r;->t(J)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/google/common/cache/f$r;->u()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method final m(Ljava/lang/Object;ILjava/lang/Object;Z)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;ITV;Z)TV;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/google/common/cache/f$r;->f:Lcom/google/common/cache/f;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/google/common/cache/f;->u:LD3/u;

    .line 7
    .line 8
    invoke-virtual {v0}, LD3/u;->a()J

    .line 9
    .line 10
    .line 11
    move-result-wide v5

    .line 12
    invoke-virtual {p0, v5, v6}, Lcom/google/common/cache/f$r;->t(J)V

    .line 13
    .line 14
    .line 15
    iget v0, p0, Lcom/google/common/cache/f$r;->g:I

    .line 16
    .line 17
    add-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    iget v1, p0, Lcom/google/common/cache/f$r;->j:I

    .line 20
    .line 21
    if-le v0, v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/google/common/cache/f$r;->f()V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lcom/google/common/cache/f$r;->k:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    add-int/lit8 v1, v1, -0x1

    .line 33
    .line 34
    and-int v7, p2, v1

    .line 35
    .line 36
    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcom/google/common/cache/h;

    .line 41
    .line 42
    move-object v8, v1

    .line 43
    :goto_0
    const/4 v9, 0x0

    .line 44
    if-eqz v8, :cond_5

    .line 45
    .line 46
    invoke-interface {v8}, Lcom/google/common/cache/h;->getKey()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-interface {v8}, Lcom/google/common/cache/h;->getHash()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-ne v3, p2, :cond_4

    .line 55
    .line 56
    if-eqz v2, :cond_4

    .line 57
    .line 58
    iget-object v3, p0, Lcom/google/common/cache/f$r;->f:Lcom/google/common/cache/f;

    .line 59
    .line 60
    iget-object v3, v3, Lcom/google/common/cache/f;->j:LD3/d;

    .line 61
    .line 62
    invoke-virtual {v3, p1, v2}, LD3/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_4

    .line 67
    .line 68
    invoke-interface {v8}, Lcom/google/common/cache/h;->getValueReference()Lcom/google/common/cache/f$A;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-interface {p2}, Lcom/google/common/cache/f$A;->get()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-nez v0, :cond_2

    .line 77
    .line 78
    iget p4, p0, Lcom/google/common/cache/f$r;->i:I

    .line 79
    .line 80
    add-int/lit8 p4, p4, 0x1

    .line 81
    .line 82
    iput p4, p0, Lcom/google/common/cache/f$r;->i:I

    .line 83
    .line 84
    invoke-interface {p2}, Lcom/google/common/cache/f$A;->a()Z

    .line 85
    .line 86
    .line 87
    move-result p4

    .line 88
    if-eqz p4, :cond_1

    .line 89
    .line 90
    invoke-interface {p2}, Lcom/google/common/cache/f$A;->d()I

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    sget-object p4, Lcom/google/common/cache/i;->COLLECTED:Lcom/google/common/cache/i;

    .line 95
    .line 96
    invoke-virtual {p0, p1, v0, p2, p4}, Lcom/google/common/cache/f$r;->d(Ljava/lang/Object;Ljava/lang/Object;ILcom/google/common/cache/i;)V

    .line 97
    .line 98
    .line 99
    move-object v1, p0

    .line 100
    move-object v2, v8

    .line 101
    move-object v3, p1

    .line 102
    move-object v4, p3

    .line 103
    invoke-virtual/range {v1 .. v6}, Lcom/google/common/cache/f$r;->w(Lcom/google/common/cache/h;Ljava/lang/Object;Ljava/lang/Object;J)V

    .line 104
    .line 105
    .line 106
    iget p1, p0, Lcom/google/common/cache/f$r;->g:I

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_1
    move-object v1, p0

    .line 110
    move-object v2, v8

    .line 111
    move-object v3, p1

    .line 112
    move-object v4, p3

    .line 113
    invoke-virtual/range {v1 .. v6}, Lcom/google/common/cache/f$r;->w(Lcom/google/common/cache/h;Ljava/lang/Object;Ljava/lang/Object;J)V

    .line 114
    .line 115
    .line 116
    iget p1, p0, Lcom/google/common/cache/f$r;->g:I

    .line 117
    .line 118
    add-int/lit8 p1, p1, 0x1

    .line 119
    .line 120
    :goto_1
    iput p1, p0, Lcom/google/common/cache/f$r;->g:I

    .line 121
    .line 122
    invoke-virtual {p0, v8}, Lcom/google/common/cache/f$r;->e(Lcom/google/common/cache/h;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 123
    .line 124
    .line 125
    :goto_2
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0}, Lcom/google/common/cache/f$r;->u()V

    .line 129
    .line 130
    .line 131
    return-object v9

    .line 132
    :cond_2
    if-eqz p4, :cond_3

    .line 133
    .line 134
    :try_start_1
    invoke-virtual {p0, v8, v5, v6}, Lcom/google/common/cache/f$r;->n(Lcom/google/common/cache/h;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 135
    .line 136
    .line 137
    :goto_3
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0}, Lcom/google/common/cache/f$r;->u()V

    .line 141
    .line 142
    .line 143
    return-object v0

    .line 144
    :cond_3
    :try_start_2
    iget p4, p0, Lcom/google/common/cache/f$r;->i:I

    .line 145
    .line 146
    add-int/lit8 p4, p4, 0x1

    .line 147
    .line 148
    iput p4, p0, Lcom/google/common/cache/f$r;->i:I

    .line 149
    .line 150
    invoke-interface {p2}, Lcom/google/common/cache/f$A;->d()I

    .line 151
    .line 152
    .line 153
    move-result p2

    .line 154
    sget-object p4, Lcom/google/common/cache/i;->REPLACED:Lcom/google/common/cache/i;

    .line 155
    .line 156
    invoke-virtual {p0, p1, v0, p2, p4}, Lcom/google/common/cache/f$r;->d(Ljava/lang/Object;Ljava/lang/Object;ILcom/google/common/cache/i;)V

    .line 157
    .line 158
    .line 159
    move-object v1, p0

    .line 160
    move-object v2, v8

    .line 161
    move-object v3, p1

    .line 162
    move-object v4, p3

    .line 163
    invoke-virtual/range {v1 .. v6}, Lcom/google/common/cache/f$r;->w(Lcom/google/common/cache/h;Ljava/lang/Object;Ljava/lang/Object;J)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0, v8}, Lcom/google/common/cache/f$r;->e(Lcom/google/common/cache/h;)V

    .line 167
    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_4
    invoke-interface {v8}, Lcom/google/common/cache/h;->getNext()Lcom/google/common/cache/h;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    goto/16 :goto_0

    .line 175
    .line 176
    :cond_5
    iget p4, p0, Lcom/google/common/cache/f$r;->i:I

    .line 177
    .line 178
    add-int/lit8 p4, p4, 0x1

    .line 179
    .line 180
    iput p4, p0, Lcom/google/common/cache/f$r;->i:I

    .line 181
    .line 182
    iget-object p4, p0, Lcom/google/common/cache/f$r;->f:Lcom/google/common/cache/f;

    .line 183
    .line 184
    iget-object p4, p4, Lcom/google/common/cache/f;->v:Lcom/google/common/cache/f$f;

    .line 185
    .line 186
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    invoke-virtual {p4, p0, p1, p2, v1}, Lcom/google/common/cache/f$f;->newEntry(Lcom/google/common/cache/f$r;Ljava/lang/Object;ILcom/google/common/cache/h;)Lcom/google/common/cache/h;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    move-object v1, p0

    .line 194
    move-object v2, p2

    .line 195
    move-object v3, p1

    .line 196
    move-object v4, p3

    .line 197
    invoke-virtual/range {v1 .. v6}, Lcom/google/common/cache/f$r;->w(Lcom/google/common/cache/h;Ljava/lang/Object;Ljava/lang/Object;J)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v7, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    iget p1, p0, Lcom/google/common/cache/f$r;->g:I

    .line 204
    .line 205
    add-int/lit8 p1, p1, 0x1

    .line 206
    .line 207
    iput p1, p0, Lcom/google/common/cache/f$r;->g:I

    .line 208
    .line 209
    invoke-virtual {p0, p2}, Lcom/google/common/cache/f$r;->e(Lcom/google/common/cache/h;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 210
    .line 211
    .line 212
    goto :goto_2

    .line 213
    :catchall_0
    move-exception p1

    .line 214
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0}, Lcom/google/common/cache/f$r;->u()V

    .line 218
    .line 219
    .line 220
    throw p1
.end method

.method final n(Lcom/google/common/cache/h;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/cache/h<",
            "TK;TV;>;J)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/common/cache/f$r;->f:Lcom/google/common/cache/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/common/cache/f;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {p1, p2, p3}, Lcom/google/common/cache/h;->setAccessTime(J)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p2, p0, Lcom/google/common/cache/f$r;->r:Ljava/util/AbstractQueue;

    .line 13
    .line 14
    invoke-interface {p2, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method final o(Lcom/google/common/cache/h;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/cache/h<",
            "TK;TV;>;J)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/common/cache/f$r;->f:Lcom/google/common/cache/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/common/cache/f;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {p1, p2, p3}, Lcom/google/common/cache/h;->setAccessTime(J)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p2, p0, Lcom/google/common/cache/f$r;->o:Ljava/util/AbstractQueue;

    .line 13
    .line 14
    invoke-interface {p2, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method final p(Lcom/google/common/cache/h;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/cache/h<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lcom/google/common/cache/h;->getKey()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1}, Lcom/google/common/cache/h;->getHash()I

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Lcom/google/common/cache/h;->getValueReference()Lcom/google/common/cache/f$A;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Lcom/google/common/cache/f$A;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {p1}, Lcom/google/common/cache/h;->getValueReference()Lcom/google/common/cache/f$A;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-interface {v2}, Lcom/google/common/cache/f$A;->d()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    sget-object v3, Lcom/google/common/cache/i;->COLLECTED:Lcom/google/common/cache/i;

    .line 25
    .line 26
    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/google/common/cache/f$r;->d(Ljava/lang/Object;Ljava/lang/Object;ILcom/google/common/cache/i;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/google/common/cache/f$r;->q:Ljava/util/AbstractQueue;

    .line 30
    .line 31
    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/google/common/cache/f$r;->r:Ljava/util/AbstractQueue;

    .line 35
    .line 36
    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method final q(Lcom/google/common/cache/h;ILcom/google/common/cache/i;)Z
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/cache/h<",
            "TK;TV;>;I",
            "Lcom/google/common/cache/i;",
            ")Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/common/cache/f$r;->k:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    sub-int/2addr v1, v2

    .line 9
    and-int/2addr v1, p2

    .line 10
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    move-object v5, v3

    .line 15
    check-cast v5, Lcom/google/common/cache/h;

    .line 16
    .line 17
    move-object v6, v5

    .line 18
    :goto_0
    if-eqz v6, :cond_1

    .line 19
    .line 20
    if-ne v6, p1, :cond_0

    .line 21
    .line 22
    iget p1, p0, Lcom/google/common/cache/f$r;->i:I

    .line 23
    .line 24
    add-int/2addr p1, v2

    .line 25
    iput p1, p0, Lcom/google/common/cache/f$r;->i:I

    .line 26
    .line 27
    invoke-interface {v6}, Lcom/google/common/cache/h;->getKey()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    invoke-interface {v6}, Lcom/google/common/cache/h;->getValueReference()Lcom/google/common/cache/f$A;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-interface {p1}, Lcom/google/common/cache/f$A;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v9

    .line 39
    invoke-interface {v6}, Lcom/google/common/cache/h;->getValueReference()Lcom/google/common/cache/f$A;

    .line 40
    .line 41
    .line 42
    move-result-object v10

    .line 43
    move-object v4, p0

    .line 44
    move v8, p2

    .line 45
    move-object v11, p3

    .line 46
    invoke-virtual/range {v4 .. v11}, Lcom/google/common/cache/f$r;->s(Lcom/google/common/cache/h;Lcom/google/common/cache/h;Ljava/lang/Object;ILjava/lang/Object;Lcom/google/common/cache/f$A;Lcom/google/common/cache/i;)Lcom/google/common/cache/h;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget p2, p0, Lcom/google/common/cache/f$r;->g:I

    .line 51
    .line 52
    sub-int/2addr p2, v2

    .line 53
    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iput p2, p0, Lcom/google/common/cache/f$r;->g:I

    .line 57
    .line 58
    return v2

    .line 59
    :cond_0
    invoke-interface {v6}, Lcom/google/common/cache/h;->getNext()Lcom/google/common/cache/h;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    const/4 p1, 0x0

    .line 65
    return p1
.end method

.method final r(Lcom/google/common/cache/h;Lcom/google/common/cache/h;)Lcom/google/common/cache/h;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/cache/h<",
            "TK;TV;>;",
            "Lcom/google/common/cache/h<",
            "TK;TV;>;)",
            "Lcom/google/common/cache/h<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/google/common/cache/f$r;->g:I

    .line 2
    .line 3
    invoke-interface {p2}, Lcom/google/common/cache/h;->getNext()Lcom/google/common/cache/h;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    :goto_0
    if-eq p1, p2, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0, p1, v1}, Lcom/google/common/cache/f$r;->a(Lcom/google/common/cache/h;Lcom/google/common/cache/h;)Lcom/google/common/cache/h;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    move-object v1, v2

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/common/cache/f$r;->p(Lcom/google/common/cache/h;)V

    .line 18
    .line 19
    .line 20
    add-int/lit8 v0, v0, -0x1

    .line 21
    .line 22
    :goto_1
    invoke-interface {p1}, Lcom/google/common/cache/h;->getNext()Lcom/google/common/cache/h;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iput v0, p0, Lcom/google/common/cache/f$r;->g:I

    .line 28
    .line 29
    return-object v1
.end method

.method final s(Lcom/google/common/cache/h;Lcom/google/common/cache/h;Ljava/lang/Object;ILjava/lang/Object;Lcom/google/common/cache/f$A;Lcom/google/common/cache/i;)Lcom/google/common/cache/h;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/cache/h<",
            "TK;TV;>;",
            "Lcom/google/common/cache/h<",
            "TK;TV;>;TK;ITV;",
            "Lcom/google/common/cache/f$A<",
            "TK;TV;>;",
            "Lcom/google/common/cache/i;",
            ")",
            "Lcom/google/common/cache/h<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    invoke-interface {p6}, Lcom/google/common/cache/f$A;->d()I

    .line 2
    .line 3
    .line 4
    move-result p4

    .line 5
    invoke-virtual {p0, p3, p5, p4, p7}, Lcom/google/common/cache/f$r;->d(Ljava/lang/Object;Ljava/lang/Object;ILcom/google/common/cache/i;)V

    .line 6
    .line 7
    .line 8
    iget-object p3, p0, Lcom/google/common/cache/f$r;->q:Ljava/util/AbstractQueue;

    .line 9
    .line 10
    invoke-interface {p3, p2}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    iget-object p3, p0, Lcom/google/common/cache/f$r;->r:Ljava/util/AbstractQueue;

    .line 14
    .line 15
    invoke-interface {p3, p2}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    invoke-interface {p6}, Lcom/google/common/cache/f$A;->e()Z

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    if-eqz p3, :cond_0

    .line 23
    .line 24
    const/4 p2, 0x0

    .line 25
    invoke-interface {p6, p2}, Lcom/google/common/cache/f$A;->c(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/google/common/cache/f$r;->r(Lcom/google/common/cache/h;Lcom/google/common/cache/h;)Lcom/google/common/cache/h;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method

.method final t(J)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {p0}, Lcom/google/common/cache/f$r;->c()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lcom/google/common/cache/f$r;->g(J)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/google/common/cache/f$r;->p:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_0
    :goto_0
    return-void
.end method

.method final u()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->isHeldByCurrentThread()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    :goto_0
    iget-object v0, p0, Lcom/google/common/cache/f$r;->f:Lcom/google/common/cache/f;

    .line 8
    .line 9
    iget-object v1, v0, Lcom/google/common/cache/f;->s:Ljava/util/AbstractQueue;

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/google/common/cache/k;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    :try_start_0
    iget-object v0, v0, Lcom/google/common/cache/f;->t:Lcom/google/common/cache/j;

    .line 20
    .line 21
    invoke-interface {v0, v1}, Lcom/google/common/cache/j;->onRemoval(Lcom/google/common/cache/k;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 27
    .line 28
    const-string v2, "Exception thrown by removal listener"

    .line 29
    .line 30
    sget-object v3, Lcom/google/common/cache/f;->B:Ljava/util/logging/Logger;

    .line 31
    .line 32
    invoke-virtual {v3, v1, v2, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-void
.end method

.method final v(Lcom/google/common/cache/h;Ljava/lang/Object;ILjava/lang/Object;JLcom/google/common/cache/CacheLoader;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/cache/h<",
            "TK;TV;>;TK;ITV;J",
            "Lcom/google/common/cache/CacheLoader<",
            "-TK;TV;>;)TV;"
        }
    .end annotation

    .line 1
    move-object v7, p0

    .line 2
    move-object v0, p2

    .line 3
    move/from16 v4, p3

    .line 4
    .line 5
    iget-object v1, v7, Lcom/google/common/cache/f$r;->f:Lcom/google/common/cache/f;

    .line 6
    .line 7
    iget-wide v1, v1, Lcom/google/common/cache/f;->r:J

    .line 8
    .line 9
    const-wide/16 v5, 0x0

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    cmp-long v8, v1, v5

    .line 13
    .line 14
    if-lez v8, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    :goto_0
    if-eqz v1, :cond_7

    .line 20
    .line 21
    invoke-interface {p1}, Lcom/google/common/cache/h;->getWriteTime()J

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    sub-long v1, p5, v1

    .line 26
    .line 27
    iget-object v5, v7, Lcom/google/common/cache/f$r;->f:Lcom/google/common/cache/f;

    .line 28
    .line 29
    iget-wide v5, v5, Lcom/google/common/cache/f;->r:J

    .line 30
    .line 31
    cmp-long v8, v1, v5

    .line 32
    .line 33
    if-lez v8, :cond_7

    .line 34
    .line 35
    invoke-interface {p1}, Lcom/google/common/cache/h;->getValueReference()Lcom/google/common/cache/f$A;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-interface {v1}, Lcom/google/common/cache/f$A;->e()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_7

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 46
    .line 47
    .line 48
    :try_start_0
    iget-object v1, v7, Lcom/google/common/cache/f$r;->f:Lcom/google/common/cache/f;

    .line 49
    .line 50
    iget-object v1, v1, Lcom/google/common/cache/f;->u:LD3/u;

    .line 51
    .line 52
    invoke-virtual {v1}, LD3/u;->a()J

    .line 53
    .line 54
    .line 55
    move-result-wide v1

    .line 56
    invoke-virtual {p0, v1, v2}, Lcom/google/common/cache/f$r;->t(J)V

    .line 57
    .line 58
    .line 59
    iget-object v5, v7, Lcom/google/common/cache/f$r;->k:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 60
    .line 61
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    add-int/lit8 v6, v6, -0x1

    .line 66
    .line 67
    and-int/2addr v6, v4

    .line 68
    invoke-virtual {v5, v6}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    check-cast v8, Lcom/google/common/cache/h;

    .line 73
    .line 74
    move-object v9, v8

    .line 75
    :goto_1
    const/4 v10, 0x0

    .line 76
    if-eqz v9, :cond_4

    .line 77
    .line 78
    invoke-interface {v9}, Lcom/google/common/cache/h;->getKey()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v11

    .line 82
    invoke-interface {v9}, Lcom/google/common/cache/h;->getHash()I

    .line 83
    .line 84
    .line 85
    move-result v12

    .line 86
    if-ne v12, v4, :cond_3

    .line 87
    .line 88
    if-eqz v11, :cond_3

    .line 89
    .line 90
    iget-object v12, v7, Lcom/google/common/cache/f$r;->f:Lcom/google/common/cache/f;

    .line 91
    .line 92
    iget-object v12, v12, Lcom/google/common/cache/f;->j:LD3/d;

    .line 93
    .line 94
    invoke-virtual {v12, p2, v11}, LD3/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v11

    .line 98
    if-eqz v11, :cond_3

    .line 99
    .line 100
    invoke-interface {v9}, Lcom/google/common/cache/h;->getValueReference()Lcom/google/common/cache/f$A;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-interface {v5}, Lcom/google/common/cache/f$A;->e()Z

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    if-nez v6, :cond_2

    .line 109
    .line 110
    invoke-interface {v9}, Lcom/google/common/cache/h;->getWriteTime()J

    .line 111
    .line 112
    .line 113
    move-result-wide v11

    .line 114
    sub-long/2addr v1, v11

    .line 115
    iget-object v6, v7, Lcom/google/common/cache/f$r;->f:Lcom/google/common/cache/f;

    .line 116
    .line 117
    iget-wide v11, v6, Lcom/google/common/cache/f;->r:J

    .line 118
    .line 119
    cmp-long v6, v1, v11

    .line 120
    .line 121
    if-gez v6, :cond_1

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_1
    iget v1, v7, Lcom/google/common/cache/f$r;->i:I

    .line 125
    .line 126
    add-int/2addr v1, v3

    .line 127
    iput v1, v7, Lcom/google/common/cache/f$r;->i:I

    .line 128
    .line 129
    new-instance v1, Lcom/google/common/cache/f$m;

    .line 130
    .line 131
    invoke-direct {v1, v5}, Lcom/google/common/cache/f$m;-><init>(Lcom/google/common/cache/f$A;)V

    .line 132
    .line 133
    .line 134
    invoke-interface {v9, v1}, Lcom/google/common/cache/h;->setValueReference(Lcom/google/common/cache/f$A;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 135
    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_2
    :goto_2
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0}, Lcom/google/common/cache/f$r;->u()V

    .line 142
    .line 143
    .line 144
    move-object v5, v10

    .line 145
    goto :goto_4

    .line 146
    :cond_3
    :try_start_1
    invoke-interface {v9}, Lcom/google/common/cache/h;->getNext()Lcom/google/common/cache/h;

    .line 147
    .line 148
    .line 149
    move-result-object v9

    .line 150
    goto :goto_1

    .line 151
    :cond_4
    iget v1, v7, Lcom/google/common/cache/f$r;->i:I

    .line 152
    .line 153
    add-int/2addr v1, v3

    .line 154
    iput v1, v7, Lcom/google/common/cache/f$r;->i:I

    .line 155
    .line 156
    new-instance v1, Lcom/google/common/cache/f$m;

    .line 157
    .line 158
    invoke-direct {v1}, Lcom/google/common/cache/f$m;-><init>()V

    .line 159
    .line 160
    .line 161
    iget-object v2, v7, Lcom/google/common/cache/f$r;->f:Lcom/google/common/cache/f;

    .line 162
    .line 163
    iget-object v2, v2, Lcom/google/common/cache/f;->v:Lcom/google/common/cache/f$f;

    .line 164
    .line 165
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2, p0, p2, v4, v8}, Lcom/google/common/cache/f$f;->newEntry(Lcom/google/common/cache/f$r;Ljava/lang/Object;ILcom/google/common/cache/h;)Lcom/google/common/cache/h;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-interface {v2, v1}, Lcom/google/common/cache/h;->setValueReference(Lcom/google/common/cache/f$A;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v5, v6, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 176
    .line 177
    .line 178
    :goto_3
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0}, Lcom/google/common/cache/f$r;->u()V

    .line 182
    .line 183
    .line 184
    move-object v5, v1

    .line 185
    :goto_4
    if-nez v5, :cond_5

    .line 186
    .line 187
    goto :goto_5

    .line 188
    :cond_5
    move-object/from16 v1, p7

    .line 189
    .line 190
    invoke-virtual {v5, p2, v1}, Lcom/google/common/cache/f$m;->h(Ljava/lang/Object;Lcom/google/common/cache/CacheLoader;)Lcom/google/common/util/concurrent/k;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    new-instance v9, Lcom/google/common/cache/g;

    .line 195
    .line 196
    move-object v1, v9

    .line 197
    move-object v2, p0

    .line 198
    move-object v3, p2

    .line 199
    move/from16 v4, p3

    .line 200
    .line 201
    move-object v6, v8

    .line 202
    invoke-direct/range {v1 .. v6}, Lcom/google/common/cache/g;-><init>(Lcom/google/common/cache/f$r;Ljava/lang/Object;ILcom/google/common/cache/f$m;Lcom/google/common/util/concurrent/k;)V

    .line 203
    .line 204
    .line 205
    invoke-static {}, Lcom/google/common/util/concurrent/m;->a()Ljava/util/concurrent/Executor;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-interface {v8, v9, v0}, Lcom/google/common/util/concurrent/k;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 210
    .line 211
    .line 212
    invoke-interface {v8}, Ljava/util/concurrent/Future;->isDone()Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-eqz v0, :cond_6

    .line 217
    .line 218
    :try_start_2
    invoke-static {v8}, Lcom/google/common/util/concurrent/m;->b(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 222
    goto :goto_5

    .line 223
    :catchall_0
    nop

    .line 224
    :cond_6
    :goto_5
    if-eqz v10, :cond_7

    .line 225
    .line 226
    return-object v10

    .line 227
    :catchall_1
    move-exception v0

    .line 228
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p0}, Lcom/google/common/cache/f$r;->u()V

    .line 232
    .line 233
    .line 234
    throw v0

    .line 235
    :cond_7
    return-object p4
.end method

.method final w(Lcom/google/common/cache/h;Ljava/lang/Object;Ljava/lang/Object;J)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/cache/h<",
            "TK;TV;>;TK;TV;J)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lcom/google/common/cache/h;->getValueReference()Lcom/google/common/cache/f$A;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/google/common/cache/f$r;->f:Lcom/google/common/cache/f;

    .line 6
    .line 7
    iget-object v2, v1, Lcom/google/common/cache/f;->o:Lcom/google/common/cache/l;

    .line 8
    .line 9
    invoke-interface {v2, p2, p3}, Lcom/google/common/cache/l;->weigh(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-ltz p2, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v2, 0x0

    .line 18
    :goto_0
    const-string v3, "Weights must be non-negative"

    .line 19
    .line 20
    invoke-static {v2, v3}, LD3/q;->p(ZLjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v2, v1, Lcom/google/common/cache/f;->m:Lcom/google/common/cache/f$t;

    .line 24
    .line 25
    invoke-virtual {v2, p0, p1, p3, p2}, Lcom/google/common/cache/f$t;->referenceValue(Lcom/google/common/cache/f$r;Lcom/google/common/cache/h;Ljava/lang/Object;I)Lcom/google/common/cache/f$A;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-interface {p1, v2}, Lcom/google/common/cache/h;->setValueReference(Lcom/google/common/cache/f$A;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/google/common/cache/f$r;->b()V

    .line 33
    .line 34
    .line 35
    iget-wide v2, p0, Lcom/google/common/cache/f$r;->h:J

    .line 36
    .line 37
    int-to-long v4, p2

    .line 38
    add-long/2addr v2, v4

    .line 39
    iput-wide v2, p0, Lcom/google/common/cache/f$r;->h:J

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/google/common/cache/f;->c()Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-eqz p2, :cond_1

    .line 46
    .line 47
    invoke-interface {p1, p4, p5}, Lcom/google/common/cache/h;->setAccessTime(J)V

    .line 48
    .line 49
    .line 50
    :cond_1
    invoke-virtual {v1}, Lcom/google/common/cache/f;->g()Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-eqz p2, :cond_2

    .line 55
    .line 56
    invoke-interface {p1, p4, p5}, Lcom/google/common/cache/h;->setWriteTime(J)V

    .line 57
    .line 58
    .line 59
    :cond_2
    iget-object p2, p0, Lcom/google/common/cache/f$r;->r:Ljava/util/AbstractQueue;

    .line 60
    .line 61
    invoke-interface {p2, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    iget-object p2, p0, Lcom/google/common/cache/f$r;->q:Ljava/util/AbstractQueue;

    .line 65
    .line 66
    invoke-interface {p2, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    invoke-interface {v0, p3}, Lcom/google/common/cache/f$A;->c(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method final x(Ljava/lang/Object;ILcom/google/common/cache/f$m;Ljava/lang/Object;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/google/common/cache/f$r;->f:Lcom/google/common/cache/f;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/google/common/cache/f;->u:LD3/u;

    .line 7
    .line 8
    invoke-virtual {v0}, LD3/u;->a()J

    .line 9
    .line 10
    .line 11
    move-result-wide v5

    .line 12
    invoke-virtual {p0, v5, v6}, Lcom/google/common/cache/f$r;->t(J)V

    .line 13
    .line 14
    .line 15
    iget v0, p0, Lcom/google/common/cache/f$r;->g:I

    .line 16
    .line 17
    add-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    iget v1, p0, Lcom/google/common/cache/f$r;->j:I

    .line 20
    .line 21
    if-le v0, v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/google/common/cache/f$r;->f()V

    .line 24
    .line 25
    .line 26
    iget v0, p0, Lcom/google/common/cache/f$r;->g:I

    .line 27
    .line 28
    add-int/lit8 v0, v0, 0x1

    .line 29
    .line 30
    :cond_0
    iget-object v7, p0, Lcom/google/common/cache/f$r;->k:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 31
    .line 32
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    add-int/lit8 v1, v1, -0x1

    .line 37
    .line 38
    and-int v8, p2, v1

    .line 39
    .line 40
    invoke-virtual {v7, v8}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lcom/google/common/cache/h;

    .line 45
    .line 46
    move-object v9, v1

    .line 47
    :goto_0
    if-eqz v9, :cond_6

    .line 48
    .line 49
    invoke-interface {v9}, Lcom/google/common/cache/h;->getKey()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-interface {v9}, Lcom/google/common/cache/h;->getHash()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-ne v3, p2, :cond_5

    .line 58
    .line 59
    if-eqz v2, :cond_5

    .line 60
    .line 61
    iget-object v3, p0, Lcom/google/common/cache/f$r;->f:Lcom/google/common/cache/f;

    .line 62
    .line 63
    iget-object v3, v3, Lcom/google/common/cache/f;->j:LD3/d;

    .line 64
    .line 65
    invoke-virtual {v3, p1, v2}, LD3/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_5

    .line 70
    .line 71
    invoke-interface {v9}, Lcom/google/common/cache/h;->getValueReference()Lcom/google/common/cache/f$A;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-interface {p2}, Lcom/google/common/cache/f$A;->get()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    if-eq p3, p2, :cond_2

    .line 80
    .line 81
    if-nez v1, :cond_1

    .line 82
    .line 83
    sget-object v2, Lcom/google/common/cache/f;->C:Lcom/google/common/cache/f$a;

    .line 84
    .line 85
    if-eq p2, v2, :cond_1

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_1
    sget-object p2, Lcom/google/common/cache/i;->REPLACED:Lcom/google/common/cache/i;

    .line 89
    .line 90
    const/4 p3, 0x0

    .line 91
    invoke-virtual {p0, p1, p4, p3, p2}, Lcom/google/common/cache/f$r;->d(Ljava/lang/Object;Ljava/lang/Object;ILcom/google/common/cache/i;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    .line 93
    .line 94
    :goto_1
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/google/common/cache/f$r;->u()V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_2
    :goto_2
    :try_start_1
    iget p2, p0, Lcom/google/common/cache/f$r;->i:I

    .line 102
    .line 103
    add-int/lit8 p2, p2, 0x1

    .line 104
    .line 105
    iput p2, p0, Lcom/google/common/cache/f$r;->i:I

    .line 106
    .line 107
    invoke-virtual {p3}, Lcom/google/common/cache/f$m;->a()Z

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    if-eqz p2, :cond_4

    .line 112
    .line 113
    if-nez v1, :cond_3

    .line 114
    .line 115
    sget-object p2, Lcom/google/common/cache/i;->COLLECTED:Lcom/google/common/cache/i;

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_3
    sget-object p2, Lcom/google/common/cache/i;->REPLACED:Lcom/google/common/cache/i;

    .line 119
    .line 120
    :goto_3
    invoke-virtual {p3}, Lcom/google/common/cache/f$m;->d()I

    .line 121
    .line 122
    .line 123
    move-result p3

    .line 124
    invoke-virtual {p0, p1, v1, p3, p2}, Lcom/google/common/cache/f$r;->d(Ljava/lang/Object;Ljava/lang/Object;ILcom/google/common/cache/i;)V

    .line 125
    .line 126
    .line 127
    add-int/lit8 v0, v0, -0x1

    .line 128
    .line 129
    :cond_4
    move-object v1, p0

    .line 130
    move-object v2, v9

    .line 131
    move-object v3, p1

    .line 132
    move-object v4, p4

    .line 133
    invoke-virtual/range {v1 .. v6}, Lcom/google/common/cache/f$r;->w(Lcom/google/common/cache/h;Ljava/lang/Object;Ljava/lang/Object;J)V

    .line 134
    .line 135
    .line 136
    iput v0, p0, Lcom/google/common/cache/f$r;->g:I

    .line 137
    .line 138
    invoke-virtual {p0, v9}, Lcom/google/common/cache/f$r;->e(Lcom/google/common/cache/h;)V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_5
    invoke-interface {v9}, Lcom/google/common/cache/h;->getNext()Lcom/google/common/cache/h;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    goto :goto_0

    .line 147
    :cond_6
    iget p3, p0, Lcom/google/common/cache/f$r;->i:I

    .line 148
    .line 149
    add-int/lit8 p3, p3, 0x1

    .line 150
    .line 151
    iput p3, p0, Lcom/google/common/cache/f$r;->i:I

    .line 152
    .line 153
    iget-object p3, p0, Lcom/google/common/cache/f$r;->f:Lcom/google/common/cache/f;

    .line 154
    .line 155
    iget-object p3, p3, Lcom/google/common/cache/f;->v:Lcom/google/common/cache/f$f;

    .line 156
    .line 157
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p3, p0, p1, p2, v1}, Lcom/google/common/cache/f$f;->newEntry(Lcom/google/common/cache/f$r;Ljava/lang/Object;ILcom/google/common/cache/h;)Lcom/google/common/cache/h;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    move-object v1, p0

    .line 165
    move-object v2, p2

    .line 166
    move-object v3, p1

    .line 167
    move-object v4, p4

    .line 168
    invoke-virtual/range {v1 .. v6}, Lcom/google/common/cache/f$r;->w(Lcom/google/common/cache/h;Ljava/lang/Object;Ljava/lang/Object;J)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v7, v8, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    iput v0, p0, Lcom/google/common/cache/f$r;->g:I

    .line 175
    .line 176
    invoke-virtual {p0, p2}, Lcom/google/common/cache/f$r;->e(Lcom/google/common/cache/h;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 177
    .line 178
    .line 179
    goto :goto_1

    .line 180
    :catchall_0
    move-exception p1

    .line 181
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0}, Lcom/google/common/cache/f$r;->u()V

    .line 185
    .line 186
    .line 187
    throw p1
.end method

.method final y()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {p0}, Lcom/google/common/cache/f$r;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 16
    .line 17
    .line 18
    throw v0

    .line 19
    :cond_0
    :goto_0
    return-void
.end method

.method final z(Lcom/google/common/cache/h;Ljava/lang/Object;Lcom/google/common/cache/f$A;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/cache/h<",
            "TK;TV;>;TK;",
            "Lcom/google/common/cache/f$A<",
            "TK;TV;>;)TV;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/concurrent/ExecutionException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/common/cache/f$r;->s:Lcom/google/common/cache/a;

    .line 2
    .line 3
    invoke-interface {p3}, Lcom/google/common/cache/f$A;->e()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    xor-int/lit8 v1, v1, 0x1

    .line 14
    .line 15
    const-string v2, "Recursive load of: %s"

    .line 16
    .line 17
    invoke-static {p2, v2, v1}, LD3/q;->l(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 18
    .line 19
    .line 20
    :try_start_0
    invoke-interface {p3}, Lcom/google/common/cache/f$A;->f()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    if-eqz p3, :cond_0

    .line 25
    .line 26
    iget-object p2, p0, Lcom/google/common/cache/f$r;->f:Lcom/google/common/cache/f;

    .line 27
    .line 28
    iget-object p2, p2, Lcom/google/common/cache/f;->u:LD3/u;

    .line 29
    .line 30
    invoke-virtual {p2}, LD3/u;->a()J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    invoke-virtual {p0, p1, v1, v2}, Lcom/google/common/cache/f$r;->o(Lcom/google/common/cache/h;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    invoke-interface {v0}, Lcom/google/common/cache/a;->b()V

    .line 38
    .line 39
    .line 40
    return-object p3

    .line 41
    :cond_0
    :try_start_1
    new-instance p1, Lcom/google/common/cache/CacheLoader$InvalidCacheLoadException;

    .line 42
    .line 43
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 48
    .line 49
    .line 50
    move-result p3

    .line 51
    add-int/lit8 p3, p3, 0x23

    .line 52
    .line 53
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v1, p3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 56
    .line 57
    .line 58
    const-string p3, "CacheLoader returned null for key "

    .line 59
    .line 60
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string p2, "."

    .line 67
    .line 68
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-direct {p1, p2}, Lcom/google/common/cache/CacheLoader$InvalidCacheLoadException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    :catchall_0
    move-exception p1

    .line 80
    invoke-interface {v0}, Lcom/google/common/cache/a;->b()V

    .line 81
    .line 82
    .line 83
    throw p1

    .line 84
    :cond_1
    new-instance p1, Ljava/lang/AssertionError;

    .line 85
    .line 86
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 87
    .line 88
    .line 89
    throw p1
.end method
