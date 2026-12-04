.class public final Lcom/google/common/cache/c;
.super Ljava/lang/Object;
.source "CacheBuilder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/cache/c$d;,
        Lcom/google/common/cache/c$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field static final q:LD3/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LD3/r<",
            "+",
            "Lcom/google/common/cache/a;",
            ">;"
        }
    .end annotation
.end field

.field static final r:LD3/u;

.field private static final s:Ljava/util/logging/Logger;


# instance fields
.field a:Z

.field b:I

.field c:I

.field d:J

.field e:J

.field f:Lcom/google/common/cache/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/cache/l<",
            "-TK;-TV;>;"
        }
    .end annotation
.end field

.field g:Lcom/google/common/cache/f$t;

.field h:Lcom/google/common/cache/f$t;

.field i:J

.field j:J

.field k:J

.field l:LD3/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LD3/d<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field m:LD3/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LD3/d<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field n:Lcom/google/common/cache/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/cache/j<",
            "-TK;-TV;>;"
        }
    .end annotation
.end field

.field o:LD3/u;

.field p:LD3/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LD3/r<",
            "+",
            "Lcom/google/common/cache/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/common/cache/c$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/common/cache/c$a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, LD3/s;->a(Ljava/lang/Object;)LD3/r;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lcom/google/common/cache/c;->q:LD3/r;

    .line 11
    .line 12
    new-instance v0, Lcom/google/common/cache/c$b;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/google/common/cache/c$b;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/google/common/cache/c;->r:LD3/u;

    .line 18
    .line 19
    const-class v0, Lcom/google/common/cache/c;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lcom/google/common/cache/c;->s:Ljava/util/logging/Logger;

    .line 30
    .line 31
    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/google/common/cache/c;->a:Z

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lcom/google/common/cache/c;->b:I

    .line 9
    .line 10
    iput v0, p0, Lcom/google/common/cache/c;->c:I

    .line 11
    .line 12
    const-wide/16 v0, -0x1

    .line 13
    .line 14
    iput-wide v0, p0, Lcom/google/common/cache/c;->d:J

    .line 15
    .line 16
    iput-wide v0, p0, Lcom/google/common/cache/c;->e:J

    .line 17
    .line 18
    iput-wide v0, p0, Lcom/google/common/cache/c;->i:J

    .line 19
    .line 20
    iput-wide v0, p0, Lcom/google/common/cache/c;->j:J

    .line 21
    .line 22
    iput-wide v0, p0, Lcom/google/common/cache/c;->k:J

    .line 23
    .line 24
    sget-object v0, Lcom/google/common/cache/c;->q:LD3/r;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/google/common/cache/c;->p:LD3/r;

    .line 27
    .line 28
    return-void
.end method

.method private c()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/common/cache/c;->f:Lcom/google/common/cache/l;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const-wide/16 v3, -0x1

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-wide v5, p0, Lcom/google/common/cache/c;->e:J

    .line 10
    .line 11
    cmp-long v0, v5, v3

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    :cond_0
    const-string v0, "maximumWeight requires weigher"

    .line 17
    .line 18
    invoke-static {v1, v0}, LD3/q;->p(ZLjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-boolean v0, p0, Lcom/google/common/cache/c;->a:Z

    .line 23
    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    iget-wide v5, p0, Lcom/google/common/cache/c;->e:J

    .line 27
    .line 28
    cmp-long v0, v5, v3

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    :cond_2
    const-string v0, "weigher requires maximumWeight"

    .line 34
    .line 35
    invoke-static {v1, v0}, LD3/q;->p(ZLjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_3
    iget-wide v0, p0, Lcom/google/common/cache/c;->e:J

    .line 40
    .line 41
    cmp-long v2, v0, v3

    .line 42
    .line 43
    if-nez v2, :cond_4

    .line 44
    .line 45
    sget-object v0, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 46
    .line 47
    const-string v1, "ignoring weigher specified without maximumWeight"

    .line 48
    .line 49
    sget-object v2, Lcom/google/common/cache/c;->s:Ljava/util/logging/Logger;

    .line 50
    .line 51
    invoke-virtual {v2, v0, v1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_4
    :goto_0
    return-void
.end method

.method public static d()Lcom/google/common/cache/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/cache/c<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/common/cache/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/common/cache/c;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public final a()Lcom/google/common/cache/b;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K1:TK;V1:TV;>()",
            "Lcom/google/common/cache/b<",
            "TK1;TV1;>;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/google/common/cache/c;->c()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lcom/google/common/cache/c;->k:J

    .line 5
    .line 6
    const-wide/16 v2, -0x1

    .line 7
    .line 8
    cmp-long v4, v0, v2

    .line 9
    .line 10
    if-nez v4, :cond_0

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
    const-string v1, "refreshAfterWrite requires a LoadingCache"

    .line 16
    .line 17
    invoke-static {v0, v1}, LD3/q;->p(ZLjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lcom/google/common/cache/f$o;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lcom/google/common/cache/f$o;-><init>(Lcom/google/common/cache/c;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public final b(Lcom/google/common/cache/CacheLoader;)Lcom/google/common/cache/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K1:TK;V1:TV;>(",
            "Lcom/google/common/cache/CacheLoader<",
            "-TK1;TV1;>;)",
            "Lcom/google/common/cache/e<",
            "TK1;TV1;>;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/google/common/cache/c;->c()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/common/cache/f$n;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1}, Lcom/google/common/cache/f$n;-><init>(Lcom/google/common/cache/c;Lcom/google/common/cache/CacheLoader;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public final e()V
    .locals 4

    .line 1
    sget-object v0, Lcom/google/common/cache/f$t;->WEAK:Lcom/google/common/cache/f$t;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/common/cache/c;->g:Lcom/google/common/cache/f$t;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v2, 0x0

    .line 10
    :goto_0
    const-string v3, "Key strength was already set to %s"

    .line 11
    .line 12
    invoke-static {v1, v3, v2}, LD3/q;->l(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/google/common/cache/c;->g:Lcom/google/common/cache/f$t;

    .line 19
    .line 20
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    .line 1
    invoke-static {p0}, LD3/h;->c(Ljava/lang/Object;)LD3/h$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/google/common/cache/c;->b:I

    .line 6
    .line 7
    const/4 v2, -0x1

    .line 8
    if-eq v1, v2, :cond_0

    .line 9
    .line 10
    const-string v3, "initialCapacity"

    .line 11
    .line 12
    invoke-virtual {v0, v1, v3}, LD3/h$a;->b(ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget v1, p0, Lcom/google/common/cache/c;->c:I

    .line 16
    .line 17
    if-eq v1, v2, :cond_1

    .line 18
    .line 19
    const-string v2, "concurrencyLevel"

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, LD3/h$a;->b(ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-wide v1, p0, Lcom/google/common/cache/c;->d:J

    .line 25
    .line 26
    const-wide/16 v3, -0x1

    .line 27
    .line 28
    cmp-long v5, v1, v3

    .line 29
    .line 30
    if-eqz v5, :cond_2

    .line 31
    .line 32
    const-string v5, "maximumSize"

    .line 33
    .line 34
    invoke-virtual {v0, v5, v1, v2}, LD3/h$a;->d(Ljava/lang/String;J)V

    .line 35
    .line 36
    .line 37
    :cond_2
    iget-wide v1, p0, Lcom/google/common/cache/c;->e:J

    .line 38
    .line 39
    cmp-long v5, v1, v3

    .line 40
    .line 41
    if-eqz v5, :cond_3

    .line 42
    .line 43
    const-string v5, "maximumWeight"

    .line 44
    .line 45
    invoke-virtual {v0, v5, v1, v2}, LD3/h$a;->d(Ljava/lang/String;J)V

    .line 46
    .line 47
    .line 48
    :cond_3
    iget-wide v1, p0, Lcom/google/common/cache/c;->i:J

    .line 49
    .line 50
    const-string v5, "ns"

    .line 51
    .line 52
    const/16 v6, 0x16

    .line 53
    .line 54
    cmp-long v7, v1, v3

    .line 55
    .line 56
    if-eqz v7, :cond_4

    .line 57
    .line 58
    new-instance v7, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v7, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const-string v2, "expireAfterWrite"

    .line 74
    .line 75
    invoke-virtual {v0, v1, v2}, LD3/h$a;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_4
    iget-wide v1, p0, Lcom/google/common/cache/c;->j:J

    .line 79
    .line 80
    cmp-long v7, v1, v3

    .line 81
    .line 82
    if-eqz v7, :cond_5

    .line 83
    .line 84
    new-instance v3, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    const-string v2, "expireAfterAccess"

    .line 100
    .line 101
    invoke-virtual {v0, v1, v2}, LD3/h$a;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_5
    iget-object v1, p0, Lcom/google/common/cache/c;->g:Lcom/google/common/cache/f$t;

    .line 105
    .line 106
    if-eqz v1, :cond_6

    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-static {v1}, LD3/q;->u(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    const-string v2, "keyStrength"

    .line 117
    .line 118
    invoke-virtual {v0, v1, v2}, LD3/h$a;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :cond_6
    iget-object v1, p0, Lcom/google/common/cache/c;->h:Lcom/google/common/cache/f$t;

    .line 122
    .line 123
    if-eqz v1, :cond_7

    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-static {v1}, LD3/q;->u(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    const-string v2, "valueStrength"

    .line 134
    .line 135
    invoke-virtual {v0, v1, v2}, LD3/h$a;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_7
    iget-object v1, p0, Lcom/google/common/cache/c;->l:LD3/d;

    .line 139
    .line 140
    if-eqz v1, :cond_8

    .line 141
    .line 142
    const-string v1, "keyEquivalence"

    .line 143
    .line 144
    invoke-virtual {v0, v1}, LD3/h$a;->g(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    :cond_8
    iget-object v1, p0, Lcom/google/common/cache/c;->m:LD3/d;

    .line 148
    .line 149
    if-eqz v1, :cond_9

    .line 150
    .line 151
    const-string v1, "valueEquivalence"

    .line 152
    .line 153
    invoke-virtual {v0, v1}, LD3/h$a;->g(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :cond_9
    iget-object v1, p0, Lcom/google/common/cache/c;->n:Lcom/google/common/cache/j;

    .line 157
    .line 158
    if-eqz v1, :cond_a

    .line 159
    .line 160
    const-string v1, "removalListener"

    .line 161
    .line 162
    invoke-virtual {v0, v1}, LD3/h$a;->g(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    :cond_a
    invoke-virtual {v0}, LD3/h$a;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    return-object v0
.end method
