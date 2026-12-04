.class final Lh1/d;
.super Ljava/lang/Object;
.source "AmplitudeClient.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic f:Landroid/content/Context;

.field final synthetic g:Ljava/lang/String;

.field final synthetic h:Lh1/c;

.field final synthetic i:Lh1/c;


# direct methods
.method constructor <init>(Lh1/c;Landroid/content/Context;Lh1/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh1/d;->i:Lh1/c;

    .line 2
    .line 3
    iput-object p2, p0, Lh1/d;->f:Landroid/content/Context;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lh1/d;->g:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lh1/d;->h:Lh1/c;

    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-object v0, p0, Lh1/d;->f:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lh1/d;->h:Lh1/c;

    .line 4
    .line 5
    iget-object v2, p0, Lh1/d;->i:Lh1/c;

    .line 6
    .line 7
    iget-boolean v3, v2, Lh1/c;->g:Z

    .line 8
    .line 9
    if-nez v3, :cond_3

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    :try_start_0
    invoke-static {v0}, Lh1/c;->D(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lh1/c;->E(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lokhttp3/w;

    .line 20
    .line 21
    invoke-direct {v0}, Lokhttp3/w;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, v2, Lh1/c;->b:Lokhttp3/w;

    .line 25
    .line 26
    invoke-static {v2}, Lh1/c;->a(Lh1/c;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lh1/d;->g:Ljava/lang/String;
    :try_end_0
    .catch Lcom/amplitude/api/CursorWindowAllocationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    const-string v5, "user_id"

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    :try_start_1
    iput-object v0, v1, Lh1/c;->e:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v6, v2, Lh1/c;->c:Lh1/k;

    .line 38
    .line 39
    invoke-virtual {v6, v5, v0}, Lh1/k;->R0(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object v0, v2, Lh1/c;->c:Lh1/k;

    .line 44
    .line 45
    invoke-virtual {v0, v5}, Lh1/k;->O0(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, v1, Lh1/c;->e:Ljava/lang/String;

    .line 50
    .line 51
    :goto_0
    iget-object v0, v2, Lh1/c;->c:Lh1/k;

    .line 52
    .line 53
    const-string v5, "opt_out"

    .line 54
    .line 55
    invoke-virtual {v0, v5}, Lh1/k;->H0(Ljava/lang/String;)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 62
    .line 63
    .line 64
    move-result-wide v5

    .line 65
    const-wide/16 v7, 0x1

    .line 66
    .line 67
    cmp-long v0, v5, v7

    .line 68
    .line 69
    if-nez v0, :cond_1

    .line 70
    .line 71
    const/4 v0, 0x1

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    const/4 v0, 0x0

    .line 74
    :goto_1
    invoke-static {v2, v0}, Lh1/c;->c(Lh1/c;Z)V

    .line 75
    .line 76
    .line 77
    const-string v0, "previous_session_id"

    .line 78
    .line 79
    const-wide/16 v5, -0x1

    .line 80
    .line 81
    invoke-static {v2, v0, v5, v6}, Lh1/c;->d(Lh1/c;Ljava/lang/String;J)J

    .line 82
    .line 83
    .line 84
    move-result-wide v7

    .line 85
    iput-wide v7, v2, Lh1/c;->n:J

    .line 86
    .line 87
    const-wide/16 v9, 0x0

    .line 88
    .line 89
    cmp-long v0, v7, v9

    .line 90
    .line 91
    if-ltz v0, :cond_2

    .line 92
    .line 93
    iput-wide v7, v2, Lh1/c;->i:J

    .line 94
    .line 95
    :cond_2
    const-string v0, "sequence_number"

    .line 96
    .line 97
    invoke-static {v2, v0, v9, v10}, Lh1/c;->d(Lh1/c;Ljava/lang/String;J)J

    .line 98
    .line 99
    .line 100
    move-result-wide v7

    .line 101
    iput-wide v7, v2, Lh1/c;->j:J

    .line 102
    .line 103
    const-string v0, "last_event_id"

    .line 104
    .line 105
    invoke-static {v2, v0, v5, v6}, Lh1/c;->d(Lh1/c;Ljava/lang/String;J)J

    .line 106
    .line 107
    .line 108
    move-result-wide v7

    .line 109
    iput-wide v7, v2, Lh1/c;->k:J

    .line 110
    .line 111
    const-string v0, "last_identify_id"

    .line 112
    .line 113
    invoke-static {v2, v0, v5, v6}, Lh1/c;->d(Lh1/c;Ljava/lang/String;J)J

    .line 114
    .line 115
    .line 116
    move-result-wide v7

    .line 117
    iput-wide v7, v2, Lh1/c;->l:J

    .line 118
    .line 119
    const-string v0, "last_event_time"

    .line 120
    .line 121
    invoke-static {v2, v0, v5, v6}, Lh1/c;->d(Lh1/c;Ljava/lang/String;J)J

    .line 122
    .line 123
    .line 124
    move-result-wide v5

    .line 125
    iput-wide v5, v2, Lh1/c;->m:J

    .line 126
    .line 127
    iput-boolean v3, v2, Lh1/c;->g:Z
    :try_end_1
    .catch Lcom/amplitude/api/CursorWindowAllocationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :catch_0
    move-exception v0

    .line 131
    invoke-static {}, Lh1/c;->e()Lh1/i;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    new-array v3, v3, [Ljava/lang/Object;

    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    aput-object v0, v3, v4

    .line 142
    .line 143
    const-string v0, "Failed to initialize Amplitude SDK due to: %s"

    .line 144
    .line 145
    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    const/4 v0, 0x0

    .line 152
    iput-object v0, v1, Lh1/c;->d:Ljava/lang/String;

    .line 153
    .line 154
    :cond_3
    :goto_2
    return-void
.end method
