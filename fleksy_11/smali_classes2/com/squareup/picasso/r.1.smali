.class final Lcom/squareup/picasso/r;
.super Lcom/squareup/picasso/y;
.source "NetworkRequestHandler.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/squareup/picasso/r$b;,
        Lcom/squareup/picasso/r$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/squareup/picasso/i;

.field private final b:Lcom/squareup/picasso/A;


# direct methods
.method constructor <init>(Lcom/squareup/picasso/i;Lcom/squareup/picasso/A;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/squareup/picasso/y;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/squareup/picasso/r;->a:Lcom/squareup/picasso/i;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/squareup/picasso/r;->b:Lcom/squareup/picasso/A;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Lcom/squareup/picasso/w;)Z
    .locals 1

    .line 1
    iget-object p1, p1, Lcom/squareup/picasso/w;->c:Landroid/net/Uri;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string v0, "http"

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    const-string v0, "https"

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 27
    :goto_1
    return p1
.end method

.method final d()I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    return v0
.end method

.method public final e(Lcom/squareup/picasso/w;I)Lcom/squareup/picasso/y$a;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_3

    .line 2
    .line 3
    invoke-static {p2}, Lcom/squareup/picasso/q;->isOfflineOnly(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object p2, Lokhttp3/d;->n:Lokhttp3/d;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Lokhttp3/d$a;

    .line 13
    .line 14
    invoke-direct {v0}, Lokhttp3/d$a;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-static {p2}, Lcom/squareup/picasso/q;->shouldReadFromDiskCache(I)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lokhttp3/d$a;->b()V

    .line 24
    .line 25
    .line 26
    :cond_1
    invoke-static {p2}, Lcom/squareup/picasso/q;->shouldWriteToDiskCache(I)Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-nez p2, :cond_2

    .line 31
    .line 32
    invoke-virtual {v0}, Lokhttp3/d$a;->c()V

    .line 33
    .line 34
    .line 35
    :cond_2
    invoke-virtual {v0}, Lokhttp3/d$a;->a()Lokhttp3/d;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    goto :goto_0

    .line 40
    :cond_3
    const/4 p2, 0x0

    .line 41
    :goto_0
    new-instance v0, Lokhttp3/z$a;

    .line 42
    .line 43
    invoke-direct {v0}, Lokhttp3/z$a;-><init>()V

    .line 44
    .line 45
    .line 46
    iget-object p1, p1, Lcom/squareup/picasso/w;->c:Landroid/net/Uri;

    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {v0, p1}, Lokhttp3/z$a;->i(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    if-eqz p2, :cond_4

    .line 56
    .line 57
    invoke-virtual {v0, p2}, Lokhttp3/z$a;->c(Lokhttp3/d;)V

    .line 58
    .line 59
    .line 60
    :cond_4
    invoke-virtual {v0}, Lokhttp3/z$a;->b()Lokhttp3/z;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iget-object p2, p0, Lcom/squareup/picasso/r;->a:Lcom/squareup/picasso/i;

    .line 65
    .line 66
    check-cast p2, Lcom/squareup/picasso/s;

    .line 67
    .line 68
    iget-object p2, p2, Lcom/squareup/picasso/s;->a:Lokhttp3/w;

    .line 69
    .line 70
    invoke-virtual {p2, p1}, Lokhttp3/w;->b(Lokhttp3/z;)Lokhttp3/e;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-interface {p1}, Lokhttp3/e;->a()Lokhttp3/B;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1}, Lokhttp3/B;->a()Lokhttp3/ResponseBody;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-virtual {p1}, Lokhttp3/B;->f0()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_9

    .line 87
    .line 88
    invoke-virtual {p1}, Lokhttp3/B;->l()Lokhttp3/B;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-nez p1, :cond_5

    .line 93
    .line 94
    sget-object p1, Lcom/squareup/picasso/t$d;->NETWORK:Lcom/squareup/picasso/t$d;

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_5
    sget-object p1, Lcom/squareup/picasso/t$d;->DISK:Lcom/squareup/picasso/t$d;

    .line 98
    .line 99
    :goto_1
    sget-object v0, Lcom/squareup/picasso/t$d;->DISK:Lcom/squareup/picasso/t$d;

    .line 100
    .line 101
    const-wide/16 v1, 0x0

    .line 102
    .line 103
    if-ne p1, v0, :cond_7

    .line 104
    .line 105
    invoke-virtual {p2}, Lokhttp3/ResponseBody;->c()J

    .line 106
    .line 107
    .line 108
    move-result-wide v3

    .line 109
    cmp-long v0, v3, v1

    .line 110
    .line 111
    if-eqz v0, :cond_6

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_6
    invoke-virtual {p2}, Lokhttp3/ResponseBody;->close()V

    .line 115
    .line 116
    .line 117
    new-instance p1, Lcom/squareup/picasso/r$a;

    .line 118
    .line 119
    invoke-direct {p1}, Lcom/squareup/picasso/r$a;-><init>()V

    .line 120
    .line 121
    .line 122
    throw p1

    .line 123
    :cond_7
    :goto_2
    sget-object v0, Lcom/squareup/picasso/t$d;->NETWORK:Lcom/squareup/picasso/t$d;

    .line 124
    .line 125
    if-ne p1, v0, :cond_8

    .line 126
    .line 127
    invoke-virtual {p2}, Lokhttp3/ResponseBody;->c()J

    .line 128
    .line 129
    .line 130
    move-result-wide v3

    .line 131
    cmp-long v0, v3, v1

    .line 132
    .line 133
    if-lez v0, :cond_8

    .line 134
    .line 135
    invoke-virtual {p2}, Lokhttp3/ResponseBody;->c()J

    .line 136
    .line 137
    .line 138
    move-result-wide v0

    .line 139
    iget-object v2, p0, Lcom/squareup/picasso/r;->b:Lcom/squareup/picasso/A;

    .line 140
    .line 141
    iget-object v2, v2, Lcom/squareup/picasso/A;->b:Landroid/os/Handler;

    .line 142
    .line 143
    const/4 v3, 0x4

    .line 144
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v2, v3, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 153
    .line 154
    .line 155
    :cond_8
    new-instance v0, Lcom/squareup/picasso/y$a;

    .line 156
    .line 157
    invoke-virtual {p2}, Lokhttp3/ResponseBody;->K()Lokio/g;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    invoke-direct {v0, p2, p1}, Lcom/squareup/picasso/y$a;-><init>(Lokio/y;Lcom/squareup/picasso/t$d;)V

    .line 162
    .line 163
    .line 164
    return-object v0

    .line 165
    :cond_9
    invoke-virtual {p2}, Lokhttp3/ResponseBody;->close()V

    .line 166
    .line 167
    .line 168
    new-instance p2, Lcom/squareup/picasso/r$b;

    .line 169
    .line 170
    invoke-virtual {p1}, Lokhttp3/B;->t()I

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    invoke-direct {p2, p1}, Lcom/squareup/picasso/r$b;-><init>(I)V

    .line 175
    .line 176
    .line 177
    throw p2
.end method

.method final f(Landroid/net/NetworkInfo;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 13
    :goto_1
    return p1
.end method
