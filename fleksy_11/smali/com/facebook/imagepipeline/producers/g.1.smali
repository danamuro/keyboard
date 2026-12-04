.class final Lcom/facebook/imagepipeline/producers/g;
.super Lcom/facebook/imagepipeline/producers/n;
.source "BitmapMemoryCacheProducer.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/imagepipeline/producers/n<",
        "LV1/a<",
        "LJ2/b;",
        ">;",
        "LV1/a<",
        "LJ2/b;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic c:LM1/c;

.field final synthetic d:Z

.field final synthetic e:Lcom/facebook/imagepipeline/producers/h;


# direct methods
.method constructor <init>(Lcom/facebook/imagepipeline/producers/h;Lcom/facebook/imagepipeline/producers/k;LD2/b;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/g;->e:Lcom/facebook/imagepipeline/producers/h;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/facebook/imagepipeline/producers/g;->c:LM1/c;

    .line 4
    .line 5
    iput-boolean p4, p0, Lcom/facebook/imagepipeline/producers/g;->d:Z

    .line 6
    .line 7
    invoke-direct {p0, p2}, Lcom/facebook/imagepipeline/producers/n;-><init>(Lcom/facebook/imagepipeline/producers/k;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final i(ILjava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p2, LV1/a;

    .line 2
    .line 3
    :try_start_0
    invoke-static {}, LN2/b;->b()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/facebook/imagepipeline/producers/b;->e(I)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    if-eqz v0, :cond_9

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/n;->m()Lcom/facebook/imagepipeline/producers/k;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-interface {p2, p1, v1}, Lcom/facebook/imagepipeline/producers/k;->b(ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto/16 :goto_3

    .line 23
    .line 24
    :cond_0
    invoke-virtual {p2}, LV1/a;->x0()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, LJ2/b;

    .line 29
    .line 30
    invoke-virtual {v2}, LJ2/b;->U()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_8

    .line 35
    .line 36
    const/16 v2, 0x8

    .line 37
    .line 38
    invoke-static {p1, v2}, Lcom/facebook/imagepipeline/producers/b;->l(II)Z

    .line 39
    .line 40
    .line 41
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    goto/16 :goto_2

    .line 45
    .line 46
    :cond_1
    iget-object v2, p0, Lcom/facebook/imagepipeline/producers/g;->c:LM1/c;

    .line 47
    .line 48
    iget-object v3, p0, Lcom/facebook/imagepipeline/producers/g;->e:Lcom/facebook/imagepipeline/producers/h;

    .line 49
    .line 50
    if-nez v0, :cond_4

    .line 51
    .line 52
    :try_start_1
    invoke-static {v3}, Lcom/facebook/imagepipeline/producers/h;->b(Lcom/facebook/imagepipeline/producers/h;)LD2/q;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-interface {v4, v2}, LD2/q;->b(LM1/c;)LV1/a;

    .line 57
    .line 58
    .line 59
    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 60
    if-eqz v4, :cond_4

    .line 61
    .line 62
    :try_start_2
    invoke-virtual {p2}, LV1/a;->x0()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    check-cast v5, LJ2/b;

    .line 67
    .line 68
    invoke-virtual {v5}, LJ2/b;->t()LJ2/i;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-virtual {v4}, LV1/a;->x0()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    check-cast v6, LJ2/b;

    .line 77
    .line 78
    invoke-virtual {v6}, LJ2/b;->t()LJ2/i;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    check-cast v6, LJ2/g;

    .line 83
    .line 84
    invoke-virtual {v6}, LJ2/g;->b()Z

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    if-nez v7, :cond_3

    .line 89
    .line 90
    invoke-virtual {v6}, LJ2/g;->a()I

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    check-cast v5, LJ2/g;

    .line 95
    .line 96
    invoke-virtual {v5}, LJ2/g;->a()I

    .line 97
    .line 98
    .line 99
    move-result v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 100
    if-lt v6, v5, :cond_2

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    :try_start_3
    invoke-static {v4}, LV1/a;->r0(LV1/a;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_3
    :goto_0
    :try_start_4
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/n;->m()Lcom/facebook/imagepipeline/producers/k;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    invoke-interface {p2, p1, v4}, Lcom/facebook/imagepipeline/producers/k;->b(ILjava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 112
    .line 113
    .line 114
    :try_start_5
    invoke-static {v4}, LV1/a;->r0(LV1/a;)V

    .line 115
    .line 116
    .line 117
    goto :goto_3

    .line 118
    :catchall_0
    move-exception p1

    .line 119
    invoke-static {v4}, LV1/a;->r0(LV1/a;)V

    .line 120
    .line 121
    .line 122
    throw p1

    .line 123
    :cond_4
    :goto_1
    iget-boolean v4, p0, Lcom/facebook/imagepipeline/producers/g;->d:Z

    .line 124
    .line 125
    if-eqz v4, :cond_5

    .line 126
    .line 127
    invoke-static {v3}, Lcom/facebook/imagepipeline/producers/h;->b(Lcom/facebook/imagepipeline/producers/h;)LD2/q;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-interface {v1, v2, p2}, LD2/q;->a(LM1/c;LV1/a;)LV1/a;

    .line 132
    .line 133
    .line 134
    move-result-object v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 135
    :cond_5
    if-eqz v0, :cond_6

    .line 136
    .line 137
    :try_start_6
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/n;->m()Lcom/facebook/imagepipeline/producers/k;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    const/high16 v2, 0x3f800000    # 1.0f

    .line 142
    .line 143
    invoke-interface {v0, v2}, Lcom/facebook/imagepipeline/producers/k;->c(F)V

    .line 144
    .line 145
    .line 146
    :cond_6
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/n;->m()Lcom/facebook/imagepipeline/producers/k;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    if-eqz v1, :cond_7

    .line 151
    .line 152
    move-object p2, v1

    .line 153
    :cond_7
    invoke-interface {v0, p1, p2}, Lcom/facebook/imagepipeline/producers/k;->b(ILjava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 154
    .line 155
    .line 156
    :try_start_7
    invoke-static {v1}, LV1/a;->r0(LV1/a;)V

    .line 157
    .line 158
    .line 159
    goto :goto_3

    .line 160
    :catchall_1
    move-exception p1

    .line 161
    invoke-static {v1}, LV1/a;->r0(LV1/a;)V

    .line 162
    .line 163
    .line 164
    throw p1

    .line 165
    :cond_8
    :goto_2
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/n;->m()Lcom/facebook/imagepipeline/producers/k;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-interface {v0, p1, p2}, Lcom/facebook/imagepipeline/producers/k;->b(ILjava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 170
    .line 171
    .line 172
    :cond_9
    :goto_3
    invoke-static {}, LN2/b;->b()V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :catchall_2
    move-exception p1

    .line 177
    invoke-static {}, LN2/b;->b()V

    .line 178
    .line 179
    .line 180
    throw p1
.end method
