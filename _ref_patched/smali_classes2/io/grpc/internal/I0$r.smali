.class final Lio/grpc/internal/I0$r;
.super Lio/grpc/i;
.source "RetriableStream.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/I0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "r"
.end annotation


# instance fields
.field private final g:Lio/grpc/internal/I0$z;

.field h:J

.field final synthetic i:Lio/grpc/internal/I0;


# direct methods
.method constructor <init>(Lio/grpc/internal/I0;Lio/grpc/internal/I0$z;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/internal/I0$r;->i:Lio/grpc/internal/I0;

    .line 2
    .line 3
    invoke-direct {p0}, Lio/grpc/i;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lio/grpc/internal/I0$r;->g:Lio/grpc/internal/I0$z;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final r(J)V
    .locals 6

    .line 1
    iget-object v0, p0, Lio/grpc/internal/I0$r;->i:Lio/grpc/internal/I0;

    .line 2
    .line 3
    invoke-static {v0}, Lio/grpc/internal/I0;->P(Lio/grpc/internal/I0;)Lio/grpc/internal/I0$x;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lio/grpc/internal/I0$x;->f:Lio/grpc/internal/I0$z;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lio/grpc/internal/I0$r;->i:Lio/grpc/internal/I0;

    .line 13
    .line 14
    invoke-static {v0}, Lio/grpc/internal/I0;->W(Lio/grpc/internal/I0;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    monitor-enter v0

    .line 19
    :try_start_0
    iget-object v1, p0, Lio/grpc/internal/I0$r;->i:Lio/grpc/internal/I0;

    .line 20
    .line 21
    invoke-static {v1}, Lio/grpc/internal/I0;->P(Lio/grpc/internal/I0;)Lio/grpc/internal/I0$x;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v1, v1, Lio/grpc/internal/I0$x;->f:Lio/grpc/internal/I0$z;

    .line 26
    .line 27
    if-nez v1, :cond_7

    .line 28
    .line 29
    iget-object v1, p0, Lio/grpc/internal/I0$r;->g:Lio/grpc/internal/I0$z;

    .line 30
    .line 31
    iget-boolean v1, v1, Lio/grpc/internal/I0$z;->b:Z

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_1
    iget-wide v1, p0, Lio/grpc/internal/I0$r;->h:J

    .line 37
    .line 38
    add-long/2addr v1, p1

    .line 39
    iput-wide v1, p0, Lio/grpc/internal/I0$r;->h:J

    .line 40
    .line 41
    iget-object p1, p0, Lio/grpc/internal/I0$r;->i:Lio/grpc/internal/I0;

    .line 42
    .line 43
    invoke-static {p1}, Lio/grpc/internal/I0;->N(Lio/grpc/internal/I0;)J

    .line 44
    .line 45
    .line 46
    move-result-wide p1

    .line 47
    cmp-long v3, v1, p1

    .line 48
    .line 49
    if-gtz v3, :cond_2

    .line 50
    .line 51
    monitor-exit v0

    .line 52
    return-void

    .line 53
    :cond_2
    iget-wide p1, p0, Lio/grpc/internal/I0$r;->h:J

    .line 54
    .line 55
    iget-object v1, p0, Lio/grpc/internal/I0$r;->i:Lio/grpc/internal/I0;

    .line 56
    .line 57
    invoke-static {v1}, Lio/grpc/internal/I0;->Q(Lio/grpc/internal/I0;)J

    .line 58
    .line 59
    .line 60
    move-result-wide v1

    .line 61
    const/4 v3, 0x1

    .line 62
    cmp-long v4, p1, v1

    .line 63
    .line 64
    if-lez v4, :cond_3

    .line 65
    .line 66
    iget-object p1, p0, Lio/grpc/internal/I0$r;->g:Lio/grpc/internal/I0$z;

    .line 67
    .line 68
    iput-boolean v3, p1, Lio/grpc/internal/I0$z;->c:Z

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    iget-object p1, p0, Lio/grpc/internal/I0$r;->i:Lio/grpc/internal/I0;

    .line 72
    .line 73
    invoke-static {p1}, Lio/grpc/internal/I0;->S(Lio/grpc/internal/I0;)Lio/grpc/internal/I0$s;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iget-wide v1, p0, Lio/grpc/internal/I0$r;->h:J

    .line 78
    .line 79
    iget-object p2, p0, Lio/grpc/internal/I0$r;->i:Lio/grpc/internal/I0;

    .line 80
    .line 81
    invoke-static {p2}, Lio/grpc/internal/I0;->N(Lio/grpc/internal/I0;)J

    .line 82
    .line 83
    .line 84
    move-result-wide v4

    .line 85
    sub-long/2addr v1, v4

    .line 86
    invoke-virtual {p1, v1, v2}, Lio/grpc/internal/I0$s;->a(J)J

    .line 87
    .line 88
    .line 89
    move-result-wide p1

    .line 90
    iget-object v1, p0, Lio/grpc/internal/I0$r;->i:Lio/grpc/internal/I0;

    .line 91
    .line 92
    iget-wide v4, p0, Lio/grpc/internal/I0$r;->h:J

    .line 93
    .line 94
    invoke-static {v1, v4, v5}, Lio/grpc/internal/I0;->O(Lio/grpc/internal/I0;J)V

    .line 95
    .line 96
    .line 97
    iget-object v1, p0, Lio/grpc/internal/I0$r;->i:Lio/grpc/internal/I0;

    .line 98
    .line 99
    invoke-static {v1}, Lio/grpc/internal/I0;->T(Lio/grpc/internal/I0;)J

    .line 100
    .line 101
    .line 102
    move-result-wide v1

    .line 103
    cmp-long v4, p1, v1

    .line 104
    .line 105
    if-lez v4, :cond_4

    .line 106
    .line 107
    iget-object p1, p0, Lio/grpc/internal/I0$r;->g:Lio/grpc/internal/I0$z;

    .line 108
    .line 109
    iput-boolean v3, p1, Lio/grpc/internal/I0$z;->c:Z

    .line 110
    .line 111
    :cond_4
    :goto_0
    iget-object p1, p0, Lio/grpc/internal/I0$r;->g:Lio/grpc/internal/I0$z;

    .line 112
    .line 113
    iget-boolean p2, p1, Lio/grpc/internal/I0$z;->c:Z

    .line 114
    .line 115
    if-eqz p2, :cond_5

    .line 116
    .line 117
    iget-object p2, p0, Lio/grpc/internal/I0$r;->i:Lio/grpc/internal/I0;

    .line 118
    .line 119
    invoke-static {p2, p1}, Lio/grpc/internal/I0;->U(Lio/grpc/internal/I0;Lio/grpc/internal/I0$z;)Ljava/lang/Runnable;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    goto :goto_1

    .line 124
    :cond_5
    const/4 p1, 0x0

    .line 125
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 126
    if-eqz p1, :cond_6

    .line 127
    .line 128
    check-cast p1, Lio/grpc/internal/I0$c;

    .line 129
    .line 130
    invoke-virtual {p1}, Lio/grpc/internal/I0$c;->run()V

    .line 131
    .line 132
    .line 133
    :cond_6
    return-void

    .line 134
    :cond_7
    :goto_2
    :try_start_1
    monitor-exit v0

    .line 135
    return-void

    .line 136
    :catchall_0
    move-exception p1

    .line 137
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 138
    throw p1
.end method
