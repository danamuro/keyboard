.class Lio/grpc/j0/g;
.super Ljava/lang/Object;
.source "OkHttpClientTransport.java"

# interfaces
.implements Lio/grpc/i0/x;
.implements Lio/grpc/j0/b$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/j0/g$e;
    }
.end annotation


# static fields
.field private static final V:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lio/grpc/j0/p/m/a;",
            "Lio/grpc/e0;",
            ">;"
        }
    .end annotation
.end field

.field private static final W:Ljava/util/logging/Logger;

.field private static final X:[Lio/grpc/j0/f;


# instance fields
.field private final A:Ljavax/net/SocketFactory;

.field private B:Ljavax/net/ssl/SSLSocketFactory;

.field private C:Ljavax/net/ssl/HostnameVerifier;

.field private D:Ljava/net/Socket;

.field private E:I

.field private final F:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lio/grpc/j0/f;",
            ">;"
        }
    .end annotation
.end field

.field private final G:Lio/grpc/j0/p/b;

.field private H:Ljava/util/concurrent/ScheduledExecutorService;

.field private I:Lio/grpc/i0/f0;

.field private J:Z

.field private K:J

.field private L:J

.field private M:Z

.field private final N:Ljava/lang/Runnable;

.field private final O:I

.field private final P:Lio/grpc/i0/R0;

.field private final Q:Lio/grpc/i0/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/i0/Y<",
            "Lio/grpc/j0/f;",
            ">;"
        }
    .end annotation
.end field

.field private R:Lio/grpc/A$b;

.field final S:Lio/grpc/z;

.field T:Ljava/lang/Runnable;

.field U:Lcom/google/common/util/concurrent/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/util/concurrent/k<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field private final a:Ljava/net/InetSocketAddress;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/util/Random;

.field private final e:Lcom/google/common/base/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/base/r<",
            "Lcom/google/common/base/q;",
            ">;"
        }
    .end annotation
.end field

.field private final f:I

.field private g:Lio/grpc/i0/p0$a;

.field private h:Lio/grpc/j0/p/m/b;

.field private i:Lio/grpc/j0/h;

.field private j:Lio/grpc/j0/b;

.field private k:Lio/grpc/j0/n;

.field private final l:Ljava/lang/Object;

.field private final m:Lio/grpc/E;

.field private n:I

.field private final o:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lio/grpc/j0/f;",
            ">;"
        }
    .end annotation
.end field

.field private final p:Ljava/util/concurrent/Executor;

.field private final q:Lio/grpc/i0/G0;

.field private final r:I

.field private s:I

.field private t:Lio/grpc/j0/g$e;

.field private u:Lio/grpc/a;

.field private v:Lio/grpc/e0;

.field private w:Z

.field private x:Lio/grpc/i0/X;

.field private y:Z

.field private z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/EnumMap;

    const-class v1, Lio/grpc/j0/p/m/a;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 2
    sget-object v1, Lio/grpc/j0/p/m/a;->NO_ERROR:Lio/grpc/j0/p/m/a;

    sget-object v2, Lio/grpc/e0;->m:Lio/grpc/e0;

    const-string v3, "No error: A GRPC status of OK should have been sent"

    .line 3
    invoke-virtual {v2, v3}, Lio/grpc/e0;->m(Ljava/lang/String;)Lio/grpc/e0;

    move-result-object v2

    .line 4
    invoke-virtual {v0, v1, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    sget-object v1, Lio/grpc/j0/p/m/a;->PROTOCOL_ERROR:Lio/grpc/j0/p/m/a;

    sget-object v2, Lio/grpc/e0;->m:Lio/grpc/e0;

    const-string v3, "Protocol error"

    .line 6
    invoke-virtual {v2, v3}, Lio/grpc/e0;->m(Ljava/lang/String;)Lio/grpc/e0;

    move-result-object v2

    .line 7
    invoke-virtual {v0, v1, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    sget-object v1, Lio/grpc/j0/p/m/a;->INTERNAL_ERROR:Lio/grpc/j0/p/m/a;

    sget-object v2, Lio/grpc/e0;->m:Lio/grpc/e0;

    const-string v3, "Internal error"

    .line 9
    invoke-virtual {v2, v3}, Lio/grpc/e0;->m(Ljava/lang/String;)Lio/grpc/e0;

    move-result-object v2

    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    sget-object v1, Lio/grpc/j0/p/m/a;->FLOW_CONTROL_ERROR:Lio/grpc/j0/p/m/a;

    sget-object v2, Lio/grpc/e0;->m:Lio/grpc/e0;

    const-string v3, "Flow control error"

    .line 12
    invoke-virtual {v2, v3}, Lio/grpc/e0;->m(Ljava/lang/String;)Lio/grpc/e0;

    move-result-object v2

    .line 13
    invoke-virtual {v0, v1, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    sget-object v1, Lio/grpc/j0/p/m/a;->STREAM_CLOSED:Lio/grpc/j0/p/m/a;

    sget-object v2, Lio/grpc/e0;->m:Lio/grpc/e0;

    const-string v3, "Stream closed"

    .line 15
    invoke-virtual {v2, v3}, Lio/grpc/e0;->m(Ljava/lang/String;)Lio/grpc/e0;

    move-result-object v2

    .line 16
    invoke-virtual {v0, v1, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    sget-object v1, Lio/grpc/j0/p/m/a;->FRAME_TOO_LARGE:Lio/grpc/j0/p/m/a;

    sget-object v2, Lio/grpc/e0;->m:Lio/grpc/e0;

    const-string v3, "Frame too large"

    .line 18
    invoke-virtual {v2, v3}, Lio/grpc/e0;->m(Ljava/lang/String;)Lio/grpc/e0;

    move-result-object v2

    .line 19
    invoke-virtual {v0, v1, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    sget-object v1, Lio/grpc/j0/p/m/a;->REFUSED_STREAM:Lio/grpc/j0/p/m/a;

    sget-object v2, Lio/grpc/e0;->n:Lio/grpc/e0;

    const-string v3, "Refused stream"

    .line 21
    invoke-virtual {v2, v3}, Lio/grpc/e0;->m(Ljava/lang/String;)Lio/grpc/e0;

    move-result-object v2

    .line 22
    invoke-virtual {v0, v1, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    sget-object v1, Lio/grpc/j0/p/m/a;->CANCEL:Lio/grpc/j0/p/m/a;

    sget-object v2, Lio/grpc/e0;->g:Lio/grpc/e0;

    const-string v3, "Cancelled"

    .line 24
    invoke-virtual {v2, v3}, Lio/grpc/e0;->m(Ljava/lang/String;)Lio/grpc/e0;

    move-result-object v2

    .line 25
    invoke-virtual {v0, v1, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    sget-object v1, Lio/grpc/j0/p/m/a;->COMPRESSION_ERROR:Lio/grpc/j0/p/m/a;

    sget-object v2, Lio/grpc/e0;->m:Lio/grpc/e0;

    const-string v3, "Compression error"

    .line 27
    invoke-virtual {v2, v3}, Lio/grpc/e0;->m(Ljava/lang/String;)Lio/grpc/e0;

    move-result-object v2

    .line 28
    invoke-virtual {v0, v1, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    sget-object v1, Lio/grpc/j0/p/m/a;->CONNECT_ERROR:Lio/grpc/j0/p/m/a;

    sget-object v2, Lio/grpc/e0;->m:Lio/grpc/e0;

    const-string v3, "Connect error"

    .line 30
    invoke-virtual {v2, v3}, Lio/grpc/e0;->m(Ljava/lang/String;)Lio/grpc/e0;

    move-result-object v2

    .line 31
    invoke-virtual {v0, v1, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    sget-object v1, Lio/grpc/j0/p/m/a;->ENHANCE_YOUR_CALM:Lio/grpc/j0/p/m/a;

    sget-object v2, Lio/grpc/e0;->l:Lio/grpc/e0;

    const-string v3, "Enhance your calm"

    .line 33
    invoke-virtual {v2, v3}, Lio/grpc/e0;->m(Ljava/lang/String;)Lio/grpc/e0;

    move-result-object v2

    .line 34
    invoke-virtual {v0, v1, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    sget-object v1, Lio/grpc/j0/p/m/a;->INADEQUATE_SECURITY:Lio/grpc/j0/p/m/a;

    sget-object v2, Lio/grpc/e0;->j:Lio/grpc/e0;

    const-string v3, "Inadequate security"

    .line 36
    invoke-virtual {v2, v3}, Lio/grpc/e0;->m(Ljava/lang/String;)Lio/grpc/e0;

    move-result-object v2

    .line 37
    invoke-virtual {v0, v1, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    .line 39
    sput-object v0, Lio/grpc/j0/g;->V:Ljava/util/Map;

    .line 40
    const-class v0, Lio/grpc/j0/g;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lio/grpc/j0/g;->W:Ljava/util/logging/Logger;

    const/4 v0, 0x0

    new-array v0, v0, [Lio/grpc/j0/f;

    .line 41
    sput-object v0, Lio/grpc/j0/g;->X:[Lio/grpc/j0/f;

    return-void
.end method

.method constructor <init>(Ljava/net/InetSocketAddress;Ljava/lang/String;Ljava/lang/String;Lio/grpc/a;Ljava/util/concurrent/Executor;Ljavax/net/SocketFactory;Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/HostnameVerifier;Lio/grpc/j0/p/b;IILio/grpc/z;Ljava/lang/Runnable;ILio/grpc/i0/R0;)V
    .locals 7

    move-object v1, p0

    move-object v0, p1

    move-object v2, p3

    move-object v3, p5

    move-object/from16 v4, p9

    move-object/from16 v5, p13

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v6, Ljava/util/Random;

    invoke-direct {v6}, Ljava/util/Random;-><init>()V

    iput-object v6, v1, Lio/grpc/j0/g;->d:Ljava/util/Random;

    .line 3
    new-instance v6, Ljava/lang/Object;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, Lio/grpc/j0/g;->l:Ljava/lang/Object;

    .line 4
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    iput-object v6, v1, Lio/grpc/j0/g;->o:Ljava/util/Map;

    const/4 v6, 0x0

    .line 5
    iput v6, v1, Lio/grpc/j0/g;->E:I

    .line 6
    new-instance v6, Ljava/util/LinkedList;

    invoke-direct {v6}, Ljava/util/LinkedList;-><init>()V

    iput-object v6, v1, Lio/grpc/j0/g;->F:Ljava/util/LinkedList;

    .line 7
    new-instance v6, Lio/grpc/j0/g$a;

    invoke-direct {v6, p0}, Lio/grpc/j0/g$a;-><init>(Lio/grpc/j0/g;)V

    iput-object v6, v1, Lio/grpc/j0/g;->Q:Lio/grpc/i0/Y;

    const-string v6, "address"

    .line 8
    invoke-static {p1, v6}, Lcom/google/common/base/g;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v0, v1, Lio/grpc/j0/g;->a:Ljava/net/InetSocketAddress;

    move-object v6, p2

    .line 9
    iput-object v6, v1, Lio/grpc/j0/g;->b:Ljava/lang/String;

    move/from16 v6, p10

    .line 10
    iput v6, v1, Lio/grpc/j0/g;->r:I

    move/from16 v6, p11

    .line 11
    iput v6, v1, Lio/grpc/j0/g;->f:I

    const-string v6, "executor"

    .line 12
    invoke-static {p5, v6}, Lcom/google/common/base/g;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v3, v1, Lio/grpc/j0/g;->p:Ljava/util/concurrent/Executor;

    .line 13
    new-instance v6, Lio/grpc/i0/G0;

    invoke-direct {v6, p5}, Lio/grpc/i0/G0;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v6, v1, Lio/grpc/j0/g;->q:Lio/grpc/i0/G0;

    const/4 v3, 0x3

    .line 14
    iput v3, v1, Lio/grpc/j0/g;->n:I

    if-nez p6, :cond_0

    .line 15
    invoke-static {}, Ljavax/net/SocketFactory;->getDefault()Ljavax/net/SocketFactory;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, p6

    :goto_0
    iput-object v3, v1, Lio/grpc/j0/g;->A:Ljavax/net/SocketFactory;

    move-object v3, p7

    .line 16
    iput-object v3, v1, Lio/grpc/j0/g;->B:Ljavax/net/ssl/SSLSocketFactory;

    move-object v3, p8

    .line 17
    iput-object v3, v1, Lio/grpc/j0/g;->C:Ljavax/net/ssl/HostnameVerifier;

    const-string v3, "connectionSpec"

    .line 18
    invoke-static {v4, v3}, Lcom/google/common/base/g;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v4, v1, Lio/grpc/j0/g;->G:Lio/grpc/j0/p/b;

    .line 19
    sget-object v3, Lio/grpc/i0/Q;->q:Lcom/google/common/base/r;

    iput-object v3, v1, Lio/grpc/j0/g;->e:Lcom/google/common/base/r;

    const-string v3, "okhttp"

    .line 20
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v2, :cond_1

    .line 21
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    .line 22
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_1
    const-string v2, "grpc-java-"

    .line 23
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x2f

    .line 25
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, "1.21.0"

    .line 26
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 28
    iput-object v2, v1, Lio/grpc/j0/g;->c:Ljava/lang/String;

    move-object/from16 v2, p12

    .line 29
    iput-object v2, v1, Lio/grpc/j0/g;->S:Lio/grpc/z;

    const-string v2, "tooManyPingsRunnable"

    .line 30
    invoke-static {v5, v2}, Lcom/google/common/base/g;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v5, v1, Lio/grpc/j0/g;->N:Ljava/lang/Runnable;

    move/from16 v2, p14

    .line 31
    iput v2, v1, Lio/grpc/j0/g;->O:I

    const/4 v2, 0x0

    move-object/from16 v3, p15

    .line 32
    iput-object v3, v1, Lio/grpc/j0/g;->P:Lio/grpc/i0/R0;

    .line 33
    const-class v3, Lio/grpc/j0/g;

    invoke-virtual {p1}, Ljava/net/InetSocketAddress;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lio/grpc/E;->a(Ljava/lang/Class;Ljava/lang/String;)Lio/grpc/E;

    move-result-object v0

    iput-object v0, v1, Lio/grpc/j0/g;->m:Lio/grpc/E;

    .line 34
    invoke-static {}, Lio/grpc/a;->c()Lio/grpc/a$b;

    move-result-object v0

    sget-object v3, Lio/grpc/i0/P;->d:Lio/grpc/a$c;

    move-object v4, p4

    .line 35
    invoke-virtual {v0, v3, p4}, Lio/grpc/a$b;->b(Lio/grpc/a$c;Ljava/lang/Object;)Lio/grpc/a$b;

    invoke-virtual {v0}, Lio/grpc/a$b;->a()Lio/grpc/a;

    move-result-object v0

    iput-object v0, v1, Lio/grpc/j0/g;->u:Lio/grpc/a;

    .line 36
    iget-object v3, v1, Lio/grpc/j0/g;->l:Ljava/lang/Object;

    monitor-enter v3

    .line 37
    :try_start_0
    iget-object v0, v1, Lio/grpc/j0/g;->P:Lio/grpc/i0/R0;

    if-eqz v0, :cond_2

    .line 38
    monitor-exit v3

    return-void

    .line 39
    :cond_2
    throw v2

    :catchall_0
    move-exception v0

    .line 40
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method static synthetic A(Lio/grpc/j0/g;I)I
    .locals 1

    .line 1
    iget v0, p0, Lio/grpc/j0/g;->s:I

    add-int/2addr v0, p1

    iput v0, p0, Lio/grpc/j0/g;->s:I

    return v0
.end method

.method static synthetic B(Lio/grpc/j0/g;)I
    .locals 0

    .line 1
    iget p0, p0, Lio/grpc/j0/g;->f:I

    return p0
.end method

.method static synthetic C(Lio/grpc/j0/g;)I
    .locals 0

    .line 1
    iget p0, p0, Lio/grpc/j0/g;->O:I

    return p0
.end method

.method static synthetic D(Lio/grpc/j0/g;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/j0/g;->o:Ljava/util/Map;

    return-object p0
.end method

.method static synthetic E(Lio/grpc/j0/g;)Lio/grpc/i0/X;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/j0/g;->x:Lio/grpc/i0/X;

    return-object p0
.end method

.method static synthetic F(Lio/grpc/j0/g;Lio/grpc/i0/X;)Lio/grpc/i0/X;
    .locals 0

    const/4 p1, 0x0

    .line 1
    iput-object p1, p0, Lio/grpc/j0/g;->x:Lio/grpc/i0/X;

    return-object p1
.end method

.method static synthetic G(Lio/grpc/j0/g;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/j0/g;->N:Ljava/lang/Runnable;

    return-object p0
.end method

.method static synthetic H(Lio/grpc/j0/g;)Lio/grpc/j0/g$e;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/j0/g;->t:Lio/grpc/j0/g$e;

    return-object p0
.end method

.method static synthetic I(Lio/grpc/j0/g;Lio/grpc/j0/g$e;)Lio/grpc/j0/g$e;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/j0/g;->t:Lio/grpc/j0/g$e;

    return-object p1
.end method

.method static synthetic J(Lio/grpc/j0/g;)Lio/grpc/j0/p/m/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/j0/g;->h:Lio/grpc/j0/p/m/b;

    return-object p0
.end method

.method static synthetic K(Lio/grpc/j0/g;)Lio/grpc/j0/h;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/j0/g;->i:Lio/grpc/j0/h;

    return-object p0
.end method

.method static synthetic L(Lio/grpc/j0/g;)Ljava/util/concurrent/Executor;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/j0/g;->p:Ljava/util/concurrent/Executor;

    return-object p0
.end method

.method static synthetic M(Lio/grpc/j0/g;I)I
    .locals 0

    .line 1
    iput p1, p0, Lio/grpc/j0/g;->E:I

    return p1
.end method

.method static synthetic N(Lio/grpc/j0/g;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/grpc/j0/g;->d0()Z

    move-result p0

    return p0
.end method

.method static synthetic O(Lio/grpc/j0/g;)Ljava/net/InetSocketAddress;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/j0/g;->a:Ljava/net/InetSocketAddress;

    return-object p0
.end method

.method private P(Ljava/net/InetSocketAddress;Ljava/lang/String;Ljava/lang/String;)Le/c/a/d;
    .locals 3

    .line 1
    new-instance v0, Le/c/a/b$b;

    invoke-direct {v0}, Le/c/a/b$b;-><init>()V

    const-string v1, "https"

    .line 2
    invoke-virtual {v0, v1}, Le/c/a/b$b;->d(Ljava/lang/String;)Le/c/a/b$b;

    .line 3
    invoke-virtual {p1}, Ljava/net/InetSocketAddress;->getHostName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Le/c/a/b$b;->b(Ljava/lang/String;)Le/c/a/b$b;

    .line 4
    invoke-virtual {p1}, Ljava/net/InetSocketAddress;->getPort()I

    move-result p1

    invoke-virtual {v0, p1}, Le/c/a/b$b;->c(I)Le/c/a/b$b;

    .line 5
    invoke-virtual {v0}, Le/c/a/b$b;->a()Le/c/a/b;

    move-result-object p1

    .line 6
    new-instance v0, Le/c/a/d$b;

    invoke-direct {v0}, Le/c/a/d$b;-><init>()V

    .line 7
    invoke-virtual {v0, p1}, Le/c/a/d$b;->g(Le/c/a/b;)Le/c/a/d$b;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    invoke-virtual {p1}, Le/c/a/b;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ":"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Le/c/a/b;->g()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "Host"

    invoke-virtual {v0, v1, p1}, Le/c/a/d$b;->f(Ljava/lang/String;Ljava/lang/String;)Le/c/a/d$b;

    iget-object p1, p0, Lio/grpc/j0/g;->c:Ljava/lang/String;

    const-string v1, "User-Agent"

    .line 9
    invoke-virtual {v0, v1, p1}, Le/c/a/d$b;->f(Ljava/lang/String;Ljava/lang/String;)Le/c/a/d$b;

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    .line 10
    :try_start_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "ISO-8859-1"

    .line 11
    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p1

    .line 12
    invoke-static {p1}, Lh/h;->m([B)Lh/h;

    move-result-object p1

    invoke-virtual {p1}, Lh/h;->a()Ljava/lang/String;

    move-result-object p1

    .line 13
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Basic "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    const-string p2, "Proxy-Authorization"

    .line 14
    invoke-virtual {v0, p2, p1}, Le/c/a/d$b;->f(Ljava/lang/String;Ljava/lang/String;)Le/c/a/d$b;

    goto :goto_0

    .line 15
    :catch_0
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    .line 16
    :cond_0
    :goto_0
    invoke-virtual {v0}, Le/c/a/d$b;->e()Le/c/a/d;

    move-result-object p1

    return-object p1
.end method

.method private V()Ljava/lang/Throwable;
    .locals 3

    .line 1
    iget-object v0, p0, Lio/grpc/j0/g;->l:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lio/grpc/j0/g;->v:Lio/grpc/e0;

    if-eqz v1, :cond_1

    .line 3
    iget-object v1, p0, Lio/grpc/j0/g;->v:Lio/grpc/e0;

    if-eqz v1, :cond_0

    .line 4
    new-instance v2, Lio/grpc/StatusException;

    invoke-direct {v2, v1}, Lio/grpc/StatusException;-><init>(Lio/grpc/e0;)V

    .line 5
    monitor-exit v0

    return-object v2

    :cond_0
    const/4 v1, 0x0

    .line 6
    throw v1

    .line 7
    :cond_1
    sget-object v1, Lio/grpc/e0;->n:Lio/grpc/e0;

    const-string v2, "Connection closed"

    invoke-virtual {v1, v2}, Lio/grpc/e0;->m(Ljava/lang/String;)Lio/grpc/e0;

    move-result-object v1

    .line 8
    new-instance v2, Lio/grpc/StatusException;

    invoke-direct {v2, v1}, Lio/grpc/StatusException;-><init>(Lio/grpc/e0;)V

    .line 9
    monitor-exit v0

    return-object v2

    :catchall_0
    move-exception v1

    .line 10
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method private Y(Lio/grpc/j0/f;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lio/grpc/j0/g;->z:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lio/grpc/j0/g;->F:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/grpc/j0/g;->o:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iput-boolean v1, p0, Lio/grpc/j0/g;->z:Z

    .line 4
    iget-object v0, p0, Lio/grpc/j0/g;->I:Lio/grpc/i0/f0;

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lio/grpc/i0/f0;->n()V

    .line 6
    :cond_0
    invoke-virtual {p1}, Lio/grpc/i0/a;->t()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 7
    iget-object v0, p0, Lio/grpc/j0/g;->Q:Lio/grpc/i0/Y;

    invoke-virtual {v0, p1, v1}, Lio/grpc/i0/Y;->d(Ljava/lang/Object;Z)V

    :cond_1
    return-void
.end method

.method private static Z(Lh/v;)Ljava/lang/String;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lh/e;

    invoke-direct {v0}, Lh/e;-><init>()V

    :cond_0
    const-wide/16 v1, 0x1

    .line 2
    invoke-interface {p0, v0, v1, v2}, Lh/v;->Z(Lh/e;J)J

    move-result-wide v3

    const-wide/16 v5, -0x1

    cmp-long v7, v3, v5

    if-eqz v7, :cond_1

    .line 3
    invoke-virtual {v0}, Lh/e;->B0()J

    move-result-wide v3

    sub-long/2addr v3, v1

    invoke-virtual {v0, v3, v4}, Lh/e;->e0(J)B

    move-result v1

    const/16 v2, 0xa

    if-ne v1, v2, :cond_0

    .line 4
    invoke-virtual {v0}, Lh/e;->C()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 5
    :cond_1
    new-instance p0, Ljava/io/EOFException;

    const-string v1, "\\n not found: "

    invoke-static {v1}, Le/a/a/a/a;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0}, Lh/e;->w0()Lh/h;

    move-result-object v0

    invoke-virtual {v0}, Lh/h;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :goto_0
    throw p0

    :goto_1
    goto :goto_0
.end method

.method private b0(Lio/grpc/j0/f;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lio/grpc/j0/g;->z:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 2
    iput-boolean v1, p0, Lio/grpc/j0/g;->z:Z

    .line 3
    iget-object v0, p0, Lio/grpc/j0/g;->I:Lio/grpc/i0/f0;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Lio/grpc/i0/f0;->m()V

    .line 5
    :cond_0
    invoke-virtual {p1}, Lio/grpc/i0/a;->t()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    iget-object v0, p0, Lio/grpc/j0/g;->Q:Lio/grpc/i0/Y;

    invoke-virtual {v0, p1, v1}, Lio/grpc/i0/Y;->d(Ljava/lang/Object;Z)V

    :cond_1
    return-void
.end method

.method private c0(ILio/grpc/j0/p/m/a;Lio/grpc/e0;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lio/grpc/j0/g;->l:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lio/grpc/j0/g;->v:Lio/grpc/e0;

    if-nez v1, :cond_0

    .line 3
    iput-object p3, p0, Lio/grpc/j0/g;->v:Lio/grpc/e0;

    .line 4
    iget-object v1, p0, Lio/grpc/j0/g;->g:Lio/grpc/i0/p0$a;

    invoke-interface {v1, p3}, Lio/grpc/i0/p0$a;->c(Lio/grpc/e0;)V

    :cond_0
    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p2, :cond_1

    .line 5
    iget-boolean v3, p0, Lio/grpc/j0/g;->w:Z

    if-nez v3, :cond_1

    .line 6
    iput-boolean v1, p0, Lio/grpc/j0/g;->w:Z

    .line 7
    iget-object v3, p0, Lio/grpc/j0/g;->j:Lio/grpc/j0/b;

    new-array v4, v2, [B

    invoke-virtual {v3, v2, p2, v4}, Lio/grpc/j0/b;->x0(ILio/grpc/j0/p/m/a;[B)V

    .line 8
    :cond_1
    iget-object p2, p0, Lio/grpc/j0/g;->o:Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    .line 9
    :cond_2
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 10
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 11
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-le v4, p1, :cond_2

    .line 12
    invoke-interface {p2}, Ljava/util/Iterator;->remove()V

    .line 13
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lio/grpc/j0/f;

    invoke-virtual {v4}, Lio/grpc/j0/f;->M()Lio/grpc/j0/f$b;

    move-result-object v4

    sget-object v5, Lio/grpc/i0/t$a;->REFUSED:Lio/grpc/i0/t$a;

    new-instance v6, Lio/grpc/N;

    invoke-direct {v6}, Lio/grpc/N;-><init>()V

    invoke-virtual {v4, p3, v5, v2, v6}, Lio/grpc/i0/a$c;->C(Lio/grpc/e0;Lio/grpc/i0/t$a;ZLio/grpc/N;)V

    .line 14
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/grpc/j0/f;

    invoke-direct {p0, v3}, Lio/grpc/j0/g;->Y(Lio/grpc/j0/f;)V

    goto :goto_0

    .line 15
    :cond_3
    iget-object p1, p0, Lio/grpc/j0/g;->F:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lio/grpc/j0/f;

    .line 16
    invoke-virtual {p2}, Lio/grpc/j0/f;->M()Lio/grpc/j0/f$b;

    move-result-object v2

    sget-object v3, Lio/grpc/i0/t$a;->REFUSED:Lio/grpc/i0/t$a;

    new-instance v4, Lio/grpc/N;

    invoke-direct {v4}, Lio/grpc/N;-><init>()V

    invoke-virtual {v2, p3, v3, v1, v4}, Lio/grpc/i0/a$c;->C(Lio/grpc/e0;Lio/grpc/i0/t$a;ZLio/grpc/N;)V

    .line 17
    invoke-direct {p0, p2}, Lio/grpc/j0/g;->Y(Lio/grpc/j0/f;)V

    goto :goto_1

    .line 18
    :cond_4
    iget-object p1, p0, Lio/grpc/j0/g;->F:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->clear()V

    .line 19
    invoke-direct {p0}, Lio/grpc/j0/g;->f0()V

    .line 20
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :goto_2
    throw p1

    :goto_3
    goto :goto_2
.end method

.method private d0()Z
    .locals 3

    const/4 v0, 0x0

    .line 1
    :goto_0
    iget-object v1, p0, Lio/grpc/j0/g;->F:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lio/grpc/j0/g;->o:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    iget v2, p0, Lio/grpc/j0/g;->E:I

    if-ge v1, v2, :cond_0

    .line 2
    iget-object v0, p0, Lio/grpc/j0/g;->F:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/grpc/j0/f;

    .line 3
    invoke-direct {p0, v0}, Lio/grpc/j0/g;->e0(Lio/grpc/j0/f;)V

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    return v0
.end method

.method private e0(Lio/grpc/j0/f;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lio/grpc/j0/f;->K()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "StreamId already assigned"

    .line 2
    invoke-static {v0, v1}, Lcom/google/common/base/g;->p(ZLjava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lio/grpc/j0/g;->o:Ljava/util/Map;

    iget v1, p0, Lio/grpc/j0/g;->n:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-direct {p0, p1}, Lio/grpc/j0/g;->b0(Lio/grpc/j0/f;)V

    .line 5
    invoke-virtual {p1}, Lio/grpc/j0/f;->M()Lio/grpc/j0/f$b;

    move-result-object v0

    iget v1, p0, Lio/grpc/j0/g;->n:I

    invoke-virtual {v0, v1}, Lio/grpc/j0/f$b;->P(I)V

    .line 6
    invoke-virtual {p1}, Lio/grpc/j0/f;->J()Lio/grpc/O$d;

    move-result-object v0

    sget-object v1, Lio/grpc/O$d;->UNARY:Lio/grpc/O$d;

    if-eq v0, v1, :cond_1

    invoke-virtual {p1}, Lio/grpc/j0/f;->J()Lio/grpc/O$d;

    move-result-object v0

    sget-object v1, Lio/grpc/O$d;->SERVER_STREAMING:Lio/grpc/O$d;

    if-ne v0, v1, :cond_2

    .line 7
    :cond_1
    invoke-virtual {p1}, Lio/grpc/j0/f;->N()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 8
    :cond_2
    iget-object p1, p0, Lio/grpc/j0/g;->j:Lio/grpc/j0/b;

    invoke-virtual {p1}, Lio/grpc/j0/b;->flush()V

    .line 9
    :cond_3
    iget p1, p0, Lio/grpc/j0/g;->n:I

    const v0, 0x7ffffffd

    if-lt p1, v0, :cond_4

    const p1, 0x7fffffff

    .line 10
    iput p1, p0, Lio/grpc/j0/g;->n:I

    .line 11
    sget-object v0, Lio/grpc/j0/p/m/a;->NO_ERROR:Lio/grpc/j0/p/m/a;

    sget-object v1, Lio/grpc/e0;->n:Lio/grpc/e0;

    const-string v2, "Stream ids exhausted"

    .line 12
    invoke-virtual {v1, v2}, Lio/grpc/e0;->m(Ljava/lang/String;)Lio/grpc/e0;

    move-result-object v1

    .line 13
    invoke-direct {p0, p1, v0, v1}, Lio/grpc/j0/g;->c0(ILio/grpc/j0/p/m/a;Lio/grpc/e0;)V

    goto :goto_1

    :cond_4
    add-int/lit8 p1, p1, 0x2

    .line 14
    iput p1, p0, Lio/grpc/j0/g;->n:I

    :goto_1
    return-void
.end method

.method private f0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/grpc/j0/g;->v:Lio/grpc/e0;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lio/grpc/j0/g;->o:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lio/grpc/j0/g;->F:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-boolean v0, p0, Lio/grpc/j0/g;->y:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lio/grpc/j0/g;->y:Z

    .line 4
    iget-object v1, p0, Lio/grpc/j0/g;->I:Lio/grpc/i0/f0;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 5
    invoke-virtual {v1}, Lio/grpc/i0/f0;->p()V

    .line 6
    sget-object v1, Lio/grpc/i0/Q;->p:Lio/grpc/i0/J0$c;

    iget-object v3, p0, Lio/grpc/j0/g;->H:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v1, v3}, Lio/grpc/i0/J0;->e(Lio/grpc/i0/J0$c;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v2, p0, Lio/grpc/j0/g;->H:Ljava/util/concurrent/ScheduledExecutorService;

    .line 7
    :cond_2
    iget-object v1, p0, Lio/grpc/j0/g;->x:Lio/grpc/i0/X;

    if-eqz v1, :cond_3

    .line 8
    invoke-direct {p0}, Lio/grpc/j0/g;->V()Ljava/lang/Throwable;

    move-result-object v3

    invoke-virtual {v1, v3}, Lio/grpc/i0/X;->d(Ljava/lang/Throwable;)V

    .line 9
    iput-object v2, p0, Lio/grpc/j0/g;->x:Lio/grpc/i0/X;

    .line 10
    :cond_3
    iget-boolean v1, p0, Lio/grpc/j0/g;->w:Z

    if-nez v1, :cond_4

    .line 11
    iput-boolean v0, p0, Lio/grpc/j0/g;->w:Z

    .line 12
    iget-object v0, p0, Lio/grpc/j0/g;->j:Lio/grpc/j0/b;

    sget-object v1, Lio/grpc/j0/p/m/a;->NO_ERROR:Lio/grpc/j0/p/m/a;

    const/4 v2, 0x0

    new-array v3, v2, [B

    invoke-virtual {v0, v2, v1, v3}, Lio/grpc/j0/b;->x0(ILio/grpc/j0/p/m/a;[B)V

    .line 13
    :cond_4
    iget-object v0, p0, Lio/grpc/j0/g;->j:Lio/grpc/j0/b;

    invoke-virtual {v0}, Lio/grpc/j0/b;->close()V

    :cond_5
    :goto_0
    return-void
.end method

.method static synthetic h(Lio/grpc/j0/g;)Lio/grpc/i0/p0$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/j0/g;->g:Lio/grpc/i0/p0$a;

    return-object p0
.end method

.method static h0(Lio/grpc/j0/p/m/a;)Lio/grpc/e0;
    .locals 2

    .line 1
    sget-object v0, Lio/grpc/j0/g;->V:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/grpc/e0;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    sget-object v0, Lio/grpc/e0;->h:Lio/grpc/e0;

    const-string v1, "Unknown http2 error code: "

    invoke-static {v1}, Le/a/a/a/a;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget p0, p0, Lio/grpc/j0/p/m/a;->httpCode:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lio/grpc/e0;->m(Ljava/lang/String;)Lio/grpc/e0;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method static synthetic i(Lio/grpc/j0/g;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/j0/g;->l:Ljava/lang/Object;

    return-object p0
.end method

.method static synthetic j(Lio/grpc/j0/g;)Ljavax/net/SocketFactory;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/j0/g;->A:Ljavax/net/SocketFactory;

    return-object p0
.end method

.method static k(Lio/grpc/j0/g;Ljava/net/InetSocketAddress;Ljava/net/InetSocketAddress;Ljava/lang/String;Ljava/lang/String;)Ljava/net/Socket;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/grpc/StatusException;
        }
    .end annotation

    if-eqz p0, :cond_4

    const-string v0, "\r\n"

    .line 1
    :try_start_0
    invoke-virtual {p2}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 2
    iget-object v1, p0, Lio/grpc/j0/g;->A:Ljavax/net/SocketFactory;

    invoke-virtual {p2}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v2

    invoke-virtual {p2}, Ljava/net/InetSocketAddress;->getPort()I

    move-result p2

    invoke-virtual {v1, v2, p2}, Ljavax/net/SocketFactory;->createSocket(Ljava/net/InetAddress;I)Ljava/net/Socket;

    move-result-object p2

    goto :goto_0

    .line 3
    :cond_0
    iget-object v1, p0, Lio/grpc/j0/g;->A:Ljavax/net/SocketFactory;

    .line 4
    invoke-virtual {p2}, Ljava/net/InetSocketAddress;->getHostName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Ljava/net/InetSocketAddress;->getPort()I

    move-result p2

    invoke-virtual {v1, v2, p2}, Ljavax/net/SocketFactory;->createSocket(Ljava/lang/String;I)Ljava/net/Socket;

    move-result-object p2

    :goto_0
    const/4 v1, 0x1

    .line 5
    invoke-virtual {p2, v1}, Ljava/net/Socket;->setTcpNoDelay(Z)V

    .line 6
    invoke-static {p2}, Lh/n;->l(Ljava/net/Socket;)Lh/v;

    move-result-object v2

    .line 7
    invoke-static {p2}, Lh/n;->h(Ljava/net/Socket;)Lh/u;

    move-result-object v3

    invoke-static {v3}, Lh/n;->c(Lh/u;)Lh/f;

    move-result-object v3

    .line 8
    invoke-direct {p0, p1, p3, p4}, Lio/grpc/j0/g;->P(Ljava/net/InetSocketAddress;Ljava/lang/String;Ljava/lang/String;)Le/c/a/d;

    move-result-object p0

    .line 9
    invoke-virtual {p0}, Le/c/a/d;->b()Le/c/a/b;

    move-result-object p1

    const-string p3, "CONNECT %s:%d HTTP/1.1"

    const/4 p4, 0x2

    new-array v4, p4, [Ljava/lang/Object;

    .line 10
    invoke-virtual {p1}, Le/c/a/b;->c()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v4, v6

    invoke-virtual {p1}, Le/c/a/b;->g()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v4, v1

    invoke-static {p3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 11
    invoke-interface {v3, p1}, Lh/f;->k0(Ljava/lang/String;)Lh/f;

    invoke-interface {v3, v0}, Lh/f;->k0(Ljava/lang/String;)Lh/f;

    .line 12
    invoke-virtual {p0}, Le/c/a/d;->a()Le/c/a/a;

    move-result-object p1

    invoke-virtual {p1}, Le/c/a/a;->b()I

    move-result p1

    const/4 p3, 0x0

    :goto_1
    if-ge p3, p1, :cond_1

    .line 13
    invoke-virtual {p0}, Le/c/a/d;->a()Le/c/a/a;

    move-result-object v4

    invoke-virtual {v4, p3}, Le/c/a/a;->a(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lh/f;->k0(Ljava/lang/String;)Lh/f;

    const-string v4, ": "

    .line 14
    invoke-interface {v3, v4}, Lh/f;->k0(Ljava/lang/String;)Lh/f;

    .line 15
    invoke-virtual {p0}, Le/c/a/d;->a()Le/c/a/a;

    move-result-object v4

    invoke-virtual {v4, p3}, Le/c/a/a;->c(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lh/f;->k0(Ljava/lang/String;)Lh/f;

    .line 16
    invoke-interface {v3, v0}, Lh/f;->k0(Ljava/lang/String;)Lh/f;

    add-int/lit8 p3, p3, 0x1

    goto :goto_1

    .line 17
    :cond_1
    invoke-interface {v3, v0}, Lh/f;->k0(Ljava/lang/String;)Lh/f;

    .line 18
    invoke-interface {v3}, Lh/f;->flush()V

    .line 19
    invoke-static {v2}, Lio/grpc/j0/g;->Z(Lh/v;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/squareup/okhttp/internal/http/a;->a(Ljava/lang/String;)Lcom/squareup/okhttp/internal/http/a;

    move-result-object p0

    .line 20
    :goto_2
    invoke-static {v2}, Lio/grpc/j0/g;->Z(Lh/v;)Ljava/lang/String;

    move-result-object p1

    const-string p3, ""

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_2

    .line 21
    :cond_2
    iget p1, p0, Lcom/squareup/okhttp/internal/http/a;->b:I

    const/16 p3, 0xc8

    if-lt p1, p3, :cond_3

    iget p1, p0, Lcom/squareup/okhttp/internal/http/a;->b:I

    const/16 p3, 0x12c

    if-ge p1, p3, :cond_3

    return-object p2

    .line 22
    :cond_3
    new-instance p1, Lh/e;

    invoke-direct {p1}, Lh/e;-><init>()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    .line 23
    :try_start_1
    invoke-virtual {p2}, Ljava/net/Socket;->shutdownOutput()V

    const-wide/16 v3, 0x400

    .line 24
    invoke-interface {v2, p1, v3, v4}, Lh/v;->Z(Lh/e;J)J
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    move-exception p3

    .line 25
    :try_start_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unable to read body: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/io/IOException;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Lh/e;->O0(Ljava/lang/String;)Lh/e;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 26
    :goto_3
    :try_start_3
    invoke-virtual {p2}, Ljava/net/Socket;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    :try_start_4
    const-string p2, "Response returned from proxy was not successful (expected 2xx, got %d %s). Response body:\n%s"

    const/4 p3, 0x3

    new-array p3, p3, [Ljava/lang/Object;

    .line 27
    iget v0, p0, Lcom/squareup/okhttp/internal/http/a;->b:I

    .line 28
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p3, v6

    iget-object p0, p0, Lcom/squareup/okhttp/internal/http/a;->c:Ljava/lang/String;

    aput-object p0, p3, v1

    invoke-virtual {p1}, Lh/e;->z0()Ljava/lang/String;

    move-result-object p0

    aput-object p0, p3, p4

    .line 29
    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 30
    sget-object p1, Lio/grpc/e0;->n:Lio/grpc/e0;

    invoke-virtual {p1, p0}, Lio/grpc/e0;->m(Ljava/lang/String;)Lio/grpc/e0;

    move-result-object p0

    .line 31
    new-instance p1, Lio/grpc/StatusException;

    invoke-direct {p1, p0}, Lio/grpc/StatusException;-><init>(Lio/grpc/e0;)V

    .line 32
    throw p1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception p0

    .line 33
    sget-object p1, Lio/grpc/e0;->n:Lio/grpc/e0;

    const-string p2, "Failed trying to connect with proxy"

    invoke-virtual {p1, p2}, Lio/grpc/e0;->m(Ljava/lang/String;)Lio/grpc/e0;

    move-result-object p1

    invoke-virtual {p1, p0}, Lio/grpc/e0;->l(Ljava/lang/Throwable;)Lio/grpc/e0;

    move-result-object p0

    .line 34
    new-instance p1, Lio/grpc/StatusException;

    invoke-direct {p1, p0}, Lio/grpc/StatusException;-><init>(Lio/grpc/e0;)V

    .line 35
    throw p1

    :cond_4
    const/4 p0, 0x0

    .line 36
    goto :goto_5

    :goto_4
    throw p0

    :goto_5
    goto :goto_4
.end method

.method static synthetic l(Lio/grpc/j0/g;)Ljavax/net/ssl/SSLSocketFactory;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/j0/g;->B:Ljavax/net/ssl/SSLSocketFactory;

    return-object p0
.end method

.method static synthetic m(Lio/grpc/j0/g;)Ljavax/net/ssl/HostnameVerifier;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/j0/g;->C:Ljavax/net/ssl/HostnameVerifier;

    return-object p0
.end method

.method static synthetic n(Lio/grpc/j0/g;)Lio/grpc/j0/p/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/j0/g;->G:Lio/grpc/j0/p/b;

    return-object p0
.end method

.method static synthetic o(Lio/grpc/j0/g;)Lio/grpc/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/j0/g;->u:Lio/grpc/a;

    return-object p0
.end method

.method static synthetic p(Lio/grpc/j0/g;Lio/grpc/a;)Lio/grpc/a;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/j0/g;->u:Lio/grpc/a;

    return-object p1
.end method

.method static synthetic q(Lio/grpc/j0/g;ILio/grpc/j0/p/m/a;Lio/grpc/e0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lio/grpc/j0/g;->c0(ILio/grpc/j0/p/m/a;Lio/grpc/e0;)V

    return-void
.end method

.method static synthetic r(Lio/grpc/j0/g;Ljava/net/Socket;)Ljava/net/Socket;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/j0/g;->D:Ljava/net/Socket;

    return-object p1
.end method

.method static synthetic s(Lio/grpc/j0/g;Lio/grpc/A$b;)Lio/grpc/A$b;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/j0/g;->R:Lio/grpc/A$b;

    return-object p1
.end method

.method static synthetic t(Lio/grpc/j0/g;)Lio/grpc/i0/f0;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/j0/g;->I:Lio/grpc/i0/f0;

    return-object p0
.end method

.method static synthetic u(Lio/grpc/j0/g;)Lio/grpc/j0/n;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/j0/g;->k:Lio/grpc/j0/n;

    return-object p0
.end method

.method static synthetic v()Ljava/util/logging/Logger;
    .locals 1

    .line 1
    sget-object v0, Lio/grpc/j0/g;->W:Ljava/util/logging/Logger;

    return-object v0
.end method

.method static synthetic w(Lio/grpc/j0/g;)Lio/grpc/j0/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/j0/g;->j:Lio/grpc/j0/b;

    return-object p0
.end method

.method static x(Lio/grpc/j0/g;Lio/grpc/j0/p/m/a;Ljava/lang/String;)V
    .locals 1

    if-eqz p0, :cond_0

    .line 1
    invoke-static {p1}, Lio/grpc/j0/g;->h0(Lio/grpc/j0/p/m/a;)Lio/grpc/e0;

    move-result-object v0

    invoke-virtual {v0, p2}, Lio/grpc/e0;->d(Ljava/lang/String;)Lio/grpc/e0;

    move-result-object p2

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1, p2}, Lio/grpc/j0/g;->c0(ILio/grpc/j0/p/m/a;Lio/grpc/e0;)V

    return-void

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method static synthetic y(Lio/grpc/j0/g;)I
    .locals 0

    .line 1
    iget p0, p0, Lio/grpc/j0/g;->s:I

    return p0
.end method

.method static synthetic z(Lio/grpc/j0/g;I)I
    .locals 0

    .line 1
    iput p1, p0, Lio/grpc/j0/g;->s:I

    return p1
.end method


# virtual methods
.method Q(ZJJZ)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lio/grpc/j0/g;->J:Z

    .line 2
    iput-wide p2, p0, Lio/grpc/j0/g;->K:J

    .line 3
    iput-wide p4, p0, Lio/grpc/j0/g;->L:J

    .line 4
    iput-boolean p6, p0, Lio/grpc/j0/g;->M:Z

    return-void
.end method

.method R(ILio/grpc/e0;Lio/grpc/i0/t$a;ZLio/grpc/j0/p/m/a;Lio/grpc/N;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/grpc/j0/g;->l:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lio/grpc/j0/g;->o:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/grpc/j0/f;

    if-eqz v1, :cond_3

    if-eqz p5, :cond_0

    .line 3
    iget-object p5, p0, Lio/grpc/j0/g;->j:Lio/grpc/j0/b;

    sget-object v2, Lio/grpc/j0/p/m/a;->CANCEL:Lio/grpc/j0/p/m/a;

    invoke-virtual {p5, p1, v2}, Lio/grpc/j0/b;->j(ILio/grpc/j0/p/m/a;)V

    :cond_0
    if-eqz p2, :cond_2

    .line 4
    invoke-virtual {v1}, Lio/grpc/j0/f;->M()Lio/grpc/j0/f$b;

    move-result-object p1

    if-eqz p6, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    new-instance p6, Lio/grpc/N;

    invoke-direct {p6}, Lio/grpc/N;-><init>()V

    .line 6
    :goto_0
    invoke-virtual {p1, p2, p3, p4, p6}, Lio/grpc/i0/a$c;->C(Lio/grpc/e0;Lio/grpc/i0/t$a;ZLio/grpc/N;)V

    .line 7
    :cond_2
    invoke-direct {p0}, Lio/grpc/j0/g;->d0()Z

    move-result p1

    if-nez p1, :cond_3

    .line 8
    invoke-direct {p0}, Lio/grpc/j0/g;->f0()V

    .line 9
    invoke-direct {p0, v1}, Lio/grpc/j0/g;->Y(Lio/grpc/j0/f;)V

    .line 10
    :cond_3
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method S()[Lio/grpc/j0/f;
    .locals 3

    .line 1
    iget-object v0, p0, Lio/grpc/j0/g;->l:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lio/grpc/j0/g;->o:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    sget-object v2, Lio/grpc/j0/g;->X:[Lio/grpc/j0/f;

    invoke-interface {v1, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lio/grpc/j0/f;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    .line 3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method T()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/j0/g;->b:Ljava/lang/String;

    invoke-static {v0}, Lio/grpc/i0/Q;->a(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 4
    :cond_0
    iget-object v0, p0, Lio/grpc/j0/g;->b:Ljava/lang/String;

    return-object v0
.end method

.method U()I
    .locals 3

    .line 1
    iget-object v0, p0, Lio/grpc/j0/g;->b:Ljava/lang/String;

    invoke-static {v0}, Lio/grpc/i0/Q;->a(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ljava/net/URI;->getPort()I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    .line 3
    invoke-virtual {v0}, Ljava/net/URI;->getPort()I

    move-result v0

    return v0

    .line 4
    :cond_0
    iget-object v0, p0, Lio/grpc/j0/g;->a:Ljava/net/InetSocketAddress;

    invoke-virtual {v0}, Ljava/net/InetSocketAddress;->getPort()I

    move-result v0

    return v0
.end method

.method W(I)Lio/grpc/j0/f;
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/j0/g;->l:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lio/grpc/j0/g;->o:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/grpc/j0/f;

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    .line 3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method X(I)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lio/grpc/j0/g;->l:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget v1, p0, Lio/grpc/j0/g;->n:I

    const/4 v2, 0x1

    if-ge p1, v1, :cond_0

    and-int/2addr p1, v2

    if-ne p1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    monitor-exit v0

    return v2

    :catchall_0
    move-exception p1

    .line 3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public a(Lio/grpc/e0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/j0/g;->l:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lio/grpc/j0/g;->v:Lio/grpc/e0;

    if-eqz v1, :cond_0

    .line 3
    monitor-exit v0

    return-void

    .line 4
    :cond_0
    iput-object p1, p0, Lio/grpc/j0/g;->v:Lio/grpc/e0;

    .line 5
    iget-object v1, p0, Lio/grpc/j0/g;->g:Lio/grpc/i0/p0$a;

    invoke-interface {v1, p1}, Lio/grpc/i0/p0$a;->c(Lio/grpc/e0;)V

    .line 6
    invoke-direct {p0}, Lio/grpc/j0/g;->f0()V

    .line 7
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method a0(Lio/grpc/j0/f;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/j0/g;->F:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 2
    invoke-direct {p0, p1}, Lio/grpc/j0/g;->Y(Lio/grpc/j0/f;)V

    return-void
.end method

.method public b(Lio/grpc/i0/p0$a;)Ljava/lang/Runnable;
    .locals 9

    const-string v0, "listener"

    .line 1
    invoke-static {p1, v0}, Lcom/google/common/base/g;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Lio/grpc/i0/p0$a;

    iput-object p1, p0, Lio/grpc/j0/g;->g:Lio/grpc/i0/p0$a;

    .line 2
    iget-boolean p1, p0, Lio/grpc/j0/g;->J:Z

    if-eqz p1, :cond_0

    .line 3
    sget-object p1, Lio/grpc/i0/Q;->p:Lio/grpc/i0/J0$c;

    invoke-static {p1}, Lio/grpc/i0/J0;->d(Lio/grpc/i0/J0$c;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p1, p0, Lio/grpc/j0/g;->H:Ljava/util/concurrent/ScheduledExecutorService;

    .line 4
    new-instance p1, Lio/grpc/i0/f0;

    new-instance v1, Lio/grpc/i0/f0$c;

    invoke-direct {v1, p0}, Lio/grpc/i0/f0$c;-><init>(Lio/grpc/i0/x;)V

    iget-object v2, p0, Lio/grpc/j0/g;->H:Ljava/util/concurrent/ScheduledExecutorService;

    iget-wide v3, p0, Lio/grpc/j0/g;->K:J

    iget-wide v5, p0, Lio/grpc/j0/g;->L:J

    iget-boolean v7, p0, Lio/grpc/j0/g;->M:Z

    move-object v0, p1

    invoke-direct/range {v0 .. v7}, Lio/grpc/i0/f0;-><init>(Lio/grpc/i0/f0$d;Ljava/util/concurrent/ScheduledExecutorService;JJZ)V

    iput-object p1, p0, Lio/grpc/j0/g;->I:Lio/grpc/i0/f0;

    .line 5
    invoke-virtual {p1}, Lio/grpc/i0/f0;->o()V

    .line 6
    :cond_0
    iget-object p1, p0, Lio/grpc/j0/g;->a:Ljava/net/InetSocketAddress;

    const/4 v0, 0x1

    if-nez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    .line 7
    iget-object p1, p0, Lio/grpc/j0/g;->l:Ljava/lang/Object;

    monitor-enter p1

    .line 8
    :try_start_0
    new-instance v0, Lio/grpc/j0/b;

    invoke-direct {v0, p0, v1, v1}, Lio/grpc/j0/b;-><init>(Lio/grpc/j0/b$a;Lio/grpc/j0/p/m/c;Lio/grpc/j0/h;)V

    iput-object v0, p0, Lio/grpc/j0/g;->j:Lio/grpc/j0/b;

    .line 9
    new-instance v2, Lio/grpc/j0/n;

    iget v3, p0, Lio/grpc/j0/g;->f:I

    invoke-direct {v2, p0, v0, v3}, Lio/grpc/j0/n;-><init>(Lio/grpc/j0/g;Lio/grpc/j0/p/m/c;I)V

    iput-object v2, p0, Lio/grpc/j0/g;->k:Lio/grpc/j0/n;

    .line 10
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    iget-object p1, p0, Lio/grpc/j0/g;->q:Lio/grpc/i0/G0;

    new-instance v0, Lio/grpc/j0/g$b;

    invoke-direct {v0, p0}, Lio/grpc/j0/g$b;-><init>(Lio/grpc/j0/g;)V

    invoke-virtual {p1, v0}, Lio/grpc/i0/G0;->execute(Ljava/lang/Runnable;)V

    return-object v1

    :catchall_0
    move-exception v0

    .line 12
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    .line 13
    :cond_2
    iget-object p1, p0, Lio/grpc/j0/g;->q:Lio/grpc/i0/G0;

    invoke-static {p1, p0}, Lio/grpc/j0/a;->Y(Lio/grpc/i0/G0;Lio/grpc/j0/b$a;)Lio/grpc/j0/a;

    move-result-object p1

    .line 14
    new-instance v2, Lio/grpc/j0/p/m/g;

    invoke-direct {v2}, Lio/grpc/j0/p/m/g;-><init>()V

    .line 15
    invoke-static {p1}, Lh/n;->c(Lh/u;)Lh/f;

    move-result-object v3

    invoke-virtual {v2, v3, v0}, Lio/grpc/j0/p/m/g;->h(Lh/f;Z)Lio/grpc/j0/p/m/c;

    move-result-object v3

    .line 16
    iget-object v4, p0, Lio/grpc/j0/g;->l:Ljava/lang/Object;

    monitor-enter v4

    .line 17
    :try_start_2
    new-instance v5, Lio/grpc/j0/b;

    .line 18
    new-instance v6, Lio/grpc/j0/h;

    sget-object v7, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-class v8, Lio/grpc/j0/g;

    invoke-direct {v6, v7, v8}, Lio/grpc/j0/h;-><init>(Ljava/util/logging/Level;Ljava/lang/Class;)V

    invoke-direct {v5, p0, v3, v6}, Lio/grpc/j0/b;-><init>(Lio/grpc/j0/b$a;Lio/grpc/j0/p/m/c;Lio/grpc/j0/h;)V

    .line 19
    iput-object v5, p0, Lio/grpc/j0/g;->j:Lio/grpc/j0/b;

    .line 20
    new-instance v3, Lio/grpc/j0/n;

    iget v6, p0, Lio/grpc/j0/g;->f:I

    invoke-direct {v3, p0, v5, v6}, Lio/grpc/j0/n;-><init>(Lio/grpc/j0/g;Lio/grpc/j0/p/m/c;I)V

    iput-object v3, p0, Lio/grpc/j0/g;->k:Lio/grpc/j0/n;

    .line 21
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 22
    new-instance v3, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v3, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 23
    iget-object v0, p0, Lio/grpc/j0/g;->q:Lio/grpc/i0/G0;

    new-instance v4, Lio/grpc/j0/g$c;

    invoke-direct {v4, p0, v3, p1, v2}, Lio/grpc/j0/g$c;-><init>(Lio/grpc/j0/g;Ljava/util/concurrent/CountDownLatch;Lio/grpc/j0/a;Lio/grpc/j0/p/m/j;)V

    invoke-virtual {v0, v4}, Lio/grpc/i0/G0;->execute(Ljava/lang/Runnable;)V

    .line 24
    :try_start_3
    iget-object p1, p0, Lio/grpc/j0/g;->l:Ljava/lang/Object;

    monitor-enter p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 25
    :try_start_4
    iget-object v0, p0, Lio/grpc/j0/g;->j:Lio/grpc/j0/b;

    invoke-virtual {v0}, Lio/grpc/j0/b;->J()V

    .line 26
    new-instance v0, Lio/grpc/j0/p/m/i;

    invoke-direct {v0}, Lio/grpc/j0/p/m/i;-><init>()V

    .line 27
    iget-object v2, p0, Lio/grpc/j0/g;->j:Lio/grpc/j0/b;

    invoke-virtual {v2, v0}, Lio/grpc/j0/b;->u(Lio/grpc/j0/p/m/i;)V

    .line 28
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 29
    invoke-virtual {v3}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 30
    iget-object p1, p0, Lio/grpc/j0/g;->q:Lio/grpc/i0/G0;

    new-instance v0, Lio/grpc/j0/g$d;

    invoke-direct {v0, p0}, Lio/grpc/j0/g$d;-><init>(Lio/grpc/j0/g;)V

    invoke-virtual {p1, v0}, Lio/grpc/i0/G0;->execute(Ljava/lang/Runnable;)V

    return-object v1

    :catchall_1
    move-exception v0

    .line 31
    :try_start_5
    monitor-exit p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception p1

    .line 32
    invoke-virtual {v3}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    throw p1

    :catchall_3
    move-exception p1

    .line 33
    :try_start_7
    monitor-exit v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw p1
.end method

.method public c(Lio/grpc/e0;)V
    .locals 7

    .line 1
    invoke-virtual {p0, p1}, Lio/grpc/j0/g;->a(Lio/grpc/e0;)V

    .line 2
    iget-object v0, p0, Lio/grpc/j0/g;->l:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, p0, Lio/grpc/j0/g;->o:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 4
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 5
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 6
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 7
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/grpc/j0/f;

    invoke-virtual {v3}, Lio/grpc/j0/f;->M()Lio/grpc/j0/f$b;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v5, Lio/grpc/N;

    invoke-direct {v5}, Lio/grpc/N;-><init>()V

    .line 8
    sget-object v6, Lio/grpc/i0/t$a;->PROCESSED:Lio/grpc/i0/t$a;

    invoke-virtual {v3, p1, v6, v4, v5}, Lio/grpc/i0/a$c;->C(Lio/grpc/e0;Lio/grpc/i0/t$a;ZLio/grpc/N;)V

    .line 9
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/grpc/j0/f;

    invoke-direct {p0, v2}, Lio/grpc/j0/g;->Y(Lio/grpc/j0/f;)V

    goto :goto_0

    .line 10
    :cond_0
    iget-object v1, p0, Lio/grpc/j0/g;->F:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/grpc/j0/f;

    .line 11
    invoke-virtual {v2}, Lio/grpc/j0/f;->M()Lio/grpc/j0/f$b;

    move-result-object v3

    const/4 v4, 0x1

    new-instance v5, Lio/grpc/N;

    invoke-direct {v5}, Lio/grpc/N;-><init>()V

    .line 12
    sget-object v6, Lio/grpc/i0/t$a;->PROCESSED:Lio/grpc/i0/t$a;

    invoke-virtual {v3, p1, v6, v4, v5}, Lio/grpc/i0/a$c;->C(Lio/grpc/e0;Lio/grpc/i0/t$a;ZLio/grpc/N;)V

    .line 13
    invoke-direct {p0, v2}, Lio/grpc/j0/g;->Y(Lio/grpc/j0/f;)V

    goto :goto_1

    .line 14
    :cond_1
    iget-object p1, p0, Lio/grpc/j0/g;->F:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->clear()V

    .line 15
    invoke-direct {p0}, Lio/grpc/j0/g;->f0()V

    .line 16
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :goto_2
    throw p1

    :goto_3
    goto :goto_2
.end method

.method public d(Ljava/lang/Throwable;)V
    .locals 2

    const-string v0, "failureCause"

    .line 1
    invoke-static {p1, v0}, Lcom/google/common/base/g;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    sget-object v0, Lio/grpc/e0;->n:Lio/grpc/e0;

    invoke-virtual {v0, p1}, Lio/grpc/e0;->l(Ljava/lang/Throwable;)Lio/grpc/e0;

    move-result-object p1

    .line 3
    sget-object v0, Lio/grpc/j0/p/m/a;->INTERNAL_ERROR:Lio/grpc/j0/p/m/a;

    const/4 v1, 0x0

    invoke-direct {p0, v1, v0, p1}, Lio/grpc/j0/g;->c0(ILio/grpc/j0/p/m/a;Lio/grpc/e0;)V

    return-void
.end method

.method public e()Lio/grpc/E;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/j0/g;->m:Lio/grpc/E;

    return-object v0
.end method

.method public f(Lio/grpc/i0/u$a;Ljava/util/concurrent/Executor;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lio/grpc/j0/g;->l:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lio/grpc/j0/g;->j:Lio/grpc/j0/b;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lcom/google/common/base/g;->o(Z)V

    .line 3
    iget-boolean v1, p0, Lio/grpc/j0/g;->y:Z

    if-eqz v1, :cond_1

    .line 4
    invoke-direct {p0}, Lio/grpc/j0/g;->V()Ljava/lang/Throwable;

    move-result-object v1

    invoke-static {p1, p2, v1}, Lio/grpc/i0/X;->e(Lio/grpc/i0/u$a;Ljava/util/concurrent/Executor;Ljava/lang/Throwable;)V

    .line 5
    monitor-exit v0

    return-void

    .line 6
    :cond_1
    iget-object v1, p0, Lio/grpc/j0/g;->x:Lio/grpc/i0/X;

    if-eqz v1, :cond_2

    .line 7
    iget-object v1, p0, Lio/grpc/j0/g;->x:Lio/grpc/i0/X;

    const-wide/16 v4, 0x0

    const/4 v2, 0x0

    goto :goto_1

    .line 8
    :cond_2
    iget-object v1, p0, Lio/grpc/j0/g;->d:Ljava/util/Random;

    invoke-virtual {v1}, Ljava/util/Random;->nextLong()J

    move-result-wide v4

    .line 9
    iget-object v1, p0, Lio/grpc/j0/g;->e:Lcom/google/common/base/r;

    invoke-interface {v1}, Lcom/google/common/base/r;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/common/base/q;

    .line 10
    invoke-virtual {v1}, Lcom/google/common/base/q;->e()Lcom/google/common/base/q;

    .line 11
    new-instance v6, Lio/grpc/i0/X;

    invoke-direct {v6, v4, v5, v1}, Lio/grpc/i0/X;-><init>(JLcom/google/common/base/q;)V

    iput-object v6, p0, Lio/grpc/j0/g;->x:Lio/grpc/i0/X;

    .line 12
    iget-object v1, p0, Lio/grpc/j0/g;->P:Lio/grpc/i0/R0;

    invoke-virtual {v1}, Lio/grpc/i0/R0;->b()V

    move-object v1, v6

    :goto_1
    if-eqz v2, :cond_3

    .line 13
    iget-object v2, p0, Lio/grpc/j0/g;->j:Lio/grpc/j0/b;

    const/16 v6, 0x20

    ushr-long v6, v4, v6

    long-to-int v7, v6

    long-to-int v5, v4

    invoke-virtual {v2, v3, v7, v5}, Lio/grpc/j0/b;->g(ZII)V

    .line 14
    :cond_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    invoke-virtual {v1, p1, p2}, Lio/grpc/i0/X;->a(Lio/grpc/i0/u$a;Ljava/util/concurrent/Executor;)V

    return-void

    :catchall_0
    move-exception p1

    .line 16
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public g(Lio/grpc/O;Lio/grpc/N;Lio/grpc/c;)Lio/grpc/i0/s;
    .locals 18

    move-object/from16 v15, p0

    move-object/from16 v0, p2

    const-string v1, "method"

    move-object/from16 v2, p1

    .line 1
    invoke-static {v2, v1}, Lcom/google/common/base/g;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "headers"

    .line 2
    invoke-static {v0, v1}, Lcom/google/common/base/g;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-object v1, v15, Lio/grpc/j0/g;->u:Lio/grpc/a;

    move-object/from16 v14, p3

    .line 4
    invoke-static {v14, v1, v0}, Lio/grpc/i0/M0;->h(Lio/grpc/c;Lio/grpc/a;Lio/grpc/N;)Lio/grpc/i0/M0;

    move-result-object v12

    .line 5
    iget-object v13, v15, Lio/grpc/j0/g;->l:Ljava/lang/Object;

    monitor-enter v13

    .line 6
    :try_start_0
    new-instance v16, Lio/grpc/j0/f;

    iget-object v4, v15, Lio/grpc/j0/g;->j:Lio/grpc/j0/b;

    iget-object v6, v15, Lio/grpc/j0/g;->k:Lio/grpc/j0/n;

    iget-object v7, v15, Lio/grpc/j0/g;->l:Ljava/lang/Object;

    iget v8, v15, Lio/grpc/j0/g;->r:I

    iget v9, v15, Lio/grpc/j0/g;->f:I

    iget-object v10, v15, Lio/grpc/j0/g;->b:Ljava/lang/String;

    iget-object v11, v15, Lio/grpc/j0/g;->c:Ljava/lang/String;

    iget-object v5, v15, Lio/grpc/j0/g;->P:Lio/grpc/i0/R0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object/from16 v1, v16

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object v0, v5

    move-object/from16 v5, p0

    move-object/from16 v17, v13

    move-object v13, v0

    move-object/from16 v14, p3

    :try_start_1
    invoke-direct/range {v1 .. v14}, Lio/grpc/j0/f;-><init>(Lio/grpc/O;Lio/grpc/N;Lio/grpc/j0/b;Lio/grpc/j0/g;Lio/grpc/j0/n;Ljava/lang/Object;IILjava/lang/String;Ljava/lang/String;Lio/grpc/i0/M0;Lio/grpc/i0/R0;Lio/grpc/c;)V

    monitor-exit v17
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object v16

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object/from16 v17, v13

    :goto_0
    move-object/from16 v13, v17

    .line 7
    :goto_1
    :try_start_2
    monitor-exit v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw v0

    :catchall_2
    move-exception v0

    goto :goto_1
.end method

.method g0(Lio/grpc/j0/f;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/grpc/j0/g;->v:Lio/grpc/e0;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p1}, Lio/grpc/j0/f;->M()Lio/grpc/j0/f$b;

    move-result-object p1

    iget-object v0, p0, Lio/grpc/j0/g;->v:Lio/grpc/e0;

    sget-object v1, Lio/grpc/i0/t$a;->REFUSED:Lio/grpc/i0/t$a;

    const/4 v2, 0x1

    new-instance v3, Lio/grpc/N;

    invoke-direct {v3}, Lio/grpc/N;-><init>()V

    invoke-virtual {p1, v0, v1, v2, v3}, Lio/grpc/i0/a$c;->C(Lio/grpc/e0;Lio/grpc/i0/t$a;ZLio/grpc/N;)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lio/grpc/j0/g;->o:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    iget v1, p0, Lio/grpc/j0/g;->E:I

    if-lt v0, v1, :cond_1

    .line 4
    iget-object v0, p0, Lio/grpc/j0/g;->F:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 5
    invoke-direct {p0, p1}, Lio/grpc/j0/g;->b0(Lio/grpc/j0/f;)V

    goto :goto_0

    .line 6
    :cond_1
    invoke-direct {p0, p1}, Lio/grpc/j0/g;->e0(Lio/grpc/j0/f;)V

    :goto_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/google/common/base/g;->z(Ljava/lang/Object;)Lcom/google/common/base/g$b;

    move-result-object v0

    iget-object v1, p0, Lio/grpc/j0/g;->m:Lio/grpc/E;

    .line 2
    invoke-virtual {v1}, Lio/grpc/E;->c()J

    move-result-wide v1

    const-string v3, "logId"

    invoke-virtual {v0, v3, v1, v2}, Lcom/google/common/base/g$b;->c(Ljava/lang/String;J)Lcom/google/common/base/g$b;

    iget-object v1, p0, Lio/grpc/j0/g;->a:Ljava/net/InetSocketAddress;

    const-string v2, "address"

    .line 3
    invoke-virtual {v0, v2, v1}, Lcom/google/common/base/g$b;->d(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/g$b;

    .line 4
    invoke-virtual {v0}, Lcom/google/common/base/g$b;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
