.class final LB6/i;
.super Ljava/lang/Object;
.source "OkHttpClientTransport.java"

# interfaces
.implements Lio/grpc/internal/x;
.implements LB6/b$a;
.implements LB6/q$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LB6/i$d;
    }
.end annotation


# static fields
.field private static final S:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LC6/a;",
            "Lio/grpc/a0;",
            ">;"
        }
    .end annotation
.end field

.field private static final T:Ljava/util/logging/Logger;


# instance fields
.field private final A:Ljavax/net/SocketFactory;

.field private B:Ljavax/net/ssl/SSLSocketFactory;

.field private C:Ljavax/net/ssl/HostnameVerifier;

.field private D:I

.field private final E:Ljava/util/LinkedList;

.field private final F:Lio/grpc/okhttp/internal/b;

.field private G:Lio/grpc/internal/k0;

.field private H:Z

.field private I:J

.field private J:J

.field private K:Z

.field private final L:Ljava/lang/Runnable;

.field private final M:I

.field private final N:Z

.field private final O:Lio/grpc/internal/Z0;

.field private final P:Lio/grpc/internal/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/internal/a0<",
            "LB6/h;",
            ">;"
        }
    .end annotation
.end field

.field final Q:Lio/grpc/x;

.field R:I

.field private final a:Ljava/net/InetSocketAddress;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/util/Random;

.field private final e:LD3/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LD3/r<",
            "LD3/p;",
            ">;"
        }
    .end annotation
.end field

.field private final f:I

.field private final g:LC6/j;

.field private h:Lio/grpc/internal/u0$a;

.field private i:LB6/b;

.field private j:LB6/q;

.field private final k:Ljava/lang/Object;

.field private final l:Lio/grpc/D;

.field private m:I

.field private final n:Ljava/util/HashMap;

.field private final o:Ljava/util/concurrent/Executor;

.field private final p:Lio/grpc/internal/N0;

.field private final q:Ljava/util/concurrent/ScheduledExecutorService;

.field private final r:I

.field private s:I

.field private t:LB6/i$d;

.field private u:Lio/grpc/a;

.field private v:Lio/grpc/a0;

.field private w:Z

.field private x:Lio/grpc/internal/Z;

.field private y:Z

.field private z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/EnumMap;

    .line 2
    .line 3
    const-class v1, LC6/a;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    sget-object v1, LC6/a;->NO_ERROR:LC6/a;

    .line 9
    .line 10
    sget-object v2, Lio/grpc/a0;->l:Lio/grpc/a0;

    .line 11
    .line 12
    const-string v3, "No error: A GRPC status of OK should have been sent"

    .line 13
    .line 14
    invoke-virtual {v2, v3}, Lio/grpc/a0;->m(Ljava/lang/String;)Lio/grpc/a0;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v0, v1, v3}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    sget-object v1, LC6/a;->PROTOCOL_ERROR:LC6/a;

    .line 22
    .line 23
    const-string v3, "Protocol error"

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Lio/grpc/a0;->m(Ljava/lang/String;)Lio/grpc/a0;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v0, v1, v3}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    sget-object v1, LC6/a;->INTERNAL_ERROR:LC6/a;

    .line 33
    .line 34
    const-string v3, "Internal error"

    .line 35
    .line 36
    invoke-virtual {v2, v3}, Lio/grpc/a0;->m(Ljava/lang/String;)Lio/grpc/a0;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v0, v1, v3}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    sget-object v1, LC6/a;->FLOW_CONTROL_ERROR:LC6/a;

    .line 44
    .line 45
    const-string v3, "Flow control error"

    .line 46
    .line 47
    invoke-virtual {v2, v3}, Lio/grpc/a0;->m(Ljava/lang/String;)Lio/grpc/a0;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v0, v1, v3}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    sget-object v1, LC6/a;->STREAM_CLOSED:LC6/a;

    .line 55
    .line 56
    const-string v3, "Stream closed"

    .line 57
    .line 58
    invoke-virtual {v2, v3}, Lio/grpc/a0;->m(Ljava/lang/String;)Lio/grpc/a0;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v0, v1, v3}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    sget-object v1, LC6/a;->FRAME_TOO_LARGE:LC6/a;

    .line 66
    .line 67
    const-string v3, "Frame too large"

    .line 68
    .line 69
    invoke-virtual {v2, v3}, Lio/grpc/a0;->m(Ljava/lang/String;)Lio/grpc/a0;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v0, v1, v3}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    sget-object v1, LC6/a;->REFUSED_STREAM:LC6/a;

    .line 77
    .line 78
    sget-object v3, Lio/grpc/a0;->m:Lio/grpc/a0;

    .line 79
    .line 80
    const-string v4, "Refused stream"

    .line 81
    .line 82
    invoke-virtual {v3, v4}, Lio/grpc/a0;->m(Ljava/lang/String;)Lio/grpc/a0;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v0, v1, v3}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    sget-object v1, LC6/a;->CANCEL:LC6/a;

    .line 90
    .line 91
    sget-object v3, Lio/grpc/a0;->f:Lio/grpc/a0;

    .line 92
    .line 93
    const-string v4, "Cancelled"

    .line 94
    .line 95
    invoke-virtual {v3, v4}, Lio/grpc/a0;->m(Ljava/lang/String;)Lio/grpc/a0;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {v0, v1, v3}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    sget-object v1, LC6/a;->COMPRESSION_ERROR:LC6/a;

    .line 103
    .line 104
    const-string v3, "Compression error"

    .line 105
    .line 106
    invoke-virtual {v2, v3}, Lio/grpc/a0;->m(Ljava/lang/String;)Lio/grpc/a0;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-virtual {v0, v1, v3}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    sget-object v1, LC6/a;->CONNECT_ERROR:LC6/a;

    .line 114
    .line 115
    const-string v3, "Connect error"

    .line 116
    .line 117
    invoke-virtual {v2, v3}, Lio/grpc/a0;->m(Ljava/lang/String;)Lio/grpc/a0;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {v0, v1, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    sget-object v1, LC6/a;->ENHANCE_YOUR_CALM:LC6/a;

    .line 125
    .line 126
    sget-object v2, Lio/grpc/a0;->k:Lio/grpc/a0;

    .line 127
    .line 128
    const-string v3, "Enhance your calm"

    .line 129
    .line 130
    invoke-virtual {v2, v3}, Lio/grpc/a0;->m(Ljava/lang/String;)Lio/grpc/a0;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-virtual {v0, v1, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    sget-object v1, LC6/a;->INADEQUATE_SECURITY:LC6/a;

    .line 138
    .line 139
    sget-object v2, Lio/grpc/a0;->i:Lio/grpc/a0;

    .line 140
    .line 141
    const-string v3, "Inadequate security"

    .line 142
    .line 143
    invoke-virtual {v2, v3}, Lio/grpc/a0;->m(Ljava/lang/String;)Lio/grpc/a0;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-virtual {v0, v1, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    sput-object v0, LB6/i;->S:Ljava/util/Map;

    .line 155
    .line 156
    const-class v0, LB6/i;

    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    sput-object v0, LB6/i;->T:Ljava/util/logging/Logger;

    .line 167
    .line 168
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(LB6/f$f;Ljava/net/InetSocketAddress;Ljava/lang/String;Ljava/lang/String;Lio/grpc/a;Lio/grpc/x;Ljava/lang/Runnable;)V
    .locals 4

    .line 1
    sget-object v0, Lio/grpc/internal/T;->r:LD3/r;

    new-instance v1, LC6/g;

    invoke-direct {v1}, LC6/g;-><init>()V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v2, Ljava/util/Random;

    invoke-direct {v2}, Ljava/util/Random;-><init>()V

    iput-object v2, p0, LB6/i;->d:Ljava/util/Random;

    .line 4
    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LB6/i;->k:Ljava/lang/Object;

    .line 5
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, p0, LB6/i;->n:Ljava/util/HashMap;

    const/4 v3, 0x0

    .line 6
    iput v3, p0, LB6/i;->D:I

    .line 7
    new-instance v3, Ljava/util/LinkedList;

    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    iput-object v3, p0, LB6/i;->E:Ljava/util/LinkedList;

    .line 8
    new-instance v3, LB6/i$a;

    invoke-direct {v3, p0}, LB6/i$a;-><init>(LB6/i;)V

    iput-object v3, p0, LB6/i;->P:Lio/grpc/internal/a0;

    const/16 v3, 0x7530

    .line 9
    iput v3, p0, LB6/i;->R:I

    const-string v3, "address"

    .line 10
    invoke-static {p2, v3}, LD3/q;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, p0, LB6/i;->a:Ljava/net/InetSocketAddress;

    .line 11
    iput-object p3, p0, LB6/i;->b:Ljava/lang/String;

    .line 12
    iget p3, p1, LB6/f$f;->o:I

    iput p3, p0, LB6/i;->r:I

    .line 13
    iget p3, p1, LB6/f$f;->s:I

    iput p3, p0, LB6/i;->f:I

    .line 14
    iget-object p3, p1, LB6/f$f;->g:Ljava/util/concurrent/Executor;

    const-string v3, "executor"

    invoke-static {p3, v3}, LD3/q;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p3, p0, LB6/i;->o:Ljava/util/concurrent/Executor;

    .line 15
    new-instance p3, Lio/grpc/internal/N0;

    iget-object v3, p1, LB6/f$f;->g:Ljava/util/concurrent/Executor;

    invoke-direct {p3, v3}, Lio/grpc/internal/N0;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object p3, p0, LB6/i;->p:Lio/grpc/internal/N0;

    .line 16
    iget-object p3, p1, LB6/f$f;->i:Ljava/util/concurrent/ScheduledExecutorService;

    const-string v3, "scheduledExecutorService"

    invoke-static {p3, v3}, LD3/q;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p3, p0, LB6/i;->q:Ljava/util/concurrent/ScheduledExecutorService;

    const/4 p3, 0x3

    .line 17
    iput p3, p0, LB6/i;->m:I

    .line 18
    iget-object p3, p1, LB6/f$f;->k:Ljavax/net/SocketFactory;

    if-nez p3, :cond_0

    .line 19
    invoke-static {}, Ljavax/net/SocketFactory;->getDefault()Ljavax/net/SocketFactory;

    move-result-object p3

    :cond_0
    iput-object p3, p0, LB6/i;->A:Ljavax/net/SocketFactory;

    .line 20
    iget-object p3, p1, LB6/f$f;->l:Ljavax/net/ssl/SSLSocketFactory;

    iput-object p3, p0, LB6/i;->B:Ljavax/net/ssl/SSLSocketFactory;

    .line 21
    iget-object p3, p1, LB6/f$f;->m:Ljavax/net/ssl/HostnameVerifier;

    iput-object p3, p0, LB6/i;->C:Ljavax/net/ssl/HostnameVerifier;

    .line 22
    iget-object p3, p1, LB6/f$f;->n:Lio/grpc/okhttp/internal/b;

    const-string v3, "connectionSpec"

    invoke-static {p3, v3}, LD3/q;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p3, p0, LB6/i;->F:Lio/grpc/okhttp/internal/b;

    const-string p3, "stopwatchFactory"

    .line 23
    invoke-static {v0, p3}, LD3/q;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, LB6/i;->e:LD3/r;

    .line 24
    iput-object v1, p0, LB6/i;->g:LC6/j;

    .line 25
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz p4, :cond_1

    .line 26
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p4, 0x20

    .line 27
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_1
    const-string p4, "grpc-java-okhttp/1.52.1"

    .line 28
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    .line 30
    iput-object p3, p0, LB6/i;->c:Ljava/lang/String;

    .line 31
    iput-object p6, p0, LB6/i;->Q:Lio/grpc/x;

    .line 32
    iput-object p7, p0, LB6/i;->L:Ljava/lang/Runnable;

    .line 33
    iget p3, p1, LB6/f$f;->u:I

    iput p3, p0, LB6/i;->M:I

    .line 34
    iget-object p3, p1, LB6/f$f;->j:Lio/grpc/internal/Z0$a;

    invoke-virtual {p3}, Lio/grpc/internal/Z0$a;->a()Lio/grpc/internal/Z0;

    move-result-object p3

    iput-object p3, p0, LB6/i;->O:Lio/grpc/internal/Z0;

    .line 35
    const-class p4, LB6/i;

    invoke-virtual {p2}, Ljava/net/InetSocketAddress;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p4, p2}, Lio/grpc/D;->a(Ljava/lang/Class;Ljava/lang/String;)Lio/grpc/D;

    move-result-object p2

    iput-object p2, p0, LB6/i;->l:Lio/grpc/D;

    .line 36
    invoke-static {}, Lio/grpc/a;->c()Lio/grpc/a$a;

    move-result-object p2

    sget-object p4, Lio/grpc/internal/S;->b:Lio/grpc/a$b;

    .line 37
    invoke-virtual {p2, p4, p5}, Lio/grpc/a$a;->c(Lio/grpc/a$b;Ljava/lang/Object;)V

    invoke-virtual {p2}, Lio/grpc/a$a;->a()Lio/grpc/a;

    move-result-object p2

    iput-object p2, p0, LB6/i;->u:Lio/grpc/a;

    .line 38
    iget-boolean p1, p1, LB6/f$f;->v:Z

    iput-boolean p1, p0, LB6/i;->N:Z

    .line 39
    monitor-enter v2

    .line 40
    :try_start_0
    new-instance p1, LB6/j;

    invoke-direct {p1}, LB6/j;-><init>()V

    invoke-virtual {p3, p1}, Lio/grpc/internal/Z0;->f(Lio/grpc/internal/Z0$b;)V

    .line 41
    monitor-exit v2

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method static synthetic A(LB6/i;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, LB6/i;->s:I

    .line 3
    .line 4
    return-void
.end method

.method static synthetic B(LB6/i;I)V
    .locals 1

    .line 1
    iget v0, p0, LB6/i;->s:I

    .line 2
    .line 3
    add-int/2addr v0, p1

    .line 4
    iput v0, p0, LB6/i;->s:I

    .line 5
    .line 6
    return-void
.end method

.method static synthetic C(LB6/i;)I
    .locals 0

    .line 1
    iget p0, p0, LB6/i;->M:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic D(LB6/i;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, LB6/i;->n:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic E(LB6/i;)Lio/grpc/internal/Z;
    .locals 0

    .line 1
    iget-object p0, p0, LB6/i;->x:Lio/grpc/internal/Z;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic F(LB6/i;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LB6/i;->x:Lio/grpc/internal/Z;

    .line 3
    .line 4
    return-void
.end method

.method static synthetic G(LB6/i;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, LB6/i;->L:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic H(LB6/i;)I
    .locals 0

    .line 1
    iget p0, p0, LB6/i;->f:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic I(LB6/i;)Ljava/net/InetSocketAddress;
    .locals 0

    .line 1
    iget-object p0, p0, LB6/i;->a:Ljava/net/InetSocketAddress;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic J(LB6/i;)Ljavax/net/SocketFactory;
    .locals 0

    .line 1
    iget-object p0, p0, LB6/i;->A:Ljavax/net/SocketFactory;

    .line 2
    .line 3
    return-object p0
.end method

.method static K(LB6/i;Ljava/net/InetSocketAddress;Ljava/net/InetSocketAddress;Ljava/lang/String;Ljava/lang/String;)Ljava/net/Socket;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/grpc/StatusException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "\r\n"

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :try_start_0
    invoke-virtual {p2}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 8
    .line 9
    .line 10
    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    .line 11
    iget-object v3, p0, LB6/i;->A:Ljavax/net/SocketFactory;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    :try_start_1
    invoke-virtual {p2}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {p2}, Ljava/net/InetSocketAddress;->getPort()I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    invoke-virtual {v3, v2, p2}, Ljavax/net/SocketFactory;->createSocket(Ljava/net/InetAddress;I)Ljava/net/Socket;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p2}, Ljava/net/InetSocketAddress;->getHostName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {p2}, Ljava/net/InetSocketAddress;->getPort()I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    invoke-virtual {v3, v2, p2}, Ljavax/net/SocketFactory;->createSocket(Ljava/lang/String;I)Ljava/net/Socket;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    :goto_0
    move-object v1, p2

    .line 41
    const/4 p2, 0x1

    .line 42
    invoke-virtual {v1, p2}, Ljava/net/Socket;->setTcpNoDelay(Z)V

    .line 43
    .line 44
    .line 45
    iget v2, p0, LB6/i;->R:I

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 48
    .line 49
    .line 50
    invoke-static {v1}, Lokio/p;->h(Ljava/net/Socket;)Lokio/y;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-static {v1}, Lokio/p;->f(Ljava/net/Socket;)Lokio/x;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-static {v3}, Lokio/p;->c(Lokio/x;)Lokio/f;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-direct {p0, p1, p3, p4}, LB6/i;->O(Ljava/net/InetSocketAddress;Ljava/lang/String;Ljava/lang/String;)LD6/b;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p0}, LD6/b;->b()LD6/a;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    sget-object p3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 71
    .line 72
    const-string p4, "CONNECT %s:%d HTTP/1.1"

    .line 73
    .line 74
    const/4 v4, 0x2

    .line 75
    new-array v5, v4, [Ljava/lang/Object;

    .line 76
    .line 77
    invoke-virtual {p1}, LD6/a;->b()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    const/4 v7, 0x0

    .line 82
    aput-object v6, v5, v7

    .line 83
    .line 84
    invoke-virtual {p1}, LD6/a;->c()I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    aput-object p1, v5, p2

    .line 93
    .line 94
    invoke-static {p3, p4, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-interface {v3, p1}, Lokio/f;->Y(Ljava/lang/String;)Lokio/f;

    .line 99
    .line 100
    .line 101
    invoke-interface {v3, v0}, Lokio/f;->Y(Ljava/lang/String;)Lokio/f;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, LD6/b;->a()Lio/grpc/okhttp/internal/d;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p1}, Lio/grpc/okhttp/internal/d;->b()I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    const/4 p3, 0x0

    .line 113
    :goto_1
    if-ge p3, p1, :cond_1

    .line 114
    .line 115
    invoke-virtual {p0}, LD6/b;->a()Lio/grpc/okhttp/internal/d;

    .line 116
    .line 117
    .line 118
    move-result-object p4

    .line 119
    invoke-virtual {p4, p3}, Lio/grpc/okhttp/internal/d;->a(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p4

    .line 123
    invoke-interface {v3, p4}, Lokio/f;->Y(Ljava/lang/String;)Lokio/f;

    .line 124
    .line 125
    .line 126
    const-string p4, ": "

    .line 127
    .line 128
    invoke-interface {v3, p4}, Lokio/f;->Y(Ljava/lang/String;)Lokio/f;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, LD6/b;->a()Lio/grpc/okhttp/internal/d;

    .line 132
    .line 133
    .line 134
    move-result-object p4

    .line 135
    invoke-virtual {p4, p3}, Lio/grpc/okhttp/internal/d;->c(I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p4

    .line 139
    invoke-interface {v3, p4}, Lokio/f;->Y(Ljava/lang/String;)Lokio/f;

    .line 140
    .line 141
    .line 142
    invoke-interface {v3, v0}, Lokio/f;->Y(Ljava/lang/String;)Lokio/f;

    .line 143
    .line 144
    .line 145
    add-int/lit8 p3, p3, 0x1

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_1
    invoke-interface {v3, v0}, Lokio/f;->Y(Ljava/lang/String;)Lokio/f;

    .line 149
    .line 150
    .line 151
    invoke-interface {v3}, Lokio/f;->flush()V

    .line 152
    .line 153
    .line 154
    invoke-static {v2}, LB6/i;->Z(Lokio/y;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    invoke-static {p0}, Lio/grpc/okhttp/internal/l;->a(Ljava/lang/String;)Lio/grpc/okhttp/internal/l;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    :goto_2
    invoke-static {v2}, LB6/i;->Z(Lokio/y;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    const-string p3, ""

    .line 167
    .line 168
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    .line 172
    if-nez p1, :cond_2

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_2
    const/16 p1, 0xc8

    .line 176
    .line 177
    iget p3, p0, Lio/grpc/okhttp/internal/l;->b:I

    .line 178
    .line 179
    if-lt p3, p1, :cond_3

    .line 180
    .line 181
    const/16 p1, 0x12c

    .line 182
    .line 183
    if-ge p3, p1, :cond_3

    .line 184
    .line 185
    :try_start_2
    invoke-virtual {v1, v7}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 186
    .line 187
    .line 188
    return-object v1

    .line 189
    :cond_3
    new-instance p1, Lokio/e;

    .line 190
    .line 191
    invoke-direct {p1}, Lokio/e;-><init>()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 192
    .line 193
    .line 194
    :try_start_3
    invoke-virtual {v1}, Ljava/net/Socket;->shutdownOutput()V

    .line 195
    .line 196
    .line 197
    const-wide/16 v5, 0x400

    .line 198
    .line 199
    invoke-interface {v2, p1, v5, v6}, Lokio/y;->v0(Lokio/e;J)J
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 200
    .line 201
    .line 202
    goto :goto_3

    .line 203
    :catch_0
    move-exception p4

    .line 204
    :try_start_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 207
    .line 208
    .line 209
    const-string v2, "Unable to read body: "

    .line 210
    .line 211
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p4

    .line 218
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p4

    .line 225
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    invoke-virtual {p1, v7, v0, p4}, Lokio/e;->d1(IILjava/lang/String;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 230
    .line 231
    .line 232
    :goto_3
    :try_start_5
    invoke-virtual {v1}, Ljava/net/Socket;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    .line 233
    .line 234
    .line 235
    :catch_1
    :try_start_6
    sget-object p4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 236
    .line 237
    const-string v0, "Response returned from proxy was not successful (expected 2xx, got %d %s). Response body:\n%s"

    .line 238
    .line 239
    const/4 v2, 0x3

    .line 240
    new-array v2, v2, [Ljava/lang/Object;

    .line 241
    .line 242
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 243
    .line 244
    .line 245
    move-result-object p3

    .line 246
    aput-object p3, v2, v7

    .line 247
    .line 248
    iget-object p0, p0, Lio/grpc/okhttp/internal/l;->c:Ljava/lang/String;

    .line 249
    .line 250
    aput-object p0, v2, p2

    .line 251
    .line 252
    invoke-virtual {p1}, Lokio/e;->N0()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    aput-object p0, v2, v4

    .line 257
    .line 258
    invoke-static {p4, v0, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    sget-object p1, Lio/grpc/a0;->m:Lio/grpc/a0;

    .line 263
    .line 264
    invoke-virtual {p1, p0}, Lio/grpc/a0;->m(Ljava/lang/String;)Lio/grpc/a0;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    new-instance p1, Lio/grpc/StatusException;

    .line 269
    .line 270
    invoke-direct {p1, p0}, Lio/grpc/StatusException;-><init>(Lio/grpc/a0;)V

    .line 271
    .line 272
    .line 273
    throw p1
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2

    .line 274
    :catch_2
    move-exception p0

    .line 275
    if-eqz v1, :cond_4

    .line 276
    .line 277
    invoke-static {v1}, Lio/grpc/internal/T;->c(Ljava/io/Closeable;)V

    .line 278
    .line 279
    .line 280
    :cond_4
    sget-object p1, Lio/grpc/a0;->m:Lio/grpc/a0;

    .line 281
    .line 282
    const-string p2, "Failed trying to connect with proxy"

    .line 283
    .line 284
    invoke-virtual {p1, p2}, Lio/grpc/a0;->m(Ljava/lang/String;)Lio/grpc/a0;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    invoke-virtual {p1, p0}, Lio/grpc/a0;->l(Ljava/lang/Throwable;)Lio/grpc/a0;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    new-instance p1, Lio/grpc/StatusException;

    .line 293
    .line 294
    invoke-direct {p1, p0}, Lio/grpc/StatusException;-><init>(Lio/grpc/a0;)V

    .line 295
    .line 296
    .line 297
    throw p1
.end method

.method static synthetic L(LB6/i;)Ljavax/net/ssl/SSLSocketFactory;
    .locals 0

    .line 1
    iget-object p0, p0, LB6/i;->B:Ljavax/net/ssl/SSLSocketFactory;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic M(LB6/i;)Ljavax/net/ssl/HostnameVerifier;
    .locals 0

    .line 1
    iget-object p0, p0, LB6/i;->C:Ljavax/net/ssl/HostnameVerifier;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic N(LB6/i;)Lio/grpc/okhttp/internal/b;
    .locals 0

    .line 1
    iget-object p0, p0, LB6/i;->F:Lio/grpc/okhttp/internal/b;

    .line 2
    .line 3
    return-object p0
.end method

.method private O(Ljava/net/InetSocketAddress;Ljava/lang/String;Ljava/lang/String;)LD6/b;
    .locals 3

    .line 1
    new-instance v0, LD6/a$a;

    .line 2
    .line 3
    invoke-direct {v0}, LD6/a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, LD6/a$a;->d()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/net/InetSocketAddress;->getHostName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, LD6/a$a;->b(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/net/InetSocketAddress;->getPort()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-virtual {v0, p1}, LD6/a$a;->c(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, LD6/a$a;->a()LD6/a;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    new-instance v0, LD6/b$a;

    .line 28
    .line 29
    invoke-direct {v0}, LD6/b$a;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1}, LD6/b$a;->e(LD6/a;)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, LD6/a;->b()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v2, ":"

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, LD6/a;->c()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const-string v1, "Host"

    .line 64
    .line 65
    invoke-virtual {v0, v1, p1}, LD6/b$a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string p1, "User-Agent"

    .line 69
    .line 70
    iget-object v1, p0, LB6/i;->c:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v0, p1, v1}, LD6/b$a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    if-eqz p2, :cond_0

    .line 76
    .line 77
    if-eqz p3, :cond_0

    .line 78
    .line 79
    const-string p1, "Basic "

    .line 80
    .line 81
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    const-string p3, "ISO-8859-1"

    .line 100
    .line 101
    invoke-virtual {p2, p3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    invoke-static {p2}, Lokio/h;->o([B)Lokio/h;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-virtual {p2}, Lokio/h;->b()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    new-instance p3, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {p3, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 125
    const-string p2, "Proxy-Authorization"

    .line 126
    .line 127
    invoke-virtual {v0, p2, p1}, LD6/b$a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :catch_0
    new-instance p1, Ljava/lang/AssertionError;

    .line 132
    .line 133
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 134
    .line 135
    .line 136
    throw p1

    .line 137
    :cond_0
    :goto_0
    invoke-virtual {v0}, LD6/b$a;->c()LD6/b;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    return-object p1
.end method

.method private U()Lio/grpc/StatusException;
    .locals 3

    .line 1
    iget-object v0, p0, LB6/i;->k:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, LB6/i;->v:Lio/grpc/a0;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    new-instance v2, Lio/grpc/StatusException;

    .line 9
    .line 10
    invoke-direct {v2, v1}, Lio/grpc/StatusException;-><init>(Lio/grpc/a0;)V

    .line 11
    .line 12
    .line 13
    monitor-exit v0

    .line 14
    return-object v2

    .line 15
    :cond_0
    sget-object v1, Lio/grpc/a0;->m:Lio/grpc/a0;

    .line 16
    .line 17
    const-string v2, "Connection closed"

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Lio/grpc/a0;->m(Ljava/lang/String;)Lio/grpc/a0;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    new-instance v2, Lio/grpc/StatusException;

    .line 24
    .line 25
    invoke-direct {v2, v1}, Lio/grpc/StatusException;-><init>(Lio/grpc/a0;)V

    .line 26
    .line 27
    .line 28
    monitor-exit v0

    .line 29
    return-object v2

    .line 30
    :catchall_0
    move-exception v1

    .line 31
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    throw v1
.end method

.method private Y(LB6/h;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, LB6/i;->z:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, LB6/i;->E:Ljava/util/LinkedList;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, LB6/i;->n:Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iput-boolean v1, p0, LB6/i;->z:Z

    .line 23
    .line 24
    iget-object v0, p0, LB6/i;->G:Lio/grpc/internal/k0;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Lio/grpc/internal/k0;->n()V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-virtual {p1}, Lio/grpc/internal/a;->w()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-object v0, p0, LB6/i;->P:Lio/grpc/internal/a0;

    .line 38
    .line 39
    invoke-virtual {v0, v1, p1}, Lio/grpc/internal/a0;->e(ZLjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method private static Z(Lokio/y;)Ljava/lang/String;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lokio/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lokio/e;-><init>()V

    .line 4
    .line 5
    .line 6
    :cond_0
    const-wide/16 v1, 0x1

    .line 7
    .line 8
    invoke-interface {p0, v0, v1, v2}, Lokio/y;->v0(Lokio/e;J)J

    .line 9
    .line 10
    .line 11
    move-result-wide v3

    .line 12
    const-wide/16 v5, -0x1

    .line 13
    .line 14
    cmp-long v7, v3, v5

    .line 15
    .line 16
    if-eqz v7, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lokio/e;->size()J

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    sub-long/2addr v3, v1

    .line 23
    invoke-virtual {v0, v3, v4}, Lokio/e;->t0(J)B

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/16 v2, 0xa

    .line 28
    .line 29
    if-ne v1, v2, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0}, Lokio/e;->o0()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :cond_1
    new-instance p0, Ljava/io/EOFException;

    .line 37
    .line 38
    new-instance v1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string v2, "\\n not found: "

    .line 41
    .line 42
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lokio/e;->L0()Lokio/h;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lokio/h;->m()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-direct {p0, v0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p0
.end method

.method private b0()V
    .locals 5

    .line 1
    iget-object v0, p0, LB6/i;->k:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, LB6/i;->i:LB6/b;

    .line 5
    .line 6
    invoke-virtual {v1}, LB6/b;->H()V

    .line 7
    .line 8
    .line 9
    new-instance v1, LC6/i;

    .line 10
    .line 11
    invoke-direct {v1}, LC6/i;-><init>()V

    .line 12
    .line 13
    .line 14
    iget v2, p0, LB6/i;->f:I

    .line 15
    .line 16
    const/4 v3, 0x7

    .line 17
    invoke-virtual {v1, v3, v2}, LC6/i;->e(II)V

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, LB6/i;->i:LB6/b;

    .line 21
    .line 22
    invoke-virtual {v2, v1}, LB6/b;->n(LC6/i;)V

    .line 23
    .line 24
    .line 25
    iget v1, p0, LB6/i;->f:I

    .line 26
    .line 27
    const v2, 0xffff

    .line 28
    .line 29
    .line 30
    if-le v1, v2, :cond_0

    .line 31
    .line 32
    iget-object v3, p0, LB6/i;->i:LB6/b;

    .line 33
    .line 34
    sub-int/2addr v1, v2

    .line 35
    int-to-long v1, v1

    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-virtual {v3, v4, v1, v2}, LB6/b;->g(IJ)V

    .line 38
    .line 39
    .line 40
    :cond_0
    monitor-exit v0

    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception v1

    .line 43
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    throw v1
.end method

.method private c0(ILC6/a;Lio/grpc/a0;)V
    .locals 7

    .line 1
    iget-object v0, p0, LB6/i;->k:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, LB6/i;->v:Lio/grpc/a0;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    iput-object p3, p0, LB6/i;->v:Lio/grpc/a0;

    .line 9
    .line 10
    iget-object v1, p0, LB6/i;->h:Lio/grpc/internal/u0$a;

    .line 11
    .line 12
    invoke-interface {v1, p3}, Lio/grpc/internal/u0$a;->a(Lio/grpc/a0;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    const/4 v1, 0x1

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    iget-boolean v3, p0, LB6/i;->w:Z

    .line 20
    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    iput-boolean v1, p0, LB6/i;->w:Z

    .line 24
    .line 25
    iget-object v3, p0, LB6/i;->i:LB6/b;

    .line 26
    .line 27
    new-array v4, v2, [B

    .line 28
    .line 29
    invoke-virtual {v3, p2, v4}, LB6/b;->x(LC6/a;[B)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object p2, p0, LB6/i;->n:Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-virtual {p2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    :cond_2
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_3

    .line 47
    .line 48
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Ljava/util/Map$Entry;

    .line 53
    .line 54
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Ljava/lang/Integer;

    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-le v4, p1, :cond_2

    .line 65
    .line 66
    invoke-interface {p2}, Ljava/util/Iterator;->remove()V

    .line 67
    .line 68
    .line 69
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    check-cast v4, LB6/h;

    .line 74
    .line 75
    invoke-virtual {v4}, LB6/h;->K()LB6/h$b;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    sget-object v5, Lio/grpc/internal/t$a;->REFUSED:Lio/grpc/internal/t$a;

    .line 80
    .line 81
    new-instance v6, Lio/grpc/O;

    .line 82
    .line 83
    invoke-direct {v6}, Lio/grpc/O;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, p3, v5, v2, v6}, Lio/grpc/internal/a$c;->G(Lio/grpc/a0;Lio/grpc/internal/t$a;ZLio/grpc/O;)V

    .line 87
    .line 88
    .line 89
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    check-cast v3, LB6/h;

    .line 94
    .line 95
    invoke-direct {p0, v3}, LB6/i;->Y(LB6/h;)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_3
    iget-object p1, p0, LB6/i;->E:Ljava/util/LinkedList;

    .line 100
    .line 101
    invoke-interface {p1}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    if-eqz p2, :cond_4

    .line 110
    .line 111
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    check-cast p2, LB6/h;

    .line 116
    .line 117
    invoke-virtual {p2}, LB6/h;->K()LB6/h$b;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    sget-object v3, Lio/grpc/internal/t$a;->MISCARRIED:Lio/grpc/internal/t$a;

    .line 122
    .line 123
    new-instance v4, Lio/grpc/O;

    .line 124
    .line 125
    invoke-direct {v4}, Lio/grpc/O;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, p3, v3, v1, v4}, Lio/grpc/internal/a$c;->G(Lio/grpc/a0;Lio/grpc/internal/t$a;ZLio/grpc/O;)V

    .line 129
    .line 130
    .line 131
    invoke-direct {p0, p2}, LB6/i;->Y(LB6/h;)V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_4
    iget-object p1, p0, LB6/i;->E:Ljava/util/LinkedList;

    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/util/LinkedList;->clear()V

    .line 138
    .line 139
    .line 140
    invoke-direct {p0}, LB6/i;->f0()V

    .line 141
    .line 142
    .line 143
    monitor-exit v0

    .line 144
    return-void

    .line 145
    :catchall_0
    move-exception p1

    .line 146
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 147
    throw p1
.end method

.method private d0()Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, LB6/i;->E:Ljava/util/LinkedList;

    .line 3
    .line 4
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    iget-object v2, p0, LB6/i;->n:Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    iget v3, p0, LB6/i;->D:I

    .line 17
    .line 18
    if-ge v2, v3, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, LB6/h;

    .line 25
    .line 26
    invoke-direct {p0, v0}, LB6/i;->e0(LB6/h;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return v0
.end method

.method private e0(LB6/h;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, LB6/h;->K()LB6/h$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, LB6/h$b;->T()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, -0x1

    .line 10
    const/4 v2, 0x1

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    const-string v1, "StreamId already assigned"

    .line 17
    .line 18
    invoke-static {v0, v1}, LD3/q;->p(ZLjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, LB6/i;->n:Ljava/util/HashMap;

    .line 22
    .line 23
    iget v1, p0, LB6/i;->m:I

    .line 24
    .line 25
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    iget-boolean v0, p0, LB6/i;->z:Z

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    iput-boolean v2, p0, LB6/i;->z:Z

    .line 37
    .line 38
    iget-object v0, p0, LB6/i;->G:Lio/grpc/internal/k0;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0}, Lio/grpc/internal/k0;->m()V

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-virtual {p1}, Lio/grpc/internal/a;->w()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    iget-object v0, p0, LB6/i;->P:Lio/grpc/internal/a0;

    .line 52
    .line 53
    invoke-virtual {v0, v2, p1}, Lio/grpc/internal/a0;->e(ZLjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    invoke-virtual {p1}, LB6/h;->K()LB6/h$b;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget v1, p0, LB6/i;->m:I

    .line 61
    .line 62
    invoke-virtual {v0, v1}, LB6/h$b;->U(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, LB6/h;->J()Lio/grpc/P$c;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sget-object v1, Lio/grpc/P$c;->UNARY:Lio/grpc/P$c;

    .line 70
    .line 71
    if-eq v0, v1, :cond_3

    .line 72
    .line 73
    invoke-virtual {p1}, LB6/h;->J()Lio/grpc/P$c;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sget-object v1, Lio/grpc/P$c;->SERVER_STREAMING:Lio/grpc/P$c;

    .line 78
    .line 79
    if-ne v0, v1, :cond_4

    .line 80
    .line 81
    :cond_3
    invoke-virtual {p1}, LB6/h;->L()Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_5

    .line 86
    .line 87
    :cond_4
    iget-object p1, p0, LB6/i;->i:LB6/b;

    .line 88
    .line 89
    invoke-virtual {p1}, LB6/b;->flush()V

    .line 90
    .line 91
    .line 92
    :cond_5
    iget p1, p0, LB6/i;->m:I

    .line 93
    .line 94
    const v0, 0x7ffffffd

    .line 95
    .line 96
    .line 97
    if-lt p1, v0, :cond_6

    .line 98
    .line 99
    const p1, 0x7fffffff

    .line 100
    .line 101
    .line 102
    iput p1, p0, LB6/i;->m:I

    .line 103
    .line 104
    sget-object v0, LC6/a;->NO_ERROR:LC6/a;

    .line 105
    .line 106
    sget-object v1, Lio/grpc/a0;->m:Lio/grpc/a0;

    .line 107
    .line 108
    const-string v2, "Stream ids exhausted"

    .line 109
    .line 110
    invoke-virtual {v1, v2}, Lio/grpc/a0;->m(Ljava/lang/String;)Lio/grpc/a0;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-direct {p0, p1, v0, v1}, LB6/i;->c0(ILC6/a;Lio/grpc/a0;)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_6
    add-int/lit8 p1, p1, 0x2

    .line 119
    .line 120
    iput p1, p0, LB6/i;->m:I

    .line 121
    .line 122
    :goto_1
    return-void
.end method

.method private f0()V
    .locals 3

    .line 1
    iget-object v0, p0, LB6/i;->v:Lio/grpc/a0;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget-object v0, p0, LB6/i;->n:Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_5

    .line 12
    .line 13
    iget-object v0, p0, LB6/i;->E:Ljava/util/LinkedList;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-boolean v0, p0, LB6/i;->y:Z

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    const/4 v0, 0x1

    .line 28
    iput-boolean v0, p0, LB6/i;->y:Z

    .line 29
    .line 30
    iget-object v1, p0, LB6/i;->G:Lio/grpc/internal/k0;

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    invoke-virtual {v1}, Lio/grpc/internal/k0;->p()V

    .line 35
    .line 36
    .line 37
    :cond_2
    iget-object v1, p0, LB6/i;->x:Lio/grpc/internal/Z;

    .line 38
    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    invoke-direct {p0}, LB6/i;->U()Lio/grpc/StatusException;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v1, v2}, Lio/grpc/internal/Z;->c(Lio/grpc/StatusException;)V

    .line 46
    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    iput-object v1, p0, LB6/i;->x:Lio/grpc/internal/Z;

    .line 50
    .line 51
    :cond_3
    iget-boolean v1, p0, LB6/i;->w:Z

    .line 52
    .line 53
    if-nez v1, :cond_4

    .line 54
    .line 55
    iput-boolean v0, p0, LB6/i;->w:Z

    .line 56
    .line 57
    iget-object v0, p0, LB6/i;->i:LB6/b;

    .line 58
    .line 59
    sget-object v1, LC6/a;->NO_ERROR:LC6/a;

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    new-array v2, v2, [B

    .line 63
    .line 64
    invoke-virtual {v0, v1, v2}, LB6/b;->x(LC6/a;[B)V

    .line 65
    .line 66
    .line 67
    :cond_4
    iget-object v0, p0, LB6/i;->i:LB6/b;

    .line 68
    .line 69
    invoke-virtual {v0}, LB6/b;->close()V

    .line 70
    .line 71
    .line 72
    :cond_5
    :goto_0
    return-void
.end method

.method static h0(LC6/a;)Lio/grpc/a0;
    .locals 3

    .line 1
    sget-object v0, LB6/i;->S:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lio/grpc/a0;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v0, Lio/grpc/a0;->g:Lio/grpc/a0;

    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v2, "Unknown http2 error code: "

    .line 17
    .line 18
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget p0, p0, LC6/a;->httpCode:I

    .line 22
    .line 23
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {v0, p0}, Lio/grpc/a0;->m(Ljava/lang/String;)Lio/grpc/a0;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :goto_0
    return-object v0
.end method

.method static synthetic i(LB6/i;)Lio/grpc/internal/u0$a;
    .locals 0

    .line 1
    iget-object p0, p0, LB6/i;->h:Lio/grpc/internal/u0$a;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic j(LB6/i;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, LB6/i;->k:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic k(LB6/i;)Lio/grpc/a;
    .locals 0

    .line 1
    iget-object p0, p0, LB6/i;->u:Lio/grpc/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic l(LB6/i;Lio/grpc/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, LB6/i;->u:Lio/grpc/a;

    .line 2
    .line 3
    return-void
.end method

.method static synthetic m(LB6/i;ILC6/a;Lio/grpc/a0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, LB6/i;->c0(ILC6/a;Lio/grpc/a0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic n(LB6/i;)LB6/i$d;
    .locals 0

    .line 1
    iget-object p0, p0, LB6/i;->t:LB6/i$d;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic o(LB6/i;LB6/i$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LB6/i;->t:LB6/i$d;

    .line 2
    .line 3
    return-void
.end method

.method static synthetic p(LB6/i;)LC6/j;
    .locals 0

    .line 1
    iget-object p0, p0, LB6/i;->g:LC6/j;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic q(LB6/i;)Ljava/util/concurrent/Executor;
    .locals 0

    .line 1
    iget-object p0, p0, LB6/i;->o:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic r(LB6/i;I)V
    .locals 0

    .line 1
    iput p1, p0, LB6/i;->D:I

    .line 2
    .line 3
    return-void
.end method

.method static synthetic s(LB6/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, LB6/i;->d0()Z

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic t(LB6/i;)Lio/grpc/internal/k0;
    .locals 0

    .line 1
    iget-object p0, p0, LB6/i;->G:Lio/grpc/internal/k0;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic u(LB6/i;)LB6/q;
    .locals 0

    .line 1
    iget-object p0, p0, LB6/i;->j:LB6/q;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic v(LB6/i;)Lio/grpc/a0;
    .locals 0

    .line 1
    iget-object p0, p0, LB6/i;->v:Lio/grpc/a0;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic w()Ljava/util/logging/Logger;
    .locals 1

    .line 1
    sget-object v0, LB6/i;->T:Ljava/util/logging/Logger;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic x(LB6/i;)LB6/b;
    .locals 0

    .line 1
    iget-object p0, p0, LB6/i;->i:LB6/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static y(LB6/i;LC6/a;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, LB6/i;->h0(LC6/a;)Lio/grpc/a0;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p2}, Lio/grpc/a0;->d(Ljava/lang/String;)Lio/grpc/a0;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-direct {p0, v0, p1, p2}, LB6/i;->c0(ILC6/a;Lio/grpc/a0;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method static synthetic z(LB6/i;)I
    .locals 0

    .line 1
    iget p0, p0, LB6/i;->s:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method final P(JJZ)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, LB6/i;->H:Z

    .line 3
    .line 4
    iput-wide p1, p0, LB6/i;->I:J

    .line 5
    .line 6
    iput-wide p3, p0, LB6/i;->J:J

    .line 7
    .line 8
    iput-boolean p5, p0, LB6/i;->K:Z

    .line 9
    .line 10
    return-void
.end method

.method final Q(ILio/grpc/a0;Lio/grpc/internal/t$a;ZLC6/a;Lio/grpc/O;)V
    .locals 3

    .line 1
    iget-object v0, p0, LB6/i;->k:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, LB6/i;->n:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, LB6/h;

    .line 15
    .line 16
    if-eqz v1, :cond_3

    .line 17
    .line 18
    if-eqz p5, :cond_0

    .line 19
    .line 20
    iget-object p5, p0, LB6/i;->i:LB6/b;

    .line 21
    .line 22
    sget-object v2, LC6/a;->CANCEL:LC6/a;

    .line 23
    .line 24
    invoke-virtual {p5, p1, v2}, LB6/b;->i(ILC6/a;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    if-eqz p2, :cond_2

    .line 28
    .line 29
    invoke-virtual {v1}, LB6/h;->K()LB6/h$b;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p6, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    new-instance p6, Lio/grpc/O;

    .line 37
    .line 38
    invoke-direct {p6}, Lio/grpc/O;-><init>()V

    .line 39
    .line 40
    .line 41
    :goto_0
    invoke-virtual {p1, p2, p3, p4, p6}, Lio/grpc/internal/a$c;->G(Lio/grpc/a0;Lio/grpc/internal/t$a;ZLio/grpc/O;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    invoke-direct {p0}, LB6/i;->d0()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-nez p1, :cond_3

    .line 49
    .line 50
    invoke-direct {p0}, LB6/i;->f0()V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0, v1}, LB6/i;->Y(LB6/h;)V

    .line 54
    .line 55
    .line 56
    :cond_3
    monitor-exit v0

    .line 57
    return-void

    .line 58
    :catchall_0
    move-exception p1

    .line 59
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    throw p1
.end method

.method public final R()Lio/grpc/a;
    .locals 1

    .line 1
    iget-object v0, p0, LB6/i;->u:Lio/grpc/a;

    .line 2
    .line 3
    return-object v0
.end method

.method final S()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, LB6/i;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lio/grpc/internal/T;->b(Ljava/lang/String;)Ljava/net/URI;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_0
    return-object v0
.end method

.method final T()I
    .locals 3

    .line 1
    iget-object v0, p0, LB6/i;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lio/grpc/internal/T;->b(Ljava/lang/String;)Ljava/net/URI;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/net/URI;->getPort()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, -0x1

    .line 12
    if-eq v1, v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/net/URI;->getPort()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, LB6/i;->a:Ljava/net/InetSocketAddress;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/net/InetSocketAddress;->getPort()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0
.end method

.method final V(I)LB6/h;
    .locals 2

    .line 1
    iget-object v0, p0, LB6/i;->k:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, LB6/i;->n:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, LB6/h;

    .line 15
    .line 16
    monitor-exit v0

    .line 17
    return-object p1

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    throw p1
.end method

.method final W()Z
    .locals 1

    .line 1
    iget-object v0, p0, LB6/i;->B:Ljavax/net/ssl/SSLSocketFactory;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method final X(I)Z
    .locals 2

    .line 1
    iget-object v0, p0, LB6/i;->k:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, LB6/i;->m:I

    .line 5
    .line 6
    if-ge p1, v1, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    and-int/2addr p1, v1

    .line 10
    if-ne p1, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    :goto_0
    monitor-exit v0

    .line 15
    return v1

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    throw p1
.end method

.method public final a(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    sget-object v0, Lio/grpc/a0;->m:Lio/grpc/a0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lio/grpc/a0;->l(Ljava/lang/Throwable;)Lio/grpc/a0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    sget-object v1, LC6/a;->INTERNAL_ERROR:LC6/a;

    .line 9
    .line 10
    invoke-direct {p0, v0, v1, p1}, LB6/i;->c0(ILC6/a;Lio/grpc/a0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method final a0(LB6/h;)V
    .locals 1

    .line 1
    iget-object v0, p0, LB6/i;->E:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, LB6/i;->Y(LB6/h;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final b()[LB6/q$b;
    .locals 6

    .line 1
    iget-object v0, p0, LB6/i;->k:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, LB6/i;->n:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    new-array v1, v1, [LB6/q$b;

    .line 11
    .line 12
    iget-object v2, p0, LB6/i;->n:Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/4 v3, 0x0

    .line 23
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, LB6/h;

    .line 34
    .line 35
    add-int/lit8 v5, v3, 0x1

    .line 36
    .line 37
    invoke-virtual {v4}, LB6/h;->K()LB6/h$b;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v4}, LB6/h$b;->S()LB6/q$b;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    aput-object v4, v1, v3

    .line 46
    .line 47
    move v3, v5

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    monitor-exit v0

    .line 50
    return-object v1

    .line 51
    :catchall_0
    move-exception v1

    .line 52
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    throw v1
.end method

.method public final c(Lio/grpc/P;Lio/grpc/O;Lio/grpc/c;[Lio/grpc/i;)Lio/grpc/internal/s;
    .locals 18

    .line 1
    move-object/from16 v15, p0

    .line 2
    .line 3
    const-string v0, "method"

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    invoke-static {v2, v0}, LD3/q;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "headers"

    .line 11
    .line 12
    move-object/from16 v3, p2

    .line 13
    .line 14
    invoke-static {v3, v0}, LD3/q;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-static/range {p4 .. p4}, Lio/grpc/internal/T0;->h([Lio/grpc/i;)Lio/grpc/internal/T0;

    .line 18
    .line 19
    .line 20
    move-result-object v12

    .line 21
    iget-object v14, v15, LB6/i;->k:Ljava/lang/Object;

    .line 22
    .line 23
    monitor-enter v14

    .line 24
    :try_start_0
    new-instance v0, LB6/h;

    .line 25
    .line 26
    iget-object v4, v15, LB6/i;->i:LB6/b;

    .line 27
    .line 28
    iget-object v6, v15, LB6/i;->j:LB6/q;

    .line 29
    .line 30
    iget-object v7, v15, LB6/i;->k:Ljava/lang/Object;

    .line 31
    .line 32
    iget v8, v15, LB6/i;->r:I

    .line 33
    .line 34
    iget v9, v15, LB6/i;->f:I

    .line 35
    .line 36
    iget-object v10, v15, LB6/i;->b:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v11, v15, LB6/i;->c:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v13, v15, LB6/i;->O:Lio/grpc/internal/Z0;

    .line 41
    .line 42
    iget-boolean v5, v15, LB6/i;->N:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 43
    .line 44
    move-object v1, v0

    .line 45
    move-object/from16 v2, p1

    .line 46
    .line 47
    move-object/from16 v3, p2

    .line 48
    .line 49
    move/from16 v16, v5

    .line 50
    .line 51
    move-object/from16 v5, p0

    .line 52
    .line 53
    move-object/from16 v17, v14

    .line 54
    .line 55
    move-object/from16 v14, p3

    .line 56
    .line 57
    move/from16 v15, v16

    .line 58
    .line 59
    :try_start_1
    invoke-direct/range {v1 .. v15}, LB6/h;-><init>(Lio/grpc/P;Lio/grpc/O;LB6/b;LB6/i;LB6/q;Ljava/lang/Object;IILjava/lang/String;Ljava/lang/String;Lio/grpc/internal/T0;Lio/grpc/internal/Z0;Lio/grpc/c;Z)V

    .line 60
    .line 61
    .line 62
    monitor-exit v17

    .line 63
    return-object v0

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    goto :goto_0

    .line 66
    :catchall_1
    move-exception v0

    .line 67
    move-object/from16 v17, v14

    .line 68
    .line 69
    :goto_0
    monitor-exit v17
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    throw v0
.end method

.method public final d(Lio/grpc/a0;)V
    .locals 2

    .line 1
    iget-object v0, p0, LB6/i;->k:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, LB6/i;->v:Lio/grpc/a0;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :cond_0
    iput-object p1, p0, LB6/i;->v:Lio/grpc/a0;

    .line 11
    .line 12
    iget-object v1, p0, LB6/i;->h:Lio/grpc/internal/u0$a;

    .line 13
    .line 14
    invoke-interface {v1, p1}, Lio/grpc/internal/u0$a;->a(Lio/grpc/a0;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, LB6/i;->f0()V

    .line 18
    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw p1
.end method

.method public final e(Lio/grpc/a0;)V
    .locals 7

    .line 1
    invoke-virtual {p0, p1}, LB6/i;->d(Lio/grpc/a0;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LB6/i;->k:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, LB6/i;->n:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ljava/util/Map$Entry;

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 30
    .line 31
    .line 32
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, LB6/h;

    .line 37
    .line 38
    invoke-virtual {v3}, LB6/h;->K()LB6/h$b;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    new-instance v4, Lio/grpc/O;

    .line 43
    .line 44
    invoke-direct {v4}, Lio/grpc/O;-><init>()V

    .line 45
    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    invoke-virtual {v3, v4, p1, v5}, Lio/grpc/internal/a$c;->F(Lio/grpc/O;Lio/grpc/a0;Z)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, LB6/h;

    .line 56
    .line 57
    invoke-direct {p0, v2}, LB6/i;->Y(LB6/h;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    iget-object v1, p0, LB6/i;->E:Ljava/util/LinkedList;

    .line 62
    .line 63
    invoke-interface {v1}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_1

    .line 72
    .line 73
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, LB6/h;

    .line 78
    .line 79
    invoke-virtual {v2}, LB6/h;->K()LB6/h$b;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    sget-object v4, Lio/grpc/internal/t$a;->MISCARRIED:Lio/grpc/internal/t$a;

    .line 84
    .line 85
    new-instance v5, Lio/grpc/O;

    .line 86
    .line 87
    invoke-direct {v5}, Lio/grpc/O;-><init>()V

    .line 88
    .line 89
    .line 90
    const/4 v6, 0x1

    .line 91
    invoke-virtual {v3, p1, v4, v6, v5}, Lio/grpc/internal/a$c;->G(Lio/grpc/a0;Lio/grpc/internal/t$a;ZLio/grpc/O;)V

    .line 92
    .line 93
    .line 94
    invoke-direct {p0, v2}, LB6/i;->Y(LB6/h;)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_1
    iget-object p1, p0, LB6/i;->E:Ljava/util/LinkedList;

    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/util/LinkedList;->clear()V

    .line 101
    .line 102
    .line 103
    invoke-direct {p0}, LB6/i;->f0()V

    .line 104
    .line 105
    .line 106
    monitor-exit v0

    .line 107
    return-void

    .line 108
    :catchall_0
    move-exception p1

    .line 109
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 110
    throw p1
.end method

.method public final f(Lio/grpc/internal/u0$a;)Ljava/lang/Runnable;
    .locals 8

    .line 1
    iput-object p1, p0, LB6/i;->h:Lio/grpc/internal/u0$a;

    .line 2
    .line 3
    iget-boolean p1, p0, LB6/i;->H:Z

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    new-instance p1, Lio/grpc/internal/k0;

    .line 8
    .line 9
    new-instance v1, Lio/grpc/internal/k0$c;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lio/grpc/internal/k0$c;-><init>(Lio/grpc/internal/x;)V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, LB6/i;->q:Ljava/util/concurrent/ScheduledExecutorService;

    .line 15
    .line 16
    iget-wide v3, p0, LB6/i;->I:J

    .line 17
    .line 18
    iget-wide v5, p0, LB6/i;->J:J

    .line 19
    .line 20
    iget-boolean v7, p0, LB6/i;->K:Z

    .line 21
    .line 22
    move-object v0, p1

    .line 23
    invoke-direct/range {v0 .. v7}, Lio/grpc/internal/k0;-><init>(Lio/grpc/internal/k0$c;Ljava/util/concurrent/ScheduledExecutorService;JJZ)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, LB6/i;->G:Lio/grpc/internal/k0;

    .line 27
    .line 28
    invoke-virtual {p1}, Lio/grpc/internal/k0;->o()V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object p1, p0, LB6/i;->p:Lio/grpc/internal/N0;

    .line 32
    .line 33
    invoke-static {p1, p0}, LB6/a;->H0(Lio/grpc/internal/N0;LB6/b$a;)LB6/a;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object v0, p0, LB6/i;->g:LC6/j;

    .line 38
    .line 39
    invoke-static {p1}, Lokio/p;->c(Lokio/x;)Lokio/f;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-interface {v0, v1}, LC6/j;->b(Lokio/f;)LC6/c;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v1, LB6/a$d;

    .line 48
    .line 49
    invoke-direct {v1, p1, v0}, LB6/a$d;-><init>(LB6/a;LC6/c;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, LB6/i;->k:Ljava/lang/Object;

    .line 53
    .line 54
    monitor-enter v0

    .line 55
    :try_start_0
    new-instance v2, LB6/b;

    .line 56
    .line 57
    invoke-direct {v2, p0, v1}, LB6/b;-><init>(LB6/b$a;LC6/c;)V

    .line 58
    .line 59
    .line 60
    iput-object v2, p0, LB6/i;->i:LB6/b;

    .line 61
    .line 62
    new-instance v1, LB6/q;

    .line 63
    .line 64
    invoke-direct {v1, p0, v2}, LB6/q;-><init>(LB6/q$c;LC6/c;)V

    .line 65
    .line 66
    .line 67
    iput-object v1, p0, LB6/i;->j:LB6/q;

    .line 68
    .line 69
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 70
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 71
    .line 72
    const/4 v1, 0x1

    .line 73
    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, LB6/i;->p:Lio/grpc/internal/N0;

    .line 77
    .line 78
    new-instance v2, LB6/i$b;

    .line 79
    .line 80
    invoke-direct {v2, p0, v0, p1}, LB6/i$b;-><init>(LB6/i;Ljava/util/concurrent/CountDownLatch;LB6/a;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v2}, Lio/grpc/internal/N0;->execute(Ljava/lang/Runnable;)V

    .line 84
    .line 85
    .line 86
    :try_start_1
    invoke-direct {p0}, LB6/i;->b0()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, LB6/i;->p:Lio/grpc/internal/N0;

    .line 93
    .line 94
    new-instance v0, LB6/i$c;

    .line 95
    .line 96
    invoke-direct {v0, p0}, LB6/i$c;-><init>(LB6/i;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v0}, Lio/grpc/internal/N0;->execute(Ljava/lang/Runnable;)V

    .line 100
    .line 101
    .line 102
    const/4 p1, 0x0

    .line 103
    return-object p1

    .line 104
    :catchall_0
    move-exception p1

    .line 105
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 106
    .line 107
    .line 108
    throw p1

    .line 109
    :catchall_1
    move-exception p1

    .line 110
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 111
    throw p1
.end method

.method public final g()Lio/grpc/D;
    .locals 1

    .line 1
    iget-object v0, p0, LB6/i;->l:Lio/grpc/D;

    .line 2
    .line 3
    return-object v0
.end method

.method final g0(LB6/h;)V
    .locals 4

    .line 1
    iget-object v0, p0, LB6/i;->v:Lio/grpc/a0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, LB6/h;->K()LB6/h$b;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object v0, p0, LB6/i;->v:Lio/grpc/a0;

    .line 11
    .line 12
    sget-object v2, Lio/grpc/internal/t$a;->MISCARRIED:Lio/grpc/internal/t$a;

    .line 13
    .line 14
    new-instance v3, Lio/grpc/O;

    .line 15
    .line 16
    invoke-direct {v3}, Lio/grpc/O;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0, v2, v1, v3}, Lio/grpc/internal/a$c;->G(Lio/grpc/a0;Lio/grpc/internal/t$a;ZLio/grpc/O;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, LB6/i;->n:Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget v2, p0, LB6/i;->D:I

    .line 30
    .line 31
    if-lt v0, v2, :cond_2

    .line 32
    .line 33
    iget-object v0, p0, LB6/i;->E:Ljava/util/LinkedList;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    iget-boolean v0, p0, LB6/i;->z:Z

    .line 39
    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    iput-boolean v1, p0, LB6/i;->z:Z

    .line 43
    .line 44
    iget-object v0, p0, LB6/i;->G:Lio/grpc/internal/k0;

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-virtual {v0}, Lio/grpc/internal/k0;->m()V

    .line 49
    .line 50
    .line 51
    :cond_1
    invoke-virtual {p1}, Lio/grpc/internal/a;->w()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    iget-object v0, p0, LB6/i;->P:Lio/grpc/internal/a0;

    .line 58
    .line 59
    invoke-virtual {v0, v1, p1}, Lio/grpc/internal/a0;->e(ZLjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    invoke-direct {p0, p1}, LB6/i;->e0(LB6/h;)V

    .line 64
    .line 65
    .line 66
    :cond_3
    :goto_0
    return-void
.end method

.method public final h(Lio/grpc/internal/u$a;Ljava/util/concurrent/Executor;)V
    .locals 8

    .line 1
    iget-object v0, p0, LB6/i;->k:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, LB6/i;->i:LB6/b;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    :goto_0
    invoke-static {v1}, LD3/q;->o(Z)V

    .line 14
    .line 15
    .line 16
    iget-boolean v1, p0, LB6/i;->y:Z

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-direct {p0}, LB6/i;->U()Lio/grpc/StatusException;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {p1, p2, v1}, Lio/grpc/internal/Z;->d(Lio/grpc/internal/u$a;Ljava/util/concurrent/Executor;Lio/grpc/StatusException;)V

    .line 25
    .line 26
    .line 27
    monitor-exit v0

    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    goto :goto_2

    .line 31
    :cond_1
    iget-object v1, p0, LB6/i;->x:Lio/grpc/internal/Z;

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    const-wide/16 v4, 0x0

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    iget-object v1, p0, LB6/i;->d:Ljava/util/Random;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/util/Random;->nextLong()J

    .line 42
    .line 43
    .line 44
    move-result-wide v4

    .line 45
    iget-object v1, p0, LB6/i;->e:LD3/r;

    .line 46
    .line 47
    invoke-interface {v1}, LD3/r;->get()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, LD3/p;

    .line 52
    .line 53
    invoke-virtual {v1}, LD3/p;->d()V

    .line 54
    .line 55
    .line 56
    new-instance v6, Lio/grpc/internal/Z;

    .line 57
    .line 58
    invoke-direct {v6, v4, v5, v1}, Lio/grpc/internal/Z;-><init>(JLD3/p;)V

    .line 59
    .line 60
    .line 61
    iput-object v6, p0, LB6/i;->x:Lio/grpc/internal/Z;

    .line 62
    .line 63
    iget-object v1, p0, LB6/i;->O:Lio/grpc/internal/Z0;

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    move-object v1, v6

    .line 69
    :goto_1
    if-eqz v2, :cond_3

    .line 70
    .line 71
    iget-object v2, p0, LB6/i;->i:LB6/b;

    .line 72
    .line 73
    const/16 v6, 0x20

    .line 74
    .line 75
    ushr-long v6, v4, v6

    .line 76
    .line 77
    long-to-int v7, v6

    .line 78
    long-to-int v5, v4

    .line 79
    invoke-virtual {v2, v7, v5, v3}, LB6/b;->h(IIZ)V

    .line 80
    .line 81
    .line 82
    :cond_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    invoke-virtual {v1, p1, p2}, Lio/grpc/internal/Z;->a(Lio/grpc/internal/u$a;Ljava/util/concurrent/Executor;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 88
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p0}, LD3/h;->c(Ljava/lang/Object;)LD3/h$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, LB6/i;->l:Lio/grpc/D;

    .line 6
    .line 7
    invoke-virtual {v1}, Lio/grpc/D;->c()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    const-string v3, "logId"

    .line 12
    .line 13
    invoke-virtual {v0, v3, v1, v2}, LD3/h$a;->d(Ljava/lang/String;J)V

    .line 14
    .line 15
    .line 16
    const-string v1, "address"

    .line 17
    .line 18
    iget-object v2, p0, LB6/i;->a:Ljava/net/InetSocketAddress;

    .line 19
    .line 20
    invoke-virtual {v0, v2, v1}, LD3/h$a;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, LD3/h$a;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method
