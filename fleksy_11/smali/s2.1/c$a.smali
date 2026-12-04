.class final Ls2/c$a;
.super Ljava/lang/Object;
.source "DefaultBitmapFramePreparer.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls2/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field private final f:Lq2/b;

.field private final g:Lp2/a;

.field private final h:I

.field private final i:I

.field final synthetic j:Ls2/c;


# direct methods
.method public constructor <init>(Ls2/c;Lp2/a;Lq2/b;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls2/c$a;->j:Ls2/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Ls2/c$a;->g:Lp2/a;

    .line 7
    .line 8
    iput-object p3, p0, Ls2/c$a;->f:Lq2/b;

    .line 9
    .line 10
    iput p4, p0, Ls2/c$a;->h:I

    .line 11
    .line 12
    iput p5, p0, Ls2/c$a;->i:I

    .line 13
    .line 14
    return-void
.end method

.method private a(II)Z
    .locals 7

    .line 1
    iget-object v0, p0, Ls2/c$a;->j:Ls2/c;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, -0x1

    .line 5
    const/4 v3, 0x2

    .line 6
    iget-object v4, p0, Ls2/c$a;->g:Lp2/a;

    .line 7
    .line 8
    const/4 v5, 0x0

    .line 9
    if-eq p2, v1, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eq p2, v3, :cond_0

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    :try_start_0
    invoke-static {v0}, Ls2/c;->c(Ls2/c;)LC2/b;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-interface {v4}, Lp2/a;->o()I

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    invoke-interface {v4}, Lp2/a;->l()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-static {v0}, Ls2/c;->b(Ls2/c;)Landroid/graphics/Bitmap$Config;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v3, v6, v4, v0}, LC2/b;->a(IILandroid/graphics/Bitmap$Config;)LV1/a;

    .line 32
    .line 33
    .line 34
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    move-object v5, v0

    .line 36
    const/4 v3, -0x1

    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move-exception p1

    .line 39
    :try_start_1
    const-class p2, Ls2/c;

    .line 40
    .line 41
    const-string v0, "Failed to create frame bitmap"

    .line 42
    .line 43
    invoke-static {p2, v0, p1}, LS1/a;->l(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 44
    .line 45
    .line 46
    return v1

    .line 47
    :cond_1
    iget-object v0, p0, Ls2/c$a;->f:Lq2/b;

    .line 48
    .line 49
    invoke-interface {v4}, Lp2/a;->o()I

    .line 50
    .line 51
    .line 52
    invoke-interface {v4}, Lp2/a;->l()I

    .line 53
    .line 54
    .line 55
    invoke-interface {v0}, Lq2/b;->e()LV1/a;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    move-object v5, v0

    .line 60
    :goto_0
    invoke-direct {p0, p1, v5, p2}, Ls2/c$a;->b(ILV1/a;I)Z

    .line 61
    .line 62
    .line 63
    move-result p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    invoke-static {v5}, LV1/a;->r0(LV1/a;)V

    .line 65
    .line 66
    .line 67
    if-nez p2, :cond_3

    .line 68
    .line 69
    if-ne v3, v2, :cond_2

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    invoke-direct {p0, p1, v3}, Ls2/c$a;->a(II)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    return p1

    .line 77
    :cond_3
    :goto_1
    return p2

    .line 78
    :catchall_0
    move-exception p1

    .line 79
    invoke-static {v5}, LV1/a;->r0(LV1/a;)V

    .line 80
    .line 81
    .line 82
    throw p1
.end method

.method private b(ILV1/a;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LV1/a<",
            "Landroid/graphics/Bitmap;",
            ">;I)Z"
        }
    .end annotation

    .line 1
    invoke-static {p2}, LV1/a;->L0(LV1/a;)Z

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p3, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    iget-object p3, p0, Ls2/c$a;->j:Ls2/c;

    .line 10
    .line 11
    invoke-static {p3}, Ls2/c;->d(Ls2/c;)Lq2/c;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    invoke-virtual {p2}, LV1/a;->x0()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Landroid/graphics/Bitmap;

    .line 20
    .line 21
    check-cast p3, Lt2/a;

    .line 22
    .line 23
    invoke-virtual {p3, v1, p1}, Lt2/a;->d(Landroid/graphics/Bitmap;I)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    return v0

    .line 30
    :cond_1
    iget-object p1, p0, Ls2/c$a;->j:Ls2/c;

    .line 31
    .line 32
    invoke-static {p1}, Ls2/c;->a(Ls2/c;)Landroid/util/SparseArray;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    monitor-enter p1

    .line 37
    :try_start_0
    iget-object p3, p0, Ls2/c$a;->f:Lq2/b;

    .line 38
    .line 39
    iget v0, p0, Ls2/c$a;->h:I

    .line 40
    .line 41
    invoke-interface {p3, v0, p2}, Lq2/b;->f(ILV1/a;)V

    .line 42
    .line 43
    .line 44
    monitor-exit p1

    .line 45
    const/4 p1, 0x1

    .line 46
    return p1

    .line 47
    :catchall_0
    move-exception p2

    .line 48
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    throw p2
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Ls2/c$a;->f:Lq2/b;

    .line 2
    .line 3
    iget v1, p0, Ls2/c$a;->h:I

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lq2/b;->b(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-class v0, Ls2/c;

    .line 12
    .line 13
    const-string v1, "Frame %d is cached already."

    .line 14
    .line 15
    iget v2, p0, Ls2/c$a;->h:I

    .line 16
    .line 17
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {v0, v2, v1}, LS1/a;->i(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Ls2/c$a;->j:Ls2/c;

    .line 25
    .line 26
    invoke-static {v0}, Ls2/c;->a(Ls2/c;)Landroid/util/SparseArray;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    monitor-enter v0

    .line 31
    :try_start_1
    iget-object v1, p0, Ls2/c$a;->j:Ls2/c;

    .line 32
    .line 33
    invoke-static {v1}, Ls2/c;->a(Ls2/c;)Landroid/util/SparseArray;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget v2, p0, Ls2/c$a;->i:I

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->remove(I)V

    .line 40
    .line 41
    .line 42
    monitor-exit v0

    .line 43
    return-void

    .line 44
    :catchall_0
    move-exception v1

    .line 45
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    throw v1

    .line 47
    :cond_0
    :try_start_2
    iget v0, p0, Ls2/c$a;->h:I

    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    invoke-direct {p0, v0, v1}, Ls2/c$a;->a(II)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    const-class v0, Ls2/c;

    .line 57
    .line 58
    const-string v1, "Prepared frame frame %d."

    .line 59
    .line 60
    iget v2, p0, Ls2/c$a;->h:I

    .line 61
    .line 62
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-static {v0, v2, v1}, LS1/a;->i(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    const-class v0, Ls2/c;

    .line 71
    .line 72
    const-string v2, "Could not prepare frame %d."

    .line 73
    .line 74
    new-array v1, v1, [Ljava/lang/Object;

    .line 75
    .line 76
    iget v3, p0, Ls2/c$a;->h:I

    .line 77
    .line 78
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    const/4 v4, 0x0

    .line 83
    aput-object v3, v1, v4

    .line 84
    .line 85
    invoke-static {v0, v2, v1}, LS1/a;->c(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 86
    .line 87
    .line 88
    :goto_0
    iget-object v0, p0, Ls2/c$a;->j:Ls2/c;

    .line 89
    .line 90
    invoke-static {v0}, Ls2/c;->a(Ls2/c;)Landroid/util/SparseArray;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    monitor-enter v0

    .line 95
    :try_start_3
    iget-object v1, p0, Ls2/c$a;->j:Ls2/c;

    .line 96
    .line 97
    invoke-static {v1}, Ls2/c;->a(Ls2/c;)Landroid/util/SparseArray;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    iget v2, p0, Ls2/c$a;->i:I

    .line 102
    .line 103
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->remove(I)V

    .line 104
    .line 105
    .line 106
    monitor-exit v0

    .line 107
    return-void

    .line 108
    :catchall_1
    move-exception v1

    .line 109
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 110
    throw v1

    .line 111
    :catchall_2
    move-exception v0

    .line 112
    iget-object v1, p0, Ls2/c$a;->j:Ls2/c;

    .line 113
    .line 114
    invoke-static {v1}, Ls2/c;->a(Ls2/c;)Landroid/util/SparseArray;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    monitor-enter v1

    .line 119
    :try_start_4
    iget-object v2, p0, Ls2/c$a;->j:Ls2/c;

    .line 120
    .line 121
    invoke-static {v2}, Ls2/c;->a(Ls2/c;)Landroid/util/SparseArray;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    iget v3, p0, Ls2/c$a;->i:I

    .line 126
    .line 127
    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->remove(I)V

    .line 128
    .line 129
    .line 130
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 131
    throw v0

    .line 132
    :catchall_3
    move-exception v0

    .line 133
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 134
    throw v0
.end method
