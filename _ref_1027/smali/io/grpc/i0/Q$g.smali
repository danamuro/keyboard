.class public final enum Lio/grpc/i0/Q$g;
.super Ljava/lang/Enum;
.source "GrpcUtil.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/i0/Q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "g"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/grpc/i0/Q$g;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lio/grpc/i0/Q$g;

.field public static final enum CANCEL:Lio/grpc/i0/Q$g;

.field public static final enum COMPRESSION_ERROR:Lio/grpc/i0/Q$g;

.field public static final enum CONNECT_ERROR:Lio/grpc/i0/Q$g;

.field public static final enum ENHANCE_YOUR_CALM:Lio/grpc/i0/Q$g;

.field public static final enum FLOW_CONTROL_ERROR:Lio/grpc/i0/Q$g;

.field public static final enum FRAME_SIZE_ERROR:Lio/grpc/i0/Q$g;

.field public static final enum HTTP_1_1_REQUIRED:Lio/grpc/i0/Q$g;

.field public static final enum INADEQUATE_SECURITY:Lio/grpc/i0/Q$g;

.field public static final enum INTERNAL_ERROR:Lio/grpc/i0/Q$g;

.field public static final enum NO_ERROR:Lio/grpc/i0/Q$g;

.field public static final enum PROTOCOL_ERROR:Lio/grpc/i0/Q$g;

.field public static final enum REFUSED_STREAM:Lio/grpc/i0/Q$g;

.field public static final enum SETTINGS_TIMEOUT:Lio/grpc/i0/Q$g;

.field public static final enum STREAM_CLOSED:Lio/grpc/i0/Q$g;

.field private static final codeMap:[Lio/grpc/i0/Q$g;


# instance fields
.field private final code:I

.field private final status:Lio/grpc/e0;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Lio/grpc/i0/Q$g;

    sget-object v1, Lio/grpc/e0;->n:Lio/grpc/e0;

    const-string v2, "NO_ERROR"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v3, v1}, Lio/grpc/i0/Q$g;-><init>(Ljava/lang/String;IILio/grpc/e0;)V

    sput-object v0, Lio/grpc/i0/Q$g;->NO_ERROR:Lio/grpc/i0/Q$g;

    .line 2
    new-instance v0, Lio/grpc/i0/Q$g;

    sget-object v1, Lio/grpc/e0;->m:Lio/grpc/e0;

    const-string v2, "PROTOCOL_ERROR"

    const/4 v4, 0x1

    invoke-direct {v0, v2, v4, v4, v1}, Lio/grpc/i0/Q$g;-><init>(Ljava/lang/String;IILio/grpc/e0;)V

    sput-object v0, Lio/grpc/i0/Q$g;->PROTOCOL_ERROR:Lio/grpc/i0/Q$g;

    .line 3
    new-instance v0, Lio/grpc/i0/Q$g;

    sget-object v1, Lio/grpc/e0;->m:Lio/grpc/e0;

    const-string v2, "INTERNAL_ERROR"

    const/4 v5, 0x2

    invoke-direct {v0, v2, v5, v5, v1}, Lio/grpc/i0/Q$g;-><init>(Ljava/lang/String;IILio/grpc/e0;)V

    sput-object v0, Lio/grpc/i0/Q$g;->INTERNAL_ERROR:Lio/grpc/i0/Q$g;

    .line 4
    new-instance v0, Lio/grpc/i0/Q$g;

    sget-object v1, Lio/grpc/e0;->m:Lio/grpc/e0;

    const-string v2, "FLOW_CONTROL_ERROR"

    const/4 v6, 0x3

    invoke-direct {v0, v2, v6, v6, v1}, Lio/grpc/i0/Q$g;-><init>(Ljava/lang/String;IILio/grpc/e0;)V

    sput-object v0, Lio/grpc/i0/Q$g;->FLOW_CONTROL_ERROR:Lio/grpc/i0/Q$g;

    .line 5
    new-instance v0, Lio/grpc/i0/Q$g;

    sget-object v1, Lio/grpc/e0;->m:Lio/grpc/e0;

    const-string v2, "SETTINGS_TIMEOUT"

    const/4 v7, 0x4

    invoke-direct {v0, v2, v7, v7, v1}, Lio/grpc/i0/Q$g;-><init>(Ljava/lang/String;IILio/grpc/e0;)V

    sput-object v0, Lio/grpc/i0/Q$g;->SETTINGS_TIMEOUT:Lio/grpc/i0/Q$g;

    .line 6
    new-instance v0, Lio/grpc/i0/Q$g;

    sget-object v1, Lio/grpc/e0;->m:Lio/grpc/e0;

    const-string v2, "STREAM_CLOSED"

    const/4 v8, 0x5

    invoke-direct {v0, v2, v8, v8, v1}, Lio/grpc/i0/Q$g;-><init>(Ljava/lang/String;IILio/grpc/e0;)V

    sput-object v0, Lio/grpc/i0/Q$g;->STREAM_CLOSED:Lio/grpc/i0/Q$g;

    .line 7
    new-instance v0, Lio/grpc/i0/Q$g;

    sget-object v1, Lio/grpc/e0;->m:Lio/grpc/e0;

    const-string v2, "FRAME_SIZE_ERROR"

    const/4 v9, 0x6

    invoke-direct {v0, v2, v9, v9, v1}, Lio/grpc/i0/Q$g;-><init>(Ljava/lang/String;IILio/grpc/e0;)V

    sput-object v0, Lio/grpc/i0/Q$g;->FRAME_SIZE_ERROR:Lio/grpc/i0/Q$g;

    .line 8
    new-instance v0, Lio/grpc/i0/Q$g;

    sget-object v1, Lio/grpc/e0;->n:Lio/grpc/e0;

    const-string v2, "REFUSED_STREAM"

    const/4 v10, 0x7

    invoke-direct {v0, v2, v10, v10, v1}, Lio/grpc/i0/Q$g;-><init>(Ljava/lang/String;IILio/grpc/e0;)V

    sput-object v0, Lio/grpc/i0/Q$g;->REFUSED_STREAM:Lio/grpc/i0/Q$g;

    .line 9
    new-instance v0, Lio/grpc/i0/Q$g;

    sget-object v1, Lio/grpc/e0;->g:Lio/grpc/e0;

    const-string v2, "CANCEL"

    const/16 v11, 0x8

    invoke-direct {v0, v2, v11, v11, v1}, Lio/grpc/i0/Q$g;-><init>(Ljava/lang/String;IILio/grpc/e0;)V

    sput-object v0, Lio/grpc/i0/Q$g;->CANCEL:Lio/grpc/i0/Q$g;

    .line 10
    new-instance v0, Lio/grpc/i0/Q$g;

    sget-object v1, Lio/grpc/e0;->m:Lio/grpc/e0;

    const-string v2, "COMPRESSION_ERROR"

    const/16 v12, 0x9

    invoke-direct {v0, v2, v12, v12, v1}, Lio/grpc/i0/Q$g;-><init>(Ljava/lang/String;IILio/grpc/e0;)V

    sput-object v0, Lio/grpc/i0/Q$g;->COMPRESSION_ERROR:Lio/grpc/i0/Q$g;

    .line 11
    new-instance v0, Lio/grpc/i0/Q$g;

    sget-object v1, Lio/grpc/e0;->m:Lio/grpc/e0;

    const-string v2, "CONNECT_ERROR"

    const/16 v13, 0xa

    invoke-direct {v0, v2, v13, v13, v1}, Lio/grpc/i0/Q$g;-><init>(Ljava/lang/String;IILio/grpc/e0;)V

    sput-object v0, Lio/grpc/i0/Q$g;->CONNECT_ERROR:Lio/grpc/i0/Q$g;

    .line 12
    new-instance v0, Lio/grpc/i0/Q$g;

    sget-object v1, Lio/grpc/e0;->l:Lio/grpc/e0;

    const-string v2, "Bandwidth exhausted"

    invoke-virtual {v1, v2}, Lio/grpc/e0;->m(Ljava/lang/String;)Lio/grpc/e0;

    move-result-object v1

    const-string v2, "ENHANCE_YOUR_CALM"

    const/16 v14, 0xb

    invoke-direct {v0, v2, v14, v14, v1}, Lio/grpc/i0/Q$g;-><init>(Ljava/lang/String;IILio/grpc/e0;)V

    sput-object v0, Lio/grpc/i0/Q$g;->ENHANCE_YOUR_CALM:Lio/grpc/i0/Q$g;

    .line 13
    new-instance v0, Lio/grpc/i0/Q$g;

    sget-object v1, Lio/grpc/e0;->j:Lio/grpc/e0;

    const-string v2, "Permission denied as protocol is not secure enough to call"

    invoke-virtual {v1, v2}, Lio/grpc/e0;->m(Ljava/lang/String;)Lio/grpc/e0;

    move-result-object v1

    const-string v2, "INADEQUATE_SECURITY"

    const/16 v15, 0xc

    invoke-direct {v0, v2, v15, v15, v1}, Lio/grpc/i0/Q$g;-><init>(Ljava/lang/String;IILio/grpc/e0;)V

    sput-object v0, Lio/grpc/i0/Q$g;->INADEQUATE_SECURITY:Lio/grpc/i0/Q$g;

    .line 14
    new-instance v0, Lio/grpc/i0/Q$g;

    sget-object v1, Lio/grpc/e0;->h:Lio/grpc/e0;

    const-string v2, "HTTP_1_1_REQUIRED"

    const/16 v15, 0xd

    invoke-direct {v0, v2, v15, v15, v1}, Lio/grpc/i0/Q$g;-><init>(Ljava/lang/String;IILio/grpc/e0;)V

    sput-object v0, Lio/grpc/i0/Q$g;->HTTP_1_1_REQUIRED:Lio/grpc/i0/Q$g;

    const/16 v1, 0xe

    new-array v1, v1, [Lio/grpc/i0/Q$g;

    .line 15
    sget-object v2, Lio/grpc/i0/Q$g;->NO_ERROR:Lio/grpc/i0/Q$g;

    aput-object v2, v1, v3

    sget-object v2, Lio/grpc/i0/Q$g;->PROTOCOL_ERROR:Lio/grpc/i0/Q$g;

    aput-object v2, v1, v4

    sget-object v2, Lio/grpc/i0/Q$g;->INTERNAL_ERROR:Lio/grpc/i0/Q$g;

    aput-object v2, v1, v5

    sget-object v2, Lio/grpc/i0/Q$g;->FLOW_CONTROL_ERROR:Lio/grpc/i0/Q$g;

    aput-object v2, v1, v6

    sget-object v2, Lio/grpc/i0/Q$g;->SETTINGS_TIMEOUT:Lio/grpc/i0/Q$g;

    aput-object v2, v1, v7

    sget-object v2, Lio/grpc/i0/Q$g;->STREAM_CLOSED:Lio/grpc/i0/Q$g;

    aput-object v2, v1, v8

    sget-object v2, Lio/grpc/i0/Q$g;->FRAME_SIZE_ERROR:Lio/grpc/i0/Q$g;

    aput-object v2, v1, v9

    sget-object v2, Lio/grpc/i0/Q$g;->REFUSED_STREAM:Lio/grpc/i0/Q$g;

    aput-object v2, v1, v10

    sget-object v2, Lio/grpc/i0/Q$g;->CANCEL:Lio/grpc/i0/Q$g;

    aput-object v2, v1, v11

    sget-object v2, Lio/grpc/i0/Q$g;->COMPRESSION_ERROR:Lio/grpc/i0/Q$g;

    aput-object v2, v1, v12

    sget-object v2, Lio/grpc/i0/Q$g;->CONNECT_ERROR:Lio/grpc/i0/Q$g;

    aput-object v2, v1, v13

    sget-object v2, Lio/grpc/i0/Q$g;->ENHANCE_YOUR_CALM:Lio/grpc/i0/Q$g;

    aput-object v2, v1, v14

    sget-object v2, Lio/grpc/i0/Q$g;->INADEQUATE_SECURITY:Lio/grpc/i0/Q$g;

    const/16 v5, 0xc

    aput-object v2, v1, v5

    aput-object v0, v1, v15

    sput-object v1, Lio/grpc/i0/Q$g;->$VALUES:[Lio/grpc/i0/Q$g;

    .line 16
    invoke-static {}, Lio/grpc/i0/Q$g;->values()[Lio/grpc/i0/Q$g;

    move-result-object v0

    .line 17
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    aget-object v1, v0, v1

    .line 18
    iget v1, v1, Lio/grpc/i0/Q$g;->code:I

    int-to-long v1, v1

    long-to-int v2, v1

    add-int/2addr v2, v4

    .line 19
    new-array v1, v2, [Lio/grpc/i0/Q$g;

    .line 20
    array-length v2, v0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, v0, v3

    .line 21
    iget v5, v4, Lio/grpc/i0/Q$g;->code:I

    int-to-long v5, v5

    long-to-int v6, v5

    .line 22
    aput-object v4, v1, v6

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 23
    :cond_0
    sput-object v1, Lio/grpc/i0/Q$g;->codeMap:[Lio/grpc/i0/Q$g;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILio/grpc/e0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lio/grpc/e0;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput p3, p0, Lio/grpc/i0/Q$g;->code:I

    const-string p1, "HTTP/2 error code: "

    .line 3
    invoke-static {p1}, Le/a/a/a/a;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Lio/grpc/e0;->d(Ljava/lang/String;)Lio/grpc/e0;

    move-result-object p1

    iput-object p1, p0, Lio/grpc/i0/Q$g;->status:Lio/grpc/e0;

    return-void
.end method

.method public static a(J)Lio/grpc/e0;
    .locals 4

    .line 1
    sget-object v0, Lio/grpc/i0/Q$g;->codeMap:[Lio/grpc/i0/Q$g;

    array-length v1, v0

    int-to-long v1, v1

    cmp-long v3, p0, v1

    if-gez v3, :cond_1

    const-wide/16 v1, 0x0

    cmp-long v3, p0, v1

    if-gez v3, :cond_0

    goto :goto_0

    :cond_0
    long-to-int v1, p0

    .line 2
    aget-object v0, v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_2

    .line 3
    sget-object v0, Lio/grpc/i0/Q$g;->INTERNAL_ERROR:Lio/grpc/i0/Q$g;

    .line 4
    iget-object v0, v0, Lio/grpc/i0/Q$g;->status:Lio/grpc/e0;

    .line 5
    invoke-virtual {v0}, Lio/grpc/e0;->i()Lio/grpc/e0$b;

    move-result-object v0

    .line 6
    invoke-virtual {v0}, Lio/grpc/e0$b;->c()I

    move-result v0

    invoke-static {v0}, Lio/grpc/e0;->f(I)Lio/grpc/e0;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unrecognized HTTP/2 error code: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 7
    invoke-virtual {v0, p0}, Lio/grpc/e0;->m(Ljava/lang/String;)Lio/grpc/e0;

    move-result-object p0

    return-object p0

    .line 8
    :cond_2
    iget-object p0, v0, Lio/grpc/i0/Q$g;->status:Lio/grpc/e0;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lio/grpc/i0/Q$g;
    .locals 1

    .line 1
    const-class v0, Lio/grpc/i0/Q$g;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/grpc/i0/Q$g;

    return-object p0
.end method

.method public static values()[Lio/grpc/i0/Q$g;
    .locals 1

    .line 1
    sget-object v0, Lio/grpc/i0/Q$g;->$VALUES:[Lio/grpc/i0/Q$g;

    invoke-virtual {v0}, [Lio/grpc/i0/Q$g;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/grpc/i0/Q$g;

    return-object v0
.end method
