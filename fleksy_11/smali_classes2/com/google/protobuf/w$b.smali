.class public final Lcom/google/protobuf/w$b;
.super Lcom/google/protobuf/b;
.source "GeneratedMessageLite.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/protobuf/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xc
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/google/protobuf/w<",
        "TT;*>;>",
        "Lcom/google/protobuf/b<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final b:Lcom/google/protobuf/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/protobuf/w;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/google/protobuf/b;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/protobuf/w$b;->b:Lcom/google/protobuf/w;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final d(Lcom/google/protobuf/i;Lcom/google/protobuf/o;)Lcom/google/protobuf/w;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/w$b;->b:Lcom/google/protobuf/w;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/google/protobuf/w$f;->NEW_MUTABLE_INSTANCE:Lcom/google/protobuf/w$f;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/google/protobuf/w;->s(Lcom/google/protobuf/w$f;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/google/protobuf/w;

    .line 13
    .line 14
    :try_start_0
    invoke-static {}, Lcom/google/protobuf/a0;->a()Lcom/google/protobuf/a0;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v1, v2}, Lcom/google/protobuf/a0;->b(Ljava/lang/Class;)Lcom/google/protobuf/e0;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {p1}, Lcom/google/protobuf/j;->a(Lcom/google/protobuf/i;)Lcom/google/protobuf/j;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-interface {v1, v0, p1, p2}, Lcom/google/protobuf/e0;->e(Ljava/lang/Object;Lcom/google/protobuf/d0;Lcom/google/protobuf/o;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v1, v0}, Lcom/google/protobuf/e0;->c(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lcom/google/protobuf/UninitializedMessageException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    .line 37
    .line 38
    .line 39
    return-object v0

    .line 40
    :catch_0
    move-exception p1

    .line 41
    goto :goto_0

    .line 42
    :catch_1
    move-exception p1

    .line 43
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    instance-of p2, p2, Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 48
    .line 49
    if-eqz p2, :cond_0

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 56
    .line 57
    throw p1

    .line 58
    :cond_0
    throw p1

    .line 59
    :catch_2
    move-exception p1

    .line 60
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    instance-of p2, p2, Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 65
    .line 66
    if-eqz p2, :cond_1

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 73
    .line 74
    throw p1

    .line 75
    :cond_1
    new-instance p2, Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 76
    .line 77
    invoke-direct {p2, p1}, Lcom/google/protobuf/InvalidProtocolBufferException;-><init>(Ljava/io/IOException;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, v0}, Lcom/google/protobuf/InvalidProtocolBufferException;->g(Lcom/google/protobuf/O;)V

    .line 81
    .line 82
    .line 83
    throw p2

    .line 84
    :goto_0
    new-instance p2, Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-direct {p2, p1}, Lcom/google/protobuf/InvalidProtocolBufferException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2, v0}, Lcom/google/protobuf/InvalidProtocolBufferException;->g(Lcom/google/protobuf/O;)V

    .line 94
    .line 95
    .line 96
    throw p2

    .line 97
    :catch_3
    move-exception p1

    .line 98
    invoke-virtual {p1}, Lcom/google/protobuf/InvalidProtocolBufferException;->a()Z

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    if-eqz p2, :cond_2

    .line 103
    .line 104
    new-instance p2, Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 105
    .line 106
    invoke-direct {p2, p1}, Lcom/google/protobuf/InvalidProtocolBufferException;-><init>(Ljava/io/IOException;)V

    .line 107
    .line 108
    .line 109
    move-object p1, p2

    .line 110
    :cond_2
    invoke-virtual {p1, v0}, Lcom/google/protobuf/InvalidProtocolBufferException;->g(Lcom/google/protobuf/O;)V

    .line 111
    .line 112
    .line 113
    throw p1
.end method
