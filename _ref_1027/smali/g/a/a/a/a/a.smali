.class public final Lg/a/a/a/a/a;
.super Ljava/lang/Object;
.source "RpcMeasureConstants.java"


# static fields
.field public static final A:Lg/a/c/c$c;

.field public static final B:Lg/a/c/c$c;

.field public static final C:Lg/a/c/c$b;

.field public static final D:Lg/a/c/c$c;

.field public static final E:Lg/a/c/c$c;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final F:Lg/a/c/c$b;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final G:Lg/a/c/c$b;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final H:Lg/a/c/c$b;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final I:Lg/a/c/c$b;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final J:Lg/a/c/c$b;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final K:Lg/a/c/c$b;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final L:Lg/a/c/c$c;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final M:Lg/a/c/c$c;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final N:Lg/a/c/c$c;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final O:Lg/a/c/c$c;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final a:Lg/a/d/n;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final b:Lg/a/d/n;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final c:Lg/a/c/c$b;

.field public static final d:Lg/a/c/c$b;

.field public static final e:Lg/a/c/c$b;

.field public static final f:Lg/a/c/c$b;

.field public static final g:Lg/a/c/c$c;

.field public static final h:Lg/a/c/c$c;

.field public static final i:Lg/a/c/c$b;

.field public static final j:Lg/a/c/c$c;

.field public static final k:Lg/a/c/c$c;

.field public static final l:Lg/a/c/c$b;

.field public static final m:Lg/a/c/c$c;

.field public static final n:Lg/a/c/c$c;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final o:Lg/a/c/c$b;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final p:Lg/a/c/c$b;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final q:Lg/a/c/c$b;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final r:Lg/a/c/c$b;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final s:Lg/a/c/c$b;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final t:Lg/a/c/c$b;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final u:Lg/a/c/c$c;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final v:Lg/a/c/c$c;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final w:Lg/a/c/c$c;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final x:Lg/a/c/c$c;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final y:Lg/a/c/c$b;

.field public static final z:Lg/a/c/c$b;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    const-string v0, "canonical_status"

    .line 1
    invoke-static {v0}, Lg/a/d/n;->a(Ljava/lang/String;)Lg/a/d/n;

    move-result-object v0

    sput-object v0, Lg/a/a/a/a/a;->a:Lg/a/d/n;

    const-string v0, "method"

    .line 2
    invoke-static {v0}, Lg/a/d/n;->a(Ljava/lang/String;)Lg/a/d/n;

    move-result-object v0

    sput-object v0, Lg/a/a/a/a/a;->b:Lg/a/d/n;

    const-string v0, "grpc_client_status"

    .line 3
    invoke-static {v0}, Lg/a/d/n;->a(Ljava/lang/String;)Lg/a/d/n;

    const-string v0, "grpc_server_status"

    .line 4
    invoke-static {v0}, Lg/a/d/n;->a(Ljava/lang/String;)Lg/a/d/n;

    const-string v0, "grpc_client_method"

    .line 5
    invoke-static {v0}, Lg/a/d/n;->a(Ljava/lang/String;)Lg/a/d/n;

    const-string v0, "grpc_server_method"

    .line 6
    invoke-static {v0}, Lg/a/d/n;->a(Ljava/lang/String;)Lg/a/d/n;

    const-string v0, "grpc.io/client/sent_bytes_per_rpc"

    const-string v1, "Total bytes sent across all request messages per RPC"

    const-string v2, "By"

    .line 7
    invoke-static {v0, v1, v2}, Lg/a/c/c$b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lg/a/c/c$b;

    move-result-object v0

    sput-object v0, Lg/a/a/a/a/a;->c:Lg/a/c/c$b;

    const-string v0, "grpc.io/client/received_bytes_per_rpc"

    const-string v1, "Total bytes received across all response messages per RPC"

    .line 8
    invoke-static {v0, v1, v2}, Lg/a/c/c$b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lg/a/c/c$b;

    move-result-object v0

    sput-object v0, Lg/a/a/a/a/a;->d:Lg/a/c/c$b;

    const-string v0, "grpc.io/client/sent_bytes_per_method"

    const-string v1, "Total bytes sent per method, recorded real-time as bytes are sent."

    .line 9
    invoke-static {v0, v1, v2}, Lg/a/c/c$b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lg/a/c/c$b;

    move-result-object v0

    sput-object v0, Lg/a/a/a/a/a;->e:Lg/a/c/c$b;

    const-string v0, "grpc.io/client/received_bytes_per_method"

    const-string v3, "Total bytes received per method, recorded real-time as bytes are received."

    .line 10
    invoke-static {v0, v3, v2}, Lg/a/c/c$b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lg/a/c/c$b;

    move-result-object v0

    sput-object v0, Lg/a/a/a/a/a;->f:Lg/a/c/c$b;

    const-string v0, "grpc.io/client/sent_messages_per_method"

    const-string v4, "Total messages sent per method."

    const-string v5, "1"

    .line 11
    invoke-static {v0, v4, v5}, Lg/a/c/c$c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lg/a/c/c$c;

    move-result-object v0

    sput-object v0, Lg/a/a/a/a/a;->g:Lg/a/c/c$c;

    const-string v0, "grpc.io/client/received_messages_per_method"

    const-string v6, "Total messages received per method."

    .line 12
    invoke-static {v0, v6, v5}, Lg/a/c/c$c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lg/a/c/c$c;

    move-result-object v0

    sput-object v0, Lg/a/a/a/a/a;->h:Lg/a/c/c$c;

    const-string v0, "grpc.io/client/roundtrip_latency"

    const-string v7, "Time between first byte of request sent to last byte of response received, or terminal error."

    const-string v8, "ms"

    .line 13
    invoke-static {v0, v7, v8}, Lg/a/c/c$b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lg/a/c/c$b;

    move-result-object v0

    sput-object v0, Lg/a/a/a/a/a;->i:Lg/a/c/c$b;

    const-string v0, "grpc.io/client/sent_messages_per_rpc"

    const-string v7, "Number of messages sent in the RPC"

    .line 14
    invoke-static {v0, v7, v5}, Lg/a/c/c$c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lg/a/c/c$c;

    move-result-object v0

    sput-object v0, Lg/a/a/a/a/a;->j:Lg/a/c/c$c;

    const-string v0, "grpc.io/client/received_messages_per_rpc"

    const-string v7, "Number of response messages received per RPC"

    .line 15
    invoke-static {v0, v7, v5}, Lg/a/c/c$c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lg/a/c/c$c;

    move-result-object v0

    sput-object v0, Lg/a/a/a/a/a;->k:Lg/a/c/c$c;

    const-string v0, "grpc.io/client/server_latency"

    const-string v7, "Server latency in msecs"

    .line 16
    invoke-static {v0, v7, v8}, Lg/a/c/c$b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lg/a/c/c$b;

    move-result-object v0

    sput-object v0, Lg/a/a/a/a/a;->l:Lg/a/c/c$b;

    const-string v0, "grpc.io/client/started_rpcs"

    const-string v7, "Number of started client RPCs."

    .line 17
    invoke-static {v0, v7, v5}, Lg/a/c/c$c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lg/a/c/c$c;

    move-result-object v0

    sput-object v0, Lg/a/a/a/a/a;->m:Lg/a/c/c$c;

    const-string v0, "grpc.io/client/error_count"

    const-string v7, "RPC Errors"

    .line 18
    invoke-static {v0, v7, v5}, Lg/a/c/c$c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lg/a/c/c$c;

    move-result-object v0

    sput-object v0, Lg/a/a/a/a/a;->n:Lg/a/c/c$c;

    .line 19
    sget-object v0, Lg/a/a/a/a/a;->c:Lg/a/c/c$b;

    sput-object v0, Lg/a/a/a/a/a;->o:Lg/a/c/c$b;

    .line 20
    sget-object v0, Lg/a/a/a/a/a;->d:Lg/a/c/c$b;

    sput-object v0, Lg/a/a/a/a/a;->p:Lg/a/c/c$b;

    .line 21
    sget-object v0, Lg/a/a/a/a/a;->i:Lg/a/c/c$b;

    sput-object v0, Lg/a/a/a/a/a;->q:Lg/a/c/c$b;

    .line 22
    sget-object v0, Lg/a/a/a/a/a;->l:Lg/a/c/c$b;

    sput-object v0, Lg/a/a/a/a/a;->r:Lg/a/c/c$b;

    const-string v0, "grpc.io/client/uncompressed_request_bytes"

    const-string v9, "Uncompressed Request bytes"

    .line 23
    invoke-static {v0, v9, v2}, Lg/a/c/c$b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lg/a/c/c$b;

    move-result-object v0

    sput-object v0, Lg/a/a/a/a/a;->s:Lg/a/c/c$b;

    const-string v0, "grpc.io/client/uncompressed_response_bytes"

    const-string v10, "Uncompressed Response bytes"

    .line 24
    invoke-static {v0, v10, v2}, Lg/a/c/c$b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lg/a/c/c$b;

    move-result-object v0

    sput-object v0, Lg/a/a/a/a/a;->t:Lg/a/c/c$b;

    .line 25
    sget-object v0, Lg/a/a/a/a/a;->m:Lg/a/c/c$c;

    sput-object v0, Lg/a/a/a/a/a;->u:Lg/a/c/c$c;

    const-string v0, "grpc.io/client/finished_count"

    const-string v11, "Number of client RPCs (streams) finished"

    .line 26
    invoke-static {v0, v11, v5}, Lg/a/c/c$c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lg/a/c/c$c;

    move-result-object v0

    sput-object v0, Lg/a/a/a/a/a;->v:Lg/a/c/c$c;

    .line 27
    sget-object v0, Lg/a/a/a/a/a;->j:Lg/a/c/c$c;

    sput-object v0, Lg/a/a/a/a/a;->w:Lg/a/c/c$c;

    .line 28
    sget-object v0, Lg/a/a/a/a/a;->k:Lg/a/c/c$c;

    sput-object v0, Lg/a/a/a/a/a;->x:Lg/a/c/c$c;

    const-string v0, "grpc.io/server/sent_bytes_per_rpc"

    const-string v11, "Total bytes sent across all response messages per RPC"

    .line 29
    invoke-static {v0, v11, v2}, Lg/a/c/c$b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lg/a/c/c$b;

    move-result-object v0

    sput-object v0, Lg/a/a/a/a/a;->y:Lg/a/c/c$b;

    const-string v0, "grpc.io/server/received_bytes_per_rpc"

    const-string v11, "Total bytes received across all messages per RPC"

    .line 30
    invoke-static {v0, v11, v2}, Lg/a/c/c$b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lg/a/c/c$b;

    move-result-object v0

    sput-object v0, Lg/a/a/a/a/a;->z:Lg/a/c/c$b;

    const-string v0, "grpc.io/server/sent_bytes_per_method"

    .line 31
    invoke-static {v0, v1, v2}, Lg/a/c/c$b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lg/a/c/c$b;

    const-string v0, "grpc.io/server/received_bytes_per_method"

    .line 32
    invoke-static {v0, v3, v2}, Lg/a/c/c$b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lg/a/c/c$b;

    const-string v0, "grpc.io/server/sent_messages_per_method"

    .line 33
    invoke-static {v0, v4, v5}, Lg/a/c/c$c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lg/a/c/c$c;

    const-string v0, "grpc.io/server/received_messages_per_method"

    .line 34
    invoke-static {v0, v6, v5}, Lg/a/c/c$c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lg/a/c/c$c;

    const-string v0, "grpc.io/server/sent_messages_per_rpc"

    const-string v1, "Number of messages sent in each RPC"

    .line 35
    invoke-static {v0, v1, v5}, Lg/a/c/c$c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lg/a/c/c$c;

    move-result-object v0

    sput-object v0, Lg/a/a/a/a/a;->A:Lg/a/c/c$c;

    const-string v0, "grpc.io/server/received_messages_per_rpc"

    const-string v1, "Number of messages received in each RPC"

    .line 36
    invoke-static {v0, v1, v5}, Lg/a/c/c$c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lg/a/c/c$c;

    move-result-object v0

    sput-object v0, Lg/a/a/a/a/a;->B:Lg/a/c/c$c;

    const-string v0, "grpc.io/server/server_latency"

    const-string v1, "Time between first byte of request received to last byte of response sent, or terminal error."

    .line 37
    invoke-static {v0, v1, v8}, Lg/a/c/c$b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lg/a/c/c$b;

    move-result-object v0

    sput-object v0, Lg/a/a/a/a/a;->C:Lg/a/c/c$b;

    const-string v0, "grpc.io/server/started_rpcs"

    const-string v1, "Number of started server RPCs."

    .line 38
    invoke-static {v0, v1, v5}, Lg/a/c/c$c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lg/a/c/c$c;

    move-result-object v0

    sput-object v0, Lg/a/a/a/a/a;->D:Lg/a/c/c$c;

    const-string v0, "grpc.io/server/error_count"

    .line 39
    invoke-static {v0, v7, v5}, Lg/a/c/c$c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lg/a/c/c$c;

    move-result-object v0

    sput-object v0, Lg/a/a/a/a/a;->E:Lg/a/c/c$c;

    .line 40
    sget-object v0, Lg/a/a/a/a/a;->z:Lg/a/c/c$b;

    sput-object v0, Lg/a/a/a/a/a;->F:Lg/a/c/c$b;

    .line 41
    sget-object v0, Lg/a/a/a/a/a;->y:Lg/a/c/c$b;

    sput-object v0, Lg/a/a/a/a/a;->G:Lg/a/c/c$b;

    const-string v0, "grpc.io/server/server_elapsed_time"

    const-string v1, "Server elapsed time in msecs"

    .line 42
    invoke-static {v0, v1, v8}, Lg/a/c/c$b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lg/a/c/c$b;

    move-result-object v0

    sput-object v0, Lg/a/a/a/a/a;->H:Lg/a/c/c$b;

    .line 43
    sget-object v0, Lg/a/a/a/a/a;->C:Lg/a/c/c$b;

    sput-object v0, Lg/a/a/a/a/a;->I:Lg/a/c/c$b;

    const-string v0, "grpc.io/server/uncompressed_request_bytes"

    .line 44
    invoke-static {v0, v9, v2}, Lg/a/c/c$b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lg/a/c/c$b;

    move-result-object v0

    sput-object v0, Lg/a/a/a/a/a;->J:Lg/a/c/c$b;

    const-string v0, "grpc.io/server/uncompressed_response_bytes"

    .line 45
    invoke-static {v0, v10, v2}, Lg/a/c/c$b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lg/a/c/c$b;

    move-result-object v0

    sput-object v0, Lg/a/a/a/a/a;->K:Lg/a/c/c$b;

    .line 46
    sget-object v0, Lg/a/a/a/a/a;->D:Lg/a/c/c$c;

    sput-object v0, Lg/a/a/a/a/a;->L:Lg/a/c/c$c;

    const-string v0, "grpc.io/server/finished_count"

    const-string v1, "Number of server RPCs (streams) finished"

    .line 47
    invoke-static {v0, v1, v5}, Lg/a/c/c$c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lg/a/c/c$c;

    move-result-object v0

    sput-object v0, Lg/a/a/a/a/a;->M:Lg/a/c/c$c;

    .line 48
    sget-object v0, Lg/a/a/a/a/a;->B:Lg/a/c/c$c;

    sput-object v0, Lg/a/a/a/a/a;->N:Lg/a/c/c$c;

    .line 49
    sget-object v0, Lg/a/a/a/a/a;->A:Lg/a/c/c$c;

    sput-object v0, Lg/a/a/a/a/a;->O:Lg/a/c/c$c;

    return-void
.end method
