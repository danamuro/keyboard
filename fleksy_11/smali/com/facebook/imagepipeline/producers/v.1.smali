.class public final Lcom/facebook/imagepipeline/producers/v;
.super LC/c;
.source "HttpUrlConnectionNetworkFetcher.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/imagepipeline/producers/v$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LC/c;"
    }
.end annotation


# instance fields
.field private g:I

.field private final h:Ljava/util/concurrent/ExecutorService;

.field private final i:LY1/a;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/facebook/common/time/RealtimeSinceBootClock;->get()Lcom/facebook/common/time/RealtimeSinceBootClock;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-direct {p0, v1}, LC/c;-><init>(I)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    invoke-static {v1}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iput-object v1, p0, Lcom/facebook/imagepipeline/producers/v;->h:Ljava/util/concurrent/ExecutorService;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/facebook/imagepipeline/producers/v;->i:LY1/a;

    .line 17
    .line 18
    iput p1, p0, Lcom/facebook/imagepipeline/producers/v;->g:I

    .line 19
    .line 20
    return-void
.end method

.method private t(Landroid/net/Uri;I)Ljava/net/HttpURLConnection;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget v0, LZ1/c;->b:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    move-object v1, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    :try_start_0
    new-instance v1, Ljava/net/URL;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-direct {v1, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    :goto_0
    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/net/HttpURLConnection;

    .line 22
    .line 23
    iget v2, p0, Lcom/facebook/imagepipeline/producers/v;->g:I

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const/16 v3, 0xc8

    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    const/4 v5, 0x0

    .line 36
    if-lt v2, v3, :cond_1

    .line 37
    .line 38
    const/16 v3, 0x12c

    .line 39
    .line 40
    if-ge v2, v3, :cond_1

    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 v3, 0x0

    .line 45
    :goto_1
    if-eqz v3, :cond_2

    .line 46
    .line 47
    return-object v1

    .line 48
    :cond_2
    const/16 v3, 0x133

    .line 49
    .line 50
    if-eq v2, v3, :cond_3

    .line 51
    .line 52
    const/16 v3, 0x134

    .line 53
    .line 54
    if-eq v2, v3, :cond_3

    .line 55
    .line 56
    packed-switch v2, :pswitch_data_0

    .line 57
    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    goto :goto_2

    .line 61
    :cond_3
    :pswitch_0
    const/4 v3, 0x1

    .line 62
    :goto_2
    const/4 v6, 0x2

    .line 63
    if-eqz v3, :cond_7

    .line 64
    .line 65
    const-string v3, "Location"

    .line 66
    .line 67
    invoke-virtual {v1, v3}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 72
    .line 73
    .line 74
    if-nez v3, :cond_4

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_4
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    :goto_3
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    if-lez p2, :cond_5

    .line 86
    .line 87
    if-eqz v0, :cond_5

    .line 88
    .line 89
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-nez v1, :cond_5

    .line 98
    .line 99
    sub-int/2addr p2, v4

    .line 100
    invoke-direct {p0, v0, p2}, Lcom/facebook/imagepipeline/producers/v;->t(Landroid/net/Uri;I)Ljava/net/HttpURLConnection;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    return-object p1

    .line 105
    :cond_5
    if-nez p2, :cond_6

    .line 106
    .line 107
    new-array p2, v4, [Ljava/lang/Object;

    .line 108
    .line 109
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    aput-object p1, p2, v5

    .line 114
    .line 115
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    const-string v0, "URL %s follows too many redirects"

    .line 120
    .line 121
    invoke-static {p1, v0, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    goto :goto_4

    .line 126
    :cond_6
    new-array p2, v6, [Ljava/lang/Object;

    .line 127
    .line 128
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    aput-object p1, p2, v5

    .line 133
    .line 134
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    aput-object p1, p2, v4

    .line 139
    .line 140
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    const-string v0, "URL %s returned %d without a valid redirect"

    .line 145
    .line 146
    invoke-static {p1, v0, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    :goto_4
    new-instance p2, Ljava/io/IOException;

    .line 151
    .line 152
    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    throw p2

    .line 156
    :cond_7
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 157
    .line 158
    .line 159
    new-instance p2, Ljava/io/IOException;

    .line 160
    .line 161
    new-array v0, v6, [Ljava/lang/Object;

    .line 162
    .line 163
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    aput-object p1, v0, v5

    .line 168
    .line 169
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    aput-object p1, v0, v4

    .line 174
    .line 175
    const-string p1, "Image URL %s returned HTTP code %d"

    .line 176
    .line 177
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    throw p2

    .line 185
    :catch_0
    move-exception p1

    .line 186
    new-instance p2, Ljava/lang/RuntimeException;

    .line 187
    .line 188
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 189
    .line 190
    .line 191
    throw p2

    .line 192
    nop

    .line 193
    :pswitch_data_0
    .packed-switch 0x12c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final u(Lcom/facebook/imagepipeline/producers/v$c;Lcom/facebook/imagepipeline/producers/J$a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/v;->i:LY1/a;

    .line 2
    .line 3
    invoke-interface {v0}, LY1/a;->now()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-static {p1, v0, v1}, Lcom/facebook/imagepipeline/producers/v$c;->h(Lcom/facebook/imagepipeline/producers/v$c;J)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcom/facebook/imagepipeline/producers/v$a;

    .line 11
    .line 12
    invoke-direct {v0, p0, p1, p2}, Lcom/facebook/imagepipeline/producers/v$a;-><init>(Lcom/facebook/imagepipeline/producers/v;Lcom/facebook/imagepipeline/producers/v$c;Lcom/facebook/imagepipeline/producers/J$a;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/v;->h:Ljava/util/concurrent/ExecutorService;

    .line 16
    .line 17
    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/producers/u;->b()Lcom/facebook/imagepipeline/producers/U;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance v1, Lcom/facebook/imagepipeline/producers/v$b;

    .line 26
    .line 27
    invoke-direct {v1, v0, p2}, Lcom/facebook/imagepipeline/producers/v$b;-><init>(Ljava/util/concurrent/Future;Lcom/facebook/imagepipeline/producers/J$a;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p1, v1}, Lcom/facebook/imagepipeline/producers/U;->e(Lcom/facebook/imagepipeline/producers/d;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method final v(Lcom/facebook/imagepipeline/producers/v$c;Lcom/facebook/imagepipeline/producers/J$a;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/producers/u;->e()Landroid/net/Uri;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const/4 v2, 0x5

    .line 7
    invoke-direct {p0, v1, v2}, Lcom/facebook/imagepipeline/producers/v;->t(Landroid/net/Uri;I)Ljava/net/HttpURLConnection;

    .line 8
    .line 9
    .line 10
    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    :try_start_1
    iget-object v2, p0, Lcom/facebook/imagepipeline/producers/v;->i:LY1/a;

    .line 12
    .line 13
    invoke-interface {v2}, LY1/a;->now()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    invoke-static {p1, v2, v3}, Lcom/facebook/imagepipeline/producers/v$c;->j(Lcom/facebook/imagepipeline/producers/v$c;J)V

    .line 18
    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    move-object p1, p2

    .line 27
    check-cast p1, Lcom/facebook/imagepipeline/producers/I$a;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {}, LN2/b;->b()V

    .line 33
    .line 34
    .line 35
    iget-object v2, p1, Lcom/facebook/imagepipeline/producers/I$a;->b:Lcom/facebook/imagepipeline/producers/I;

    .line 36
    .line 37
    iget-object p1, p1, Lcom/facebook/imagepipeline/producers/I$a;->a:Lcom/facebook/imagepipeline/producers/u;

    .line 38
    .line 39
    invoke-virtual {v2, p1, v0}, Lcom/facebook/imagepipeline/producers/I;->e(Lcom/facebook/imagepipeline/producers/u;Ljava/io/InputStream;)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, LN2/b;->b()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 43
    .line 44
    .line 45
    :cond_0
    if-eqz v0, :cond_1

    .line 46
    .line 47
    :try_start_2
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catch_0
    nop

    .line 52
    :cond_1
    :goto_0
    if-eqz v1, :cond_3

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :catch_1
    move-exception p1

    .line 56
    goto :goto_1

    .line 57
    :catchall_0
    move-exception p1

    .line 58
    move-object v1, v0

    .line 59
    goto :goto_4

    .line 60
    :catch_2
    move-exception p1

    .line 61
    move-object v1, v0

    .line 62
    :goto_1
    :try_start_3
    check-cast p2, Lcom/facebook/imagepipeline/producers/I$a;

    .line 63
    .line 64
    invoke-virtual {p2, p1}, Lcom/facebook/imagepipeline/producers/I$a;->a(Ljava/io/IOException;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 65
    .line 66
    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    :try_start_4
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :catch_3
    nop

    .line 74
    :cond_2
    :goto_2
    if-eqz v1, :cond_3

    .line 75
    .line 76
    :goto_3
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 77
    .line 78
    .line 79
    :cond_3
    return-void

    .line 80
    :catchall_1
    move-exception p1

    .line 81
    :goto_4
    if-eqz v0, :cond_4

    .line 82
    .line 83
    :try_start_5
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    .line 84
    .line 85
    .line 86
    goto :goto_5

    .line 87
    :catch_4
    nop

    .line 88
    :cond_4
    :goto_5
    if-eqz v1, :cond_5

    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 91
    .line 92
    .line 93
    :cond_5
    throw p1
.end method

.method public final w(Lcom/facebook/imagepipeline/producers/u;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/facebook/imagepipeline/producers/v$c;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/v;->i:LY1/a;

    .line 4
    .line 5
    invoke-interface {v0}, LY1/a;->now()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-static {p1, v0, v1}, Lcom/facebook/imagepipeline/producers/v$c;->l(Lcom/facebook/imagepipeline/producers/v$c;J)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
