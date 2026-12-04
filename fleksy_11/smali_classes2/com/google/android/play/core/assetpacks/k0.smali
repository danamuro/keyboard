.class final Lcom/google/android/play/core/assetpacks/k0;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lcom/google/android/play/core/assetpacks/t;

.field private final b:Lz3/A;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lz3/A<",
            "Lcom/google/android/play/core/assetpacks/B0;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Lcom/google/android/play/core/assetpacks/W;

.field private final d:Lz3/A;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lz3/A<",
            "Ljava/util/concurrent/Executor;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Lcom/google/android/play/core/assetpacks/M;

.field private final f:Ly3/b;


# direct methods
.method constructor <init>(Lcom/google/android/play/core/assetpacks/t;Lz3/A;Lcom/google/android/play/core/assetpacks/W;Lz3/A;Lcom/google/android/play/core/assetpacks/M;Ly3/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/play/core/assetpacks/t;",
            "Lz3/A<",
            "Lcom/google/android/play/core/assetpacks/B0;",
            ">;",
            "Lcom/google/android/play/core/assetpacks/W;",
            "Lz3/A<",
            "Ljava/util/concurrent/Executor;",
            ">;",
            "Lcom/google/android/play/core/assetpacks/M;",
            "Ly3/b;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/play/core/assetpacks/k0;->a:Lcom/google/android/play/core/assetpacks/t;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/play/core/assetpacks/k0;->b:Lz3/A;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/play/core/assetpacks/k0;->c:Lcom/google/android/play/core/assetpacks/W;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/play/core/assetpacks/k0;->d:Lz3/A;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/google/android/play/core/assetpacks/k0;->e:Lcom/google/android/play/core/assetpacks/M;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/google/android/play/core/assetpacks/k0;->f:Ly3/b;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/play/core/assetpacks/i0;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/k0;->a:Lcom/google/android/play/core/assetpacks/t;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/google/android/play/core/assetpacks/X;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, p1, Lcom/google/android/play/core/assetpacks/i0;->c:I

    .line 6
    .line 7
    iget-wide v3, p1, Lcom/google/android/play/core/assetpacks/i0;->d:J

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/google/android/play/core/assetpacks/t;->o(Ljava/lang/String;IJ)Ljava/io/File;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/google/android/play/core/assetpacks/t;->r(Ljava/lang/String;IJ)Ljava/io/File;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 18
    .line 19
    .line 20
    move-result v7

    .line 21
    const/4 v8, 0x0

    .line 22
    iget v9, p1, Lcom/google/android/play/core/assetpacks/X;->a:I

    .line 23
    .line 24
    if-eqz v7, :cond_3

    .line 25
    .line 26
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    if-eqz v7, :cond_3

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/google/android/play/core/assetpacks/t;->l(Ljava/lang/String;IJ)Ljava/io/File;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    invoke-virtual {v7}, Ljava/io/File;->mkdirs()Z

    .line 37
    .line 38
    .line 39
    invoke-virtual {v5, v7}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_2

    .line 44
    .line 45
    new-instance v5, Ljava/io/File;

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/google/android/play/core/assetpacks/t;->l(Ljava/lang/String;IJ)Ljava/io/File;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    const-string v10, "merge.tmp"

    .line 52
    .line 53
    invoke-direct {v5, v7, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 57
    .line 58
    .line 59
    new-instance v5, Ljava/io/File;

    .line 60
    .line 61
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/google/android/play/core/assetpacks/t;->l(Ljava/lang/String;IJ)Ljava/io/File;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    const-string v10, "_metadata"

    .line 66
    .line 67
    invoke-direct {v5, v7, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    .line 71
    .line 72
    .line 73
    invoke-virtual {v6, v5}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-eqz v5, :cond_1

    .line 78
    .line 79
    iget-object v5, p0, Lcom/google/android/play/core/assetpacks/k0;->f:Ly3/b;

    .line 80
    .line 81
    invoke-virtual {v5}, Ly3/b;->a()Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    iget-object v6, p0, Lcom/google/android/play/core/assetpacks/k0;->d:Lz3/A;

    .line 86
    .line 87
    if-eqz v5, :cond_0

    .line 88
    .line 89
    invoke-interface {v6}, Lz3/A;->a()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 94
    .line 95
    new-instance v5, Lcom/google/android/play/core/assetpacks/m;

    .line 96
    .line 97
    const/4 v6, 0x3

    .line 98
    invoke-direct {v5, v6, p0, p1}, Lcom/google/android/play/core/assetpacks/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v0, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_0
    invoke-interface {v6}, Lz3/A;->a()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Ljava/util/concurrent/Executor;

    .line 110
    .line 111
    new-instance v5, Lcom/google/android/play/core/assetpacks/j0;

    .line 112
    .line 113
    invoke-direct {v5, v0, v8}, Lcom/google/android/play/core/assetpacks/j0;-><init>(Ljava/lang/Object;I)V

    .line 114
    .line 115
    .line 116
    invoke-interface {p1, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 117
    .line 118
    .line 119
    :goto_0
    iget-object p1, p0, Lcom/google/android/play/core/assetpacks/k0;->c:Lcom/google/android/play/core/assetpacks/W;

    .line 120
    .line 121
    invoke-virtual {p1, v1, v2, v3, v4}, Lcom/google/android/play/core/assetpacks/W;->f(Ljava/lang/String;IJ)V

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Lcom/google/android/play/core/assetpacks/k0;->e:Lcom/google/android/play/core/assetpacks/M;

    .line 125
    .line 126
    invoke-virtual {p1, v1}, Lcom/google/android/play/core/assetpacks/M;->a(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, Lcom/google/android/play/core/assetpacks/k0;->b:Lz3/A;

    .line 130
    .line 131
    invoke-interface {p1}, Lz3/A;->a()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    check-cast p1, Lcom/google/android/play/core/assetpacks/B0;

    .line 136
    .line 137
    invoke-interface {p1, v9, v1}, Lcom/google/android/play/core/assetpacks/B0;->e(ILjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :cond_1
    new-instance p1, Lcom/google/android/play/core/assetpacks/J;

    .line 142
    .line 143
    const-string v0, "Cannot move metadata files to final location."

    .line 144
    .line 145
    invoke-direct {p1, v0, v9}, Lcom/google/android/play/core/assetpacks/J;-><init>(Ljava/lang/String;I)V

    .line 146
    .line 147
    .line 148
    throw p1

    .line 149
    :cond_2
    new-instance p1, Lcom/google/android/play/core/assetpacks/J;

    .line 150
    .line 151
    const-string v0, "Cannot move merged pack files to final location."

    .line 152
    .line 153
    invoke-direct {p1, v0, v9}, Lcom/google/android/play/core/assetpacks/J;-><init>(Ljava/lang/String;I)V

    .line 154
    .line 155
    .line 156
    throw p1

    .line 157
    :cond_3
    new-instance p1, Lcom/google/android/play/core/assetpacks/J;

    .line 158
    .line 159
    const/4 v0, 0x1

    .line 160
    new-array v0, v0, [Ljava/lang/Object;

    .line 161
    .line 162
    aput-object v1, v0, v8

    .line 163
    .line 164
    const-string v1, "Cannot find pack files to move for pack %s."

    .line 165
    .line 166
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-direct {p1, v0, v9}, Lcom/google/android/play/core/assetpacks/J;-><init>(Ljava/lang/String;I)V

    .line 171
    .line 172
    .line 173
    throw p1
.end method

.method final synthetic b(Lcom/google/android/play/core/assetpacks/i0;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lcom/google/android/play/core/assetpacks/X;->b:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p1, Lcom/google/android/play/core/assetpacks/i0;->c:I

    .line 4
    .line 5
    iget-wide v2, p1, Lcom/google/android/play/core/assetpacks/i0;->d:J

    .line 6
    .line 7
    iget-object p1, p0, Lcom/google/android/play/core/assetpacks/k0;->a:Lcom/google/android/play/core/assetpacks/t;

    .line 8
    .line 9
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/google/android/play/core/assetpacks/t;->s(Ljava/lang/String;IJ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
