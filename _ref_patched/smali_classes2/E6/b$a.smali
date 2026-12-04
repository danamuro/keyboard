.class final LE6/b$a;
.super Ljava/lang/Object;
.source "ProtoLiteUtils.java"

# interfaces
.implements Lio/grpc/P$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LE6/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/google/protobuf/O;",
        ">",
        "Ljava/lang/Object;",
        "Lio/grpc/P$b;"
    }
.end annotation


# static fields
.field private static final c:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/lang/ref/Reference<",
            "[B>;>;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Lcom/google/protobuf/X;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/X<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final b:Lcom/google/protobuf/O;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LE6/b$a;->c:Ljava/lang/ThreadLocal;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>(Lcom/google/protobuf/w;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LE6/b$a;->b:Lcom/google/protobuf/O;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/google/protobuf/w;->v()Lcom/google/protobuf/X;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, LE6/b$a;->a:Lcom/google/protobuf/X;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/io/InputStream;)Lcom/google/protobuf/O;
    .locals 5

    .line 1
    instance-of v0, p1, LE6/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, LE6/a;

    .line 7
    .line 8
    invoke-virtual {v0}, LE6/a;->l()Lcom/google/protobuf/X;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, LE6/b$a;->a:Lcom/google/protobuf/X;

    .line 13
    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    :try_start_0
    move-object v0, p1

    .line 17
    check-cast v0, LE6/a;

    .line 18
    .line 19
    invoke-virtual {v0}, LE6/a;->c()Lcom/google/protobuf/O;

    .line 20
    .line 21
    .line 22
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    goto/16 :goto_3

    .line 24
    .line 25
    :catch_0
    :cond_0
    :try_start_1
    instance-of v0, p1, Lio/grpc/I;

    .line 26
    .line 27
    if-eqz v0, :cond_7

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/io/InputStream;->available()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-lez v0, :cond_6

    .line 34
    .line 35
    const/high16 v1, 0x400000

    .line 36
    .line 37
    if-gt v0, v1, :cond_6

    .line 38
    .line 39
    sget-object v1, LE6/b$a;->c:Ljava/lang/ThreadLocal;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Ljava/lang/ref/Reference;

    .line 46
    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, [B

    .line 54
    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    array-length v3, v2

    .line 58
    if-ge v3, v0, :cond_2

    .line 59
    .line 60
    :cond_1
    new-array v2, v0, [B

    .line 61
    .line 62
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 63
    .line 64
    invoke-direct {v3, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v3}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    move v1, v0

    .line 71
    :goto_0
    if-lez v1, :cond_4

    .line 72
    .line 73
    sub-int v3, v0, v1

    .line 74
    .line 75
    invoke-virtual {p1, v2, v3, v1}, Ljava/io/InputStream;->read([BII)I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    const/4 v4, -0x1

    .line 80
    if-ne v3, v4, :cond_3

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    sub-int/2addr v1, v3

    .line 84
    goto :goto_0

    .line 85
    :cond_4
    :goto_1
    if-nez v1, :cond_5

    .line 86
    .line 87
    invoke-static {v2, v0}, Lcom/google/protobuf/i;->e([BI)Lcom/google/protobuf/i;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    goto :goto_2

    .line 92
    :cond_5
    sub-int p1, v0, v1

    .line 93
    .line 94
    new-instance v1, Ljava/lang/RuntimeException;

    .line 95
    .line 96
    new-instance v2, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string v3, "size inaccurate: "

    .line 102
    .line 103
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string v0, " != "

    .line 110
    .line 111
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-direct {v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw v1

    .line 125
    :cond_6
    if-nez v0, :cond_7

    .line 126
    .line 127
    iget-object p1, p0, LE6/b$a;->b:Lcom/google/protobuf/O;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_7
    const/4 v0, 0x0

    .line 131
    :goto_2
    if-nez v0, :cond_8

    .line 132
    .line 133
    invoke-static {p1}, Lcom/google/protobuf/i;->d(Ljava/io/InputStream;)Lcom/google/protobuf/i;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    :cond_8
    invoke-virtual {v0}, Lcom/google/protobuf/i;->A()V

    .line 138
    .line 139
    .line 140
    :try_start_2
    iget-object p1, p0, LE6/b$a;->a:Lcom/google/protobuf/X;

    .line 141
    .line 142
    sget-object v1, LE6/b;->a:Lcom/google/protobuf/o;

    .line 143
    .line 144
    invoke-interface {p1, v0, v1}, Lcom/google/protobuf/X;->a(Lcom/google/protobuf/i;Lcom/google/protobuf/o;)Lcom/google/protobuf/O;

    .line 145
    .line 146
    .line 147
    move-result-object p1
    :try_end_2
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_2 .. :try_end_2} :catch_2

    .line 148
    const/4 v1, 0x0

    .line 149
    :try_start_3
    invoke-virtual {v0, v1}, Lcom/google/protobuf/i;->a(I)V
    :try_end_3
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_3 .. :try_end_3} :catch_1

    .line 150
    .line 151
    .line 152
    :goto_3
    return-object p1

    .line 153
    :catch_1
    move-exception v0

    .line 154
    :try_start_4
    invoke-virtual {v0, p1}, Lcom/google/protobuf/InvalidProtocolBufferException;->g(Lcom/google/protobuf/O;)V

    .line 155
    .line 156
    .line 157
    throw v0
    :try_end_4
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_4 .. :try_end_4} :catch_2

    .line 158
    :catch_2
    move-exception p1

    .line 159
    sget-object v0, Lio/grpc/a0;->l:Lio/grpc/a0;

    .line 160
    .line 161
    const-string v1, "Invalid protobuf byte sequence"

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Lio/grpc/a0;->m(Ljava/lang/String;)Lio/grpc/a0;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {v0, p1}, Lio/grpc/a0;->l(Ljava/lang/Throwable;)Lio/grpc/a0;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-virtual {p1}, Lio/grpc/a0;->c()Lio/grpc/StatusRuntimeException;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    throw p1

    .line 176
    :catch_3
    move-exception p1

    .line 177
    new-instance v0, Ljava/lang/RuntimeException;

    .line 178
    .line 179
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 180
    .line 181
    .line 182
    throw v0
.end method

.method public final b(Ljava/lang/Object;)Ljava/io/InputStream;
    .locals 2

    .line 1
    check-cast p1, Lcom/google/protobuf/O;

    .line 2
    .line 3
    new-instance v0, LE6/a;

    .line 4
    .line 5
    iget-object v1, p0, LE6/b$a;->a:Lcom/google/protobuf/X;

    .line 6
    .line 7
    invoke-direct {v0, p1, v1}, LE6/a;-><init>(Lcom/google/protobuf/O;Lcom/google/protobuf/X;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
