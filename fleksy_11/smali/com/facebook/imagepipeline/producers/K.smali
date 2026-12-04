.class final Lcom/facebook/imagepipeline/producers/K;
.super Ljava/lang/Object;
.source "PartialDiskCacheProducer.java"

# interfaces
.implements LE0/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LE0/c<",
        "LJ2/d;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/facebook/imagepipeline/producers/W;

.field final synthetic b:Lcom/facebook/imagepipeline/producers/U;

.field final synthetic c:Lcom/facebook/imagepipeline/producers/k;

.field final synthetic d:LM1/c;

.field final synthetic e:Lcom/facebook/imagepipeline/producers/M;


# direct methods
.method constructor <init>(Lcom/facebook/imagepipeline/producers/M;Lcom/facebook/imagepipeline/producers/W;Lcom/facebook/imagepipeline/producers/U;Lcom/facebook/imagepipeline/producers/k;LM1/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/K;->e:Lcom/facebook/imagepipeline/producers/M;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/facebook/imagepipeline/producers/K;->a:Lcom/facebook/imagepipeline/producers/W;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/facebook/imagepipeline/producers/K;->b:Lcom/facebook/imagepipeline/producers/U;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/facebook/imagepipeline/producers/K;->c:Lcom/facebook/imagepipeline/producers/k;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/facebook/imagepipeline/producers/K;->d:LM1/c;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(LE0/g;)V
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, LE0/g;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, LE0/g;->j()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, LE0/g;->f()Ljava/lang/Exception;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    instance-of v0, v0, Ljava/util/concurrent/CancellationException;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 27
    :goto_1
    const-string v3, "PartialDiskCacheProducer"

    .line 28
    .line 29
    iget-object v4, p0, Lcom/facebook/imagepipeline/producers/K;->a:Lcom/facebook/imagepipeline/producers/W;

    .line 30
    .line 31
    iget-object v5, p0, Lcom/facebook/imagepipeline/producers/K;->c:Lcom/facebook/imagepipeline/producers/k;

    .line 32
    .line 33
    iget-object v6, p0, Lcom/facebook/imagepipeline/producers/K;->b:Lcom/facebook/imagepipeline/producers/U;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-interface {v4, v6, v3}, Lcom/facebook/imagepipeline/producers/W;->f(Lcom/facebook/imagepipeline/producers/U;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v5}, Lcom/facebook/imagepipeline/producers/k;->a()V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_5

    .line 44
    .line 45
    :cond_2
    invoke-virtual {p1}, LE0/g;->j()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iget-object v7, p0, Lcom/facebook/imagepipeline/producers/K;->d:LM1/c;

    .line 50
    .line 51
    iget-object v8, p0, Lcom/facebook/imagepipeline/producers/K;->e:Lcom/facebook/imagepipeline/producers/M;

    .line 52
    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    invoke-virtual {p1}, LE0/g;->f()Ljava/lang/Exception;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const/4 v0, 0x0

    .line 60
    invoke-interface {v4, v6, v3, p1, v0}, Lcom/facebook/imagepipeline/producers/W;->k(Lcom/facebook/imagepipeline/producers/U;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v8, v5, v6, v7, v0}, Lcom/facebook/imagepipeline/producers/M;->b(Lcom/facebook/imagepipeline/producers/M;Lcom/facebook/imagepipeline/producers/k;Lcom/facebook/imagepipeline/producers/U;LM1/c;LJ2/d;)V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_5

    .line 67
    .line 68
    :cond_3
    invoke-virtual {p1}, LE0/g;->g()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, LJ2/d;

    .line 73
    .line 74
    if-eqz p1, :cond_9

    .line 75
    .line 76
    invoke-virtual {p1}, LJ2/d;->K0()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    invoke-static {v4, v6, v2, v0}, Lcom/facebook/imagepipeline/producers/M;->c(Lcom/facebook/imagepipeline/producers/W;Lcom/facebook/imagepipeline/producers/U;ZI)Ljava/util/Map;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-interface {v4, v6, v3, v0}, Lcom/facebook/imagepipeline/producers/W;->j(Lcom/facebook/imagepipeline/producers/U;Ljava/lang/String;Ljava/util/Map;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, LJ2/d;->K0()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    sub-int/2addr v0, v2

    .line 92
    if-lez v0, :cond_4

    .line 93
    .line 94
    const/4 v9, 0x1

    .line 95
    goto :goto_2

    .line 96
    :cond_4
    const/4 v9, 0x0

    .line 97
    :goto_2
    invoke-static {v9}, LR1/a;->a(Z)V

    .line 98
    .line 99
    .line 100
    new-instance v9, LE2/a;

    .line 101
    .line 102
    invoke-direct {v9, v1, v0}, LE2/a;-><init>(II)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v9}, LJ2/d;->S0(LE2/a;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, LJ2/d;->K0()I

    .line 109
    .line 110
    .line 111
    move-result v9

    .line 112
    invoke-interface {v6}, Lcom/facebook/imagepipeline/producers/U;->d()Lcom/facebook/imagepipeline/request/a;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    invoke-virtual {v10}, Lcom/facebook/imagepipeline/request/a;->a()LE2/a;

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    if-nez v11, :cond_5

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_5
    iget v12, v11, LE2/a;->a:I

    .line 124
    .line 125
    if-ltz v12, :cond_6

    .line 126
    .line 127
    iget v11, v11, LE2/a;->b:I

    .line 128
    .line 129
    if-lt v0, v11, :cond_6

    .line 130
    .line 131
    const/4 v0, 0x1

    .line 132
    goto :goto_4

    .line 133
    :cond_6
    :goto_3
    const/4 v0, 0x0

    .line 134
    :goto_4
    if-eqz v0, :cond_7

    .line 135
    .line 136
    invoke-interface {v4, v6, v3, v2}, Lcom/facebook/imagepipeline/producers/W;->d(Lcom/facebook/imagepipeline/producers/U;Ljava/lang/String;Z)V

    .line 137
    .line 138
    .line 139
    const/16 v0, 0x9

    .line 140
    .line 141
    invoke-interface {v5, v0, p1}, Lcom/facebook/imagepipeline/producers/k;->b(ILjava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    goto :goto_5

    .line 145
    :cond_7
    const/16 v0, 0x8

    .line 146
    .line 147
    invoke-interface {v5, v0, p1}, Lcom/facebook/imagepipeline/producers/k;->b(ILjava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v10}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->b(Lcom/facebook/imagepipeline/request/a;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    sub-int/2addr v9, v2

    .line 155
    if-ltz v9, :cond_8

    .line 156
    .line 157
    const/4 v1, 0x1

    .line 158
    :cond_8
    invoke-static {v1}, LR1/a;->a(Z)V

    .line 159
    .line 160
    .line 161
    new-instance v1, LE2/a;

    .line 162
    .line 163
    const v2, 0x7fffffff

    .line 164
    .line 165
    .line 166
    invoke-direct {v1, v9, v2}, LE2/a;-><init>(II)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->q(LE2/a;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a()Lcom/facebook/imagepipeline/request/a;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    new-instance v1, Lcom/facebook/imagepipeline/producers/Z;

    .line 177
    .line 178
    invoke-direct {v1, v0, v6}, Lcom/facebook/imagepipeline/producers/Z;-><init>(Lcom/facebook/imagepipeline/request/a;Lcom/facebook/imagepipeline/producers/U;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v8, v5, v1, v7, p1}, Lcom/facebook/imagepipeline/producers/M;->b(Lcom/facebook/imagepipeline/producers/M;Lcom/facebook/imagepipeline/producers/k;Lcom/facebook/imagepipeline/producers/U;LM1/c;LJ2/d;)V

    .line 182
    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_9
    invoke-static {v4, v6, v1, v1}, Lcom/facebook/imagepipeline/producers/M;->c(Lcom/facebook/imagepipeline/producers/W;Lcom/facebook/imagepipeline/producers/U;ZI)Ljava/util/Map;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-interface {v4, v6, v3, v0}, Lcom/facebook/imagepipeline/producers/W;->j(Lcom/facebook/imagepipeline/producers/U;Ljava/lang/String;Ljava/util/Map;)V

    .line 190
    .line 191
    .line 192
    invoke-static {v8, v5, v6, v7, p1}, Lcom/facebook/imagepipeline/producers/M;->b(Lcom/facebook/imagepipeline/producers/M;Lcom/facebook/imagepipeline/producers/k;Lcom/facebook/imagepipeline/producers/U;LM1/c;LJ2/d;)V

    .line 193
    .line 194
    .line 195
    :goto_5
    return-void
.end method
