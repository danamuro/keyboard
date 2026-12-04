.class public final Lk/c;
.super Ljava/lang/Object;

# interfaces
.implements LA6/c;


# instance fields
.field public final synthetic a:I

.field public final b:Ljavax/inject/Provider;

.field public final c:Ljavax/inject/Provider;

.field public final d:Ljavax/inject/Provider;

.field public final e:Ljavax/inject/Provider;

.field public final f:Ljavax/inject/Provider;

.field public final g:Ljavax/inject/Provider;

.field public final h:Ljavax/inject/Provider;

.field public final i:Ljavax/inject/Provider;

.field public final j:Ljavax/inject/Provider;

.field public final k:Ljavax/inject/Provider;

.field public final l:Ljavax/inject/Provider;


# direct methods
.method public synthetic constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;I)V
    .locals 0

    .line 1
    iput p12, p0, Lk/c;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lk/c;->b:Ljavax/inject/Provider;

    .line 4
    .line 5
    iput-object p2, p0, Lk/c;->c:Ljavax/inject/Provider;

    .line 6
    .line 7
    iput-object p3, p0, Lk/c;->d:Ljavax/inject/Provider;

    .line 8
    .line 9
    iput-object p4, p0, Lk/c;->e:Ljavax/inject/Provider;

    .line 10
    .line 11
    iput-object p5, p0, Lk/c;->f:Ljavax/inject/Provider;

    .line 12
    .line 13
    iput-object p6, p0, Lk/c;->g:Ljavax/inject/Provider;

    .line 14
    .line 15
    iput-object p7, p0, Lk/c;->h:Ljavax/inject/Provider;

    .line 16
    .line 17
    iput-object p8, p0, Lk/c;->i:Ljavax/inject/Provider;

    .line 18
    .line 19
    iput-object p9, p0, Lk/c;->j:Ljavax/inject/Provider;

    .line 20
    .line 21
    iput-object p10, p0, Lk/c;->k:Ljavax/inject/Provider;

    .line 22
    .line 23
    iput-object p11, p0, Lk/c;->l:Ljavax/inject/Provider;

    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lk/c;->a:I

    .line 4
    .line 5
    iget-object v2, v0, Lk/c;->k:Ljavax/inject/Provider;

    .line 6
    .line 7
    iget-object v3, v0, Lk/c;->j:Ljavax/inject/Provider;

    .line 8
    .line 9
    iget-object v4, v0, Lk/c;->i:Ljavax/inject/Provider;

    .line 10
    .line 11
    iget-object v5, v0, Lk/c;->h:Ljavax/inject/Provider;

    .line 12
    .line 13
    iget-object v6, v0, Lk/c;->d:Ljavax/inject/Provider;

    .line 14
    .line 15
    iget-object v7, v0, Lk/c;->c:Ljavax/inject/Provider;

    .line 16
    .line 17
    iget-object v8, v0, Lk/c;->b:Ljavax/inject/Provider;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :pswitch_0
    invoke-interface {v8}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    move-object v9, v1

    .line 28
    check-cast v9, Landroid/content/Context;

    .line 29
    .line 30
    invoke-interface {v7}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    move-object v10, v1

    .line 35
    check-cast v10, Lco/thingthing/fleksy/core/bus/EventBus;

    .line 36
    .line 37
    invoke-interface {v6}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    move-object v11, v1

    .line 42
    check-cast v11, Ln/e;

    .line 43
    .line 44
    iget-object v12, v0, Lk/c;->e:Ljavax/inject/Provider;

    .line 45
    .line 46
    iget-object v13, v0, Lk/c;->f:Ljavax/inject/Provider;

    .line 47
    .line 48
    iget-object v14, v0, Lk/c;->g:Ljavax/inject/Provider;

    .line 49
    .line 50
    invoke-interface {v5}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    move-object v15, v1

    .line 55
    check-cast v15, Lo/a;

    .line 56
    .line 57
    invoke-interface {v4}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    move-object/from16 v16, v1

    .line 62
    .line 63
    check-cast v16, Lcom/google/gson/Gson;

    .line 64
    .line 65
    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    move-object/from16 v17, v1

    .line 70
    .line 71
    check-cast v17, Lk/b;

    .line 72
    .line 73
    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    move-object/from16 v18, v1

    .line 78
    .line 79
    check-cast v18, Lk/l;

    .line 80
    .line 81
    iget-object v1, v0, Lk/c;->l:Ljavax/inject/Provider;

    .line 82
    .line 83
    new-instance v2, Lk/C;

    .line 84
    .line 85
    move-object v8, v2

    .line 86
    move-object/from16 v19, v1

    .line 87
    .line 88
    invoke-direct/range {v8 .. v19}, Lk/C;-><init>(Landroid/content/Context;Lco/thingthing/fleksy/core/bus/EventBus;Ln/e;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Lo/a;Lcom/google/gson/Gson;Lk/b;Lk/l;Ljavax/inject/Provider;)V

    .line 89
    .line 90
    .line 91
    return-object v2

    .line 92
    :goto_0
    invoke-interface {v8}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    move-object v9, v1

    .line 97
    check-cast v9, Lb/c;

    .line 98
    .line 99
    invoke-interface {v7}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    move-object v10, v1

    .line 104
    check-cast v10, Lq/a;

    .line 105
    .line 106
    invoke-interface {v6}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    move-object v11, v1

    .line 111
    check-cast v11, Lo/a;

    .line 112
    .line 113
    iget-object v1, v0, Lk/c;->e:Ljavax/inject/Provider;

    .line 114
    .line 115
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    move-object v12, v1

    .line 120
    check-cast v12, Lv/b;

    .line 121
    .line 122
    iget-object v1, v0, Lk/c;->f:Ljavax/inject/Provider;

    .line 123
    .line 124
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    move-object v13, v1

    .line 129
    check-cast v13, Lh/e;

    .line 130
    .line 131
    iget-object v1, v0, Lk/c;->g:Ljavax/inject/Provider;

    .line 132
    .line 133
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    move-object v14, v1

    .line 138
    check-cast v14, Ln/d;

    .line 139
    .line 140
    invoke-interface {v5}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    move-object v15, v1

    .line 145
    check-cast v15, Ll/g;

    .line 146
    .line 147
    invoke-interface {v4}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    move-object/from16 v16, v1

    .line 152
    .line 153
    check-cast v16, Lco/thingthing/fleksy/core/bus/EventBus;

    .line 154
    .line 155
    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    move-object/from16 v17, v1

    .line 160
    .line 161
    check-cast v17, Lk/k;

    .line 162
    .line 163
    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    move-object/from16 v18, v1

    .line 168
    .line 169
    check-cast v18, Lu/c;

    .line 170
    .line 171
    iget-object v1, v0, Lk/c;->l:Ljavax/inject/Provider;

    .line 172
    .line 173
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    move-object/from16 v19, v1

    .line 178
    .line 179
    check-cast v19, Li/c;

    .line 180
    .line 181
    new-instance v1, Lk/d;

    .line 182
    .line 183
    move-object v8, v1

    .line 184
    invoke-direct/range {v8 .. v19}, Lk/d;-><init>(Lb/c;Lq/a;Lo/a;Lv/b;Lh/e;Ln/d;Ll/g;Lco/thingthing/fleksy/core/bus/EventBus;Lk/k;Lu/c;Li/c;)V

    .line 185
    .line 186
    .line 187
    return-object v1

    .line 188
    nop

    .line 189
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
