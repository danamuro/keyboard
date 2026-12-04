.class final LU2/k;
.super LU2/z;
.source "DaggerTransportRuntimeComponent.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LU2/k$a;
    }
.end annotation


# instance fields
.field private f:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ljava/util/concurrent/Executor;",
            ">;"
        }
    .end annotation
.end field

.field private g:LW2/c;

.field private h:Ljavax/inject/Provider;

.field private i:Lb3/s;

.field private j:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private k:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lb3/o;",
            ">;"
        }
    .end annotation
.end field

.field private l:LZ2/g;

.field private m:LZ2/d;

.field private n:La3/l;

.field private o:La3/n;

.field private p:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "LU2/y;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 14

    .line 1
    invoke-direct {p0}, LU2/z;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, LU2/o$a;->a()LU2/o;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, LW2/a;->a(LW2/b;)Ljavax/inject/Provider;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, LU2/k;->f:Ljavax/inject/Provider;

    .line 13
    .line 14
    invoke-static {p1}, LW2/c;->a(Ljava/lang/Object;)LW2/c;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, LU2/k;->g:LW2/c;

    .line 19
    .line 20
    invoke-static {}, Ld3/b;->a()Ld3/b;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {}, Ld3/c;->a()Ld3/c;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    new-instance v2, LV2/j;

    .line 29
    .line 30
    invoke-direct {v2, p1, v0, v1}, LV2/j;-><init>(LW2/c;Ld3/b;Ld3/c;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, LU2/k;->g:LW2/c;

    .line 34
    .line 35
    new-instance v0, LV2/l;

    .line 36
    .line 37
    invoke-direct {v0, p1, v2}, LV2/l;-><init>(Ljavax/inject/Provider;LV2/j;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, LW2/a;->a(LW2/b;)Ljavax/inject/Provider;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, LU2/k;->h:Ljavax/inject/Provider;

    .line 45
    .line 46
    iget-object p1, p0, LU2/k;->g:LW2/c;

    .line 47
    .line 48
    invoke-static {}, Lb3/f;->a()Lb3/f;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {}, Lb3/h;->a()Lb3/h;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    new-instance v2, Lb3/s;

    .line 57
    .line 58
    invoke-direct {v2, p1, v0, v1}, Lb3/s;-><init>(Ljavax/inject/Provider;Lb3/f;Lb3/h;)V

    .line 59
    .line 60
    .line 61
    iput-object v2, p0, LU2/k;->i:Lb3/s;

    .line 62
    .line 63
    iget-object p1, p0, LU2/k;->g:LW2/c;

    .line 64
    .line 65
    new-instance v0, Lb3/g;

    .line 66
    .line 67
    invoke-direct {v0, p1}, Lb3/g;-><init>(Ljavax/inject/Provider;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v0}, LW2/a;->a(LW2/b;)Ljavax/inject/Provider;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iput-object p1, p0, LU2/k;->j:Ljavax/inject/Provider;

    .line 75
    .line 76
    invoke-static {}, Ld3/b;->a()Ld3/b;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-static {}, Ld3/c;->a()Ld3/c;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-static {}, Lb3/i;->a()Lb3/i;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    iget-object v4, p0, LU2/k;->i:Lb3/s;

    .line 89
    .line 90
    iget-object v5, p0, LU2/k;->j:Ljavax/inject/Provider;

    .line 91
    .line 92
    new-instance p1, Lb3/p;

    .line 93
    .line 94
    move-object v0, p1

    .line 95
    invoke-direct/range {v0 .. v5}, Lb3/p;-><init>(Ld3/b;Ld3/c;Lb3/i;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    .line 96
    .line 97
    .line 98
    invoke-static {p1}, LW2/a;->a(LW2/b;)Ljavax/inject/Provider;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iput-object p1, p0, LU2/k;->k:Ljavax/inject/Provider;

    .line 103
    .line 104
    invoke-static {}, Ld3/b;->a()Ld3/b;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    new-instance v0, LZ2/f;

    .line 109
    .line 110
    invoke-direct {v0, p1}, LZ2/f;-><init>(Ld3/b;)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, LU2/k;->g:LW2/c;

    .line 114
    .line 115
    iget-object v1, p0, LU2/k;->k:Ljavax/inject/Provider;

    .line 116
    .line 117
    invoke-static {}, Ld3/c;->a()Ld3/c;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    new-instance v9, LZ2/g;

    .line 122
    .line 123
    invoke-direct {v9, p1, v1, v0, v2}, LZ2/g;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;LZ2/f;Ld3/c;)V

    .line 124
    .line 125
    .line 126
    iput-object v9, p0, LU2/k;->l:LZ2/g;

    .line 127
    .line 128
    iget-object p1, p0, LU2/k;->f:Ljavax/inject/Provider;

    .line 129
    .line 130
    iget-object v0, p0, LU2/k;->h:Ljavax/inject/Provider;

    .line 131
    .line 132
    iget-object v1, p0, LU2/k;->k:Ljavax/inject/Provider;

    .line 133
    .line 134
    new-instance v2, LZ2/d;

    .line 135
    .line 136
    move-object v3, v2

    .line 137
    move-object v4, p1

    .line 138
    move-object v5, v0

    .line 139
    move-object v6, v9

    .line 140
    move-object v7, v1

    .line 141
    move-object v8, v1

    .line 142
    invoke-direct/range {v3 .. v8}, LZ2/d;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;LZ2/g;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    .line 143
    .line 144
    .line 145
    iput-object v2, p0, LU2/k;->m:LZ2/d;

    .line 146
    .line 147
    iget-object v4, p0, LU2/k;->g:LW2/c;

    .line 148
    .line 149
    invoke-static {}, Ld3/b;->a()Ld3/b;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    invoke-static {}, Ld3/c;->a()Ld3/c;

    .line 154
    .line 155
    .line 156
    move-result-object v11

    .line 157
    iget-object v2, p0, LU2/k;->k:Ljavax/inject/Provider;

    .line 158
    .line 159
    new-instance v13, La3/l;

    .line 160
    .line 161
    move-object v3, v13

    .line 162
    move-object v6, v1

    .line 163
    move-object v7, v9

    .line 164
    move-object v8, p1

    .line 165
    move-object v9, v1

    .line 166
    move-object v12, v2

    .line 167
    invoke-direct/range {v3 .. v12}, La3/l;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;LZ2/g;Ljavax/inject/Provider;Ljavax/inject/Provider;Ld3/b;Ld3/c;Ljavax/inject/Provider;)V

    .line 168
    .line 169
    .line 170
    iput-object v13, p0, LU2/k;->n:La3/l;

    .line 171
    .line 172
    iget-object p1, p0, LU2/k;->f:Ljavax/inject/Provider;

    .line 173
    .line 174
    iget-object v0, p0, LU2/k;->l:LZ2/g;

    .line 175
    .line 176
    new-instance v1, La3/n;

    .line 177
    .line 178
    invoke-direct {v1, p1, v2, v0, v2}, La3/n;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    .line 179
    .line 180
    .line 181
    iput-object v1, p0, LU2/k;->o:La3/n;

    .line 182
    .line 183
    invoke-static {}, Ld3/b;->a()Ld3/b;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    invoke-static {}, Ld3/c;->a()Ld3/c;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    iget-object v6, p0, LU2/k;->m:LZ2/d;

    .line 192
    .line 193
    iget-object v7, p0, LU2/k;->n:La3/l;

    .line 194
    .line 195
    iget-object v8, p0, LU2/k;->o:La3/n;

    .line 196
    .line 197
    new-instance p1, LU2/A;

    .line 198
    .line 199
    move-object v3, p1

    .line 200
    invoke-direct/range {v3 .. v8}, LU2/A;-><init>(Ld3/b;Ld3/c;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    .line 201
    .line 202
    .line 203
    invoke-static {p1}, LW2/a;->a(LW2/b;)Ljavax/inject/Provider;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    iput-object p1, p0, LU2/k;->p:Ljavax/inject/Provider;

    .line 208
    .line 209
    return-void
.end method


# virtual methods
.method final a()Lb3/d;
    .locals 1

    .line 1
    iget-object v0, p0, LU2/k;->k:Ljavax/inject/Provider;

    .line 2
    .line 3
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lb3/d;

    .line 8
    .line 9
    return-object v0
.end method

.method final c()LU2/y;
    .locals 1

    .line 1
    iget-object v0, p0, LU2/k;->p:Ljavax/inject/Provider;

    .line 2
    .line 3
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LU2/y;

    .line 8
    .line 9
    return-object v0
.end method
