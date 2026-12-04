.class public abstract Lio/grpc/internal/W;
.super Lio/grpc/internal/a$c;
.source "Http2ClientStreamTransportState.java"


# static fields
.field private static final v:Lio/grpc/O$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/O$d<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private r:Lio/grpc/a0;

.field private s:Lio/grpc/O;

.field private t:Ljava/nio/charset/Charset;

.field private u:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lio/grpc/internal/W$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/grpc/internal/W$a;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, ":status"

    .line 7
    .line 8
    invoke-static {v1, v0}, Lio/grpc/F;->b(Ljava/lang/String;Lio/grpc/F$a;)Lio/grpc/O$d;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lio/grpc/internal/W;->v:Lio/grpc/O$d;

    .line 13
    .line 14
    return-void
.end method

.method protected constructor <init>(ILio/grpc/internal/T0;Lio/grpc/internal/Z0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lio/grpc/internal/a$c;-><init>(ILio/grpc/internal/T0;Lio/grpc/internal/Z0;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, LD3/c;->b:Ljava/nio/charset/Charset;

    .line 5
    .line 6
    iput-object p1, p0, Lio/grpc/internal/W;->t:Ljava/nio/charset/Charset;

    .line 7
    .line 8
    return-void
.end method

.method private static H(Lio/grpc/O;)Ljava/nio/charset/Charset;
    .locals 2

    .line 1
    sget-object v0, Lio/grpc/internal/T;->i:Lio/grpc/O$d;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lio/grpc/O;->d(Lio/grpc/O$d;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const-string v0, "charset="

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :try_start_0
    array-length v0, p0

    .line 19
    add-int/lit8 v0, v0, -0x1

    .line 20
    .line 21
    aget-object p0, p0, v0

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 28
    .line 29
    .line 30
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    return-object p0

    .line 32
    :catch_0
    :cond_0
    sget-object p0, LD3/c;->b:Ljava/nio/charset/Charset;

    .line 33
    .line 34
    return-object p0
.end method

.method private static M(Lio/grpc/O;)Lio/grpc/a0;
    .locals 4

    .line 1
    sget-object v0, Lio/grpc/internal/W;->v:Lio/grpc/O$d;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lio/grpc/O;->d(Lio/grpc/O$d;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Integer;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object p0, Lio/grpc/a0;->l:Lio/grpc/a0;

    .line 12
    .line 13
    const-string v0, "Missing HTTP status code"

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lio/grpc/a0;->m(Ljava/lang/String;)Lio/grpc/a0;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    sget-object v1, Lio/grpc/internal/T;->i:Lio/grpc/O$d;

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Lio/grpc/O;->d(Lio/grpc/O$d;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Ljava/lang/String;

    .line 27
    .line 28
    if-nez p0, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/16 v2, 0x10

    .line 36
    .line 37
    if-le v2, v1, :cond_2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string v3, "application/grpc"

    .line 45
    .line 46
    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-nez v3, :cond_3

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-ne v3, v2, :cond_4

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_4
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    const/16 v2, 0x2b

    .line 65
    .line 66
    if-eq v1, v2, :cond_6

    .line 67
    .line 68
    const/16 v2, 0x3b

    .line 69
    .line 70
    if-ne v1, v2, :cond_5

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_5
    :goto_0
    const/4 v1, 0x0

    .line 74
    goto :goto_2

    .line 75
    :cond_6
    :goto_1
    const/4 v1, 0x1

    .line 76
    :goto_2
    if-nez v1, :cond_7

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    invoke-static {v0}, Lio/grpc/internal/T;->g(I)Lio/grpc/a0;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    new-instance v1, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    const-string v2, "invalid content-type: "

    .line 89
    .line 90
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {v0, p0}, Lio/grpc/a0;->d(Ljava/lang/String;)Lio/grpc/a0;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0

    .line 105
    :cond_7
    const/4 p0, 0x0

    .line 106
    return-object p0
.end method


# virtual methods
.method protected abstract I(Lio/grpc/O;Lio/grpc/a0;)V
.end method

.method protected final J(Lio/grpc/internal/E0;Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lio/grpc/internal/W;->r:Lio/grpc/a0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v2, p0, Lio/grpc/internal/W;->t:Ljava/nio/charset/Charset;

    .line 7
    .line 8
    sget v3, Lio/grpc/internal/F0;->b:I

    .line 9
    .line 10
    const-string v3, "charset"

    .line 11
    .line 12
    invoke-static {v2, v3}, LD3/q;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1}, Lio/grpc/internal/E0;->d()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    new-array v4, v3, [B

    .line 20
    .line 21
    invoke-interface {p1, v4, v1, v3}, Lio/grpc/internal/E0;->e0([BII)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Ljava/lang/String;

    .line 25
    .line 26
    invoke-direct {v1, v4, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 27
    .line 28
    .line 29
    const-string v2, "DATA-----------------------------\n"

    .line 30
    .line 31
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Lio/grpc/a0;->d(Ljava/lang/String;)Lio/grpc/a0;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lio/grpc/internal/W;->r:Lio/grpc/a0;

    .line 40
    .line 41
    invoke-interface {p1}, Lio/grpc/internal/E0;->close()V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lio/grpc/internal/W;->r:Lio/grpc/a0;

    .line 45
    .line 46
    invoke-virtual {p1}, Lio/grpc/a0;->j()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    const/16 v0, 0x3e8

    .line 55
    .line 56
    if-gt p1, v0, :cond_0

    .line 57
    .line 58
    if-eqz p2, :cond_4

    .line 59
    .line 60
    :cond_0
    iget-object p1, p0, Lio/grpc/internal/W;->r:Lio/grpc/a0;

    .line 61
    .line 62
    iget-object p2, p0, Lio/grpc/internal/W;->s:Lio/grpc/O;

    .line 63
    .line 64
    invoke-virtual {p0, p2, p1}, Lio/grpc/internal/W;->I(Lio/grpc/O;Lio/grpc/a0;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    iget-boolean v0, p0, Lio/grpc/internal/W;->u:Z

    .line 69
    .line 70
    if-nez v0, :cond_2

    .line 71
    .line 72
    sget-object p1, Lio/grpc/a0;->l:Lio/grpc/a0;

    .line 73
    .line 74
    const-string p2, "headers not received before payload"

    .line 75
    .line 76
    invoke-virtual {p1, p2}, Lio/grpc/a0;->m(Ljava/lang/String;)Lio/grpc/a0;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    new-instance p2, Lio/grpc/O;

    .line 81
    .line 82
    invoke-direct {p2}, Lio/grpc/O;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, p2, p1}, Lio/grpc/internal/W;->I(Lio/grpc/O;Lio/grpc/a0;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_2
    invoke-interface {p1}, Lio/grpc/internal/E0;->d()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    invoke-virtual {p0, p1}, Lio/grpc/internal/a$c;->A(Lio/grpc/internal/E0;)V

    .line 94
    .line 95
    .line 96
    if-eqz p2, :cond_4

    .line 97
    .line 98
    if-lez v0, :cond_3

    .line 99
    .line 100
    sget-object p1, Lio/grpc/a0;->l:Lio/grpc/a0;

    .line 101
    .line 102
    const-string p2, "Received unexpected EOS on non-empty DATA frame from server"

    .line 103
    .line 104
    invoke-virtual {p1, p2}, Lio/grpc/a0;->m(Ljava/lang/String;)Lio/grpc/a0;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iput-object p1, p0, Lio/grpc/internal/W;->r:Lio/grpc/a0;

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_3
    sget-object p1, Lio/grpc/a0;->l:Lio/grpc/a0;

    .line 112
    .line 113
    const-string p2, "Received unexpected EOS on empty DATA frame from server"

    .line 114
    .line 115
    invoke-virtual {p1, p2}, Lio/grpc/a0;->m(Ljava/lang/String;)Lio/grpc/a0;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iput-object p1, p0, Lio/grpc/internal/W;->r:Lio/grpc/a0;

    .line 120
    .line 121
    :goto_0
    new-instance p1, Lio/grpc/O;

    .line 122
    .line 123
    invoke-direct {p1}, Lio/grpc/O;-><init>()V

    .line 124
    .line 125
    .line 126
    iput-object p1, p0, Lio/grpc/internal/W;->s:Lio/grpc/O;

    .line 127
    .line 128
    iget-object p2, p0, Lio/grpc/internal/W;->r:Lio/grpc/a0;

    .line 129
    .line 130
    invoke-virtual {p0, p1, p2, v1}, Lio/grpc/internal/a$c;->F(Lio/grpc/O;Lio/grpc/a0;Z)V

    .line 131
    .line 132
    .line 133
    :cond_4
    :goto_1
    return-void
.end method

.method protected final K(Lio/grpc/O;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lio/grpc/internal/W;->r:Lio/grpc/a0;

    .line 2
    .line 3
    const-string v1, "headers: "

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v0, p1}, Lio/grpc/a0;->d(Ljava/lang/String;)Lio/grpc/a0;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lio/grpc/internal/W;->r:Lio/grpc/a0;

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    :try_start_0
    iget-boolean v0, p0, Lio/grpc/internal/W;->u:Z

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    sget-object v0, Lio/grpc/a0;->l:Lio/grpc/a0;

    .line 31
    .line 32
    const-string v2, "Received headers twice"

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Lio/grpc/a0;->m(Ljava/lang/String;)Lio/grpc/a0;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lio/grpc/internal/W;->r:Lio/grpc/a0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    new-instance v2, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1}, Lio/grpc/a0;->d(Ljava/lang/String;)Lio/grpc/a0;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lio/grpc/internal/W;->r:Lio/grpc/a0;

    .line 57
    .line 58
    iput-object p1, p0, Lio/grpc/internal/W;->s:Lio/grpc/O;

    .line 59
    .line 60
    invoke-static {p1}, Lio/grpc/internal/W;->H(Lio/grpc/O;)Ljava/nio/charset/Charset;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p0, Lio/grpc/internal/W;->t:Ljava/nio/charset/Charset;

    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    :try_start_1
    sget-object v0, Lio/grpc/internal/W;->v:Lio/grpc/O$d;

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Lio/grpc/O;->d(Lio/grpc/O$d;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Ljava/lang/Integer;

    .line 74
    .line 75
    if-eqz v2, :cond_3

    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    const/16 v4, 0x64

    .line 82
    .line 83
    if-lt v3, v4, :cond_3

    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 89
    const/16 v3, 0xc8

    .line 90
    .line 91
    if-ge v2, v3, :cond_3

    .line 92
    .line 93
    iget-object v0, p0, Lio/grpc/internal/W;->r:Lio/grpc/a0;

    .line 94
    .line 95
    if-eqz v0, :cond_2

    .line 96
    .line 97
    new-instance v2, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v0, v1}, Lio/grpc/a0;->d(Ljava/lang/String;)Lio/grpc/a0;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iput-object v0, p0, Lio/grpc/internal/W;->r:Lio/grpc/a0;

    .line 114
    .line 115
    iput-object p1, p0, Lio/grpc/internal/W;->s:Lio/grpc/O;

    .line 116
    .line 117
    invoke-static {p1}, Lio/grpc/internal/W;->H(Lio/grpc/O;)Ljava/nio/charset/Charset;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    iput-object p1, p0, Lio/grpc/internal/W;->t:Ljava/nio/charset/Charset;

    .line 122
    .line 123
    :cond_2
    return-void

    .line 124
    :cond_3
    const/4 v2, 0x1

    .line 125
    :try_start_2
    iput-boolean v2, p0, Lio/grpc/internal/W;->u:Z

    .line 126
    .line 127
    invoke-static {p1}, Lio/grpc/internal/W;->M(Lio/grpc/O;)Lio/grpc/a0;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    iput-object v2, p0, Lio/grpc/internal/W;->r:Lio/grpc/a0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 132
    .line 133
    if-eqz v2, :cond_4

    .line 134
    .line 135
    new-instance v0, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v2, v0}, Lio/grpc/a0;->d(Ljava/lang/String;)Lio/grpc/a0;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    iput-object v0, p0, Lio/grpc/internal/W;->r:Lio/grpc/a0;

    .line 152
    .line 153
    iput-object p1, p0, Lio/grpc/internal/W;->s:Lio/grpc/O;

    .line 154
    .line 155
    invoke-static {p1}, Lio/grpc/internal/W;->H(Lio/grpc/O;)Ljava/nio/charset/Charset;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    iput-object p1, p0, Lio/grpc/internal/W;->t:Ljava/nio/charset/Charset;

    .line 160
    .line 161
    return-void

    .line 162
    :cond_4
    :try_start_3
    invoke-virtual {p1, v0}, Lio/grpc/O;->b(Lio/grpc/O$d;)V

    .line 163
    .line 164
    .line 165
    sget-object v0, Lio/grpc/H;->b:Lio/grpc/O$d;

    .line 166
    .line 167
    invoke-virtual {p1, v0}, Lio/grpc/O;->b(Lio/grpc/O$d;)V

    .line 168
    .line 169
    .line 170
    sget-object v0, Lio/grpc/H;->a:Lio/grpc/O$d;

    .line 171
    .line 172
    invoke-virtual {p1, v0}, Lio/grpc/O;->b(Lio/grpc/O$d;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0, p1}, Lio/grpc/internal/a$c;->B(Lio/grpc/O;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 176
    .line 177
    .line 178
    iget-object v0, p0, Lio/grpc/internal/W;->r:Lio/grpc/a0;

    .line 179
    .line 180
    if-eqz v0, :cond_5

    .line 181
    .line 182
    new-instance v2, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-virtual {v0, v1}, Lio/grpc/a0;->d(Ljava/lang/String;)Lio/grpc/a0;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    iput-object v0, p0, Lio/grpc/internal/W;->r:Lio/grpc/a0;

    .line 199
    .line 200
    iput-object p1, p0, Lio/grpc/internal/W;->s:Lio/grpc/O;

    .line 201
    .line 202
    invoke-static {p1}, Lio/grpc/internal/W;->H(Lio/grpc/O;)Ljava/nio/charset/Charset;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    iput-object p1, p0, Lio/grpc/internal/W;->t:Ljava/nio/charset/Charset;

    .line 207
    .line 208
    :cond_5
    return-void

    .line 209
    :catchall_0
    move-exception v0

    .line 210
    iget-object v2, p0, Lio/grpc/internal/W;->r:Lio/grpc/a0;

    .line 211
    .line 212
    if-eqz v2, :cond_6

    .line 213
    .line 214
    new-instance v3, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-virtual {v2, v1}, Lio/grpc/a0;->d(Ljava/lang/String;)Lio/grpc/a0;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    iput-object v1, p0, Lio/grpc/internal/W;->r:Lio/grpc/a0;

    .line 231
    .line 232
    iput-object p1, p0, Lio/grpc/internal/W;->s:Lio/grpc/O;

    .line 233
    .line 234
    invoke-static {p1}, Lio/grpc/internal/W;->H(Lio/grpc/O;)Ljava/nio/charset/Charset;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    iput-object p1, p0, Lio/grpc/internal/W;->t:Ljava/nio/charset/Charset;

    .line 239
    .line 240
    :cond_6
    throw v0
.end method

.method protected final L(Lio/grpc/O;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/grpc/internal/W;->r:Lio/grpc/a0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lio/grpc/internal/W;->u:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Lio/grpc/internal/W;->M(Lio/grpc/O;)Lio/grpc/a0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lio/grpc/internal/W;->r:Lio/grpc/a0;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iput-object p1, p0, Lio/grpc/internal/W;->s:Lio/grpc/O;

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lio/grpc/internal/W;->r:Lio/grpc/a0;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v2, "trailers: "

    .line 26
    .line 27
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {v0, p1}, Lio/grpc/a0;->d(Ljava/lang/String;)Lio/grpc/a0;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lio/grpc/internal/W;->r:Lio/grpc/a0;

    .line 42
    .line 43
    iget-object v0, p0, Lio/grpc/internal/W;->s:Lio/grpc/O;

    .line 44
    .line 45
    invoke-virtual {p0, v0, p1}, Lio/grpc/internal/W;->I(Lio/grpc/O;Lio/grpc/a0;)V

    .line 46
    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_1
    sget-object v0, Lio/grpc/H;->b:Lio/grpc/O$d;

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lio/grpc/O;->d(Lio/grpc/O$d;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lio/grpc/a0;

    .line 56
    .line 57
    sget-object v2, Lio/grpc/internal/W;->v:Lio/grpc/O$d;

    .line 58
    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    sget-object v3, Lio/grpc/H;->a:Lio/grpc/O$d;

    .line 62
    .line 63
    invoke-virtual {p1, v3}, Lio/grpc/O;->d(Lio/grpc/O$d;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    check-cast v3, Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v1, v3}, Lio/grpc/a0;->m(Ljava/lang/String;)Lio/grpc/a0;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    iget-boolean v1, p0, Lio/grpc/internal/W;->u:Z

    .line 75
    .line 76
    if-eqz v1, :cond_3

    .line 77
    .line 78
    sget-object v1, Lio/grpc/a0;->g:Lio/grpc/a0;

    .line 79
    .line 80
    const-string v3, "missing GRPC status in response"

    .line 81
    .line 82
    invoke-virtual {v1, v3}, Lio/grpc/a0;->m(Ljava/lang/String;)Lio/grpc/a0;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    goto :goto_1

    .line 87
    :cond_3
    invoke-virtual {p1, v2}, Lio/grpc/O;->d(Lio/grpc/O$d;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Ljava/lang/Integer;

    .line 92
    .line 93
    if-eqz v1, :cond_4

    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    invoke-static {v1}, Lio/grpc/internal/T;->g(I)Lio/grpc/a0;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    goto :goto_0

    .line 104
    :cond_4
    sget-object v1, Lio/grpc/a0;->l:Lio/grpc/a0;

    .line 105
    .line 106
    const-string v3, "missing HTTP status code"

    .line 107
    .line 108
    invoke-virtual {v1, v3}, Lio/grpc/a0;->m(Ljava/lang/String;)Lio/grpc/a0;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    :goto_0
    const-string v3, "missing GRPC status, inferred error from HTTP status code"

    .line 113
    .line 114
    invoke-virtual {v1, v3}, Lio/grpc/a0;->d(Ljava/lang/String;)Lio/grpc/a0;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    :goto_1
    invoke-virtual {p1, v2}, Lio/grpc/O;->b(Lio/grpc/O$d;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v0}, Lio/grpc/O;->b(Lio/grpc/O$d;)V

    .line 122
    .line 123
    .line 124
    sget-object v0, Lio/grpc/H;->a:Lio/grpc/O$d;

    .line 125
    .line 126
    invoke-virtual {p1, v0}, Lio/grpc/O;->b(Lio/grpc/O$d;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, p1, v1}, Lio/grpc/internal/a$c;->C(Lio/grpc/O;Lio/grpc/a0;)V

    .line 130
    .line 131
    .line 132
    :goto_2
    return-void
.end method
