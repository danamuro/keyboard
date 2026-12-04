.class public final enum Lio/grpc/e0$b;
.super Ljava/lang/Enum;
.source "Status.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/e0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/grpc/e0$b;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lio/grpc/e0$b;

.field public static final enum ABORTED:Lio/grpc/e0$b;

.field public static final enum ALREADY_EXISTS:Lio/grpc/e0$b;

.field public static final enum CANCELLED:Lio/grpc/e0$b;

.field public static final enum DATA_LOSS:Lio/grpc/e0$b;

.field public static final enum DEADLINE_EXCEEDED:Lio/grpc/e0$b;

.field public static final enum FAILED_PRECONDITION:Lio/grpc/e0$b;

.field public static final enum INTERNAL:Lio/grpc/e0$b;

.field public static final enum INVALID_ARGUMENT:Lio/grpc/e0$b;

.field public static final enum NOT_FOUND:Lio/grpc/e0$b;

.field public static final enum OK:Lio/grpc/e0$b;

.field public static final enum OUT_OF_RANGE:Lio/grpc/e0$b;

.field public static final enum PERMISSION_DENIED:Lio/grpc/e0$b;

.field public static final enum RESOURCE_EXHAUSTED:Lio/grpc/e0$b;

.field public static final enum UNAUTHENTICATED:Lio/grpc/e0$b;

.field public static final enum UNAVAILABLE:Lio/grpc/e0$b;

.field public static final enum UNIMPLEMENTED:Lio/grpc/e0$b;

.field public static final enum UNKNOWN:Lio/grpc/e0$b;


# instance fields
.field private final value:I

.field private final valueAscii:[B


# direct methods
.method static constructor <clinit>()V
    .locals 17

    .line 1
    new-instance v0, Lio/grpc/e0$b;

    const-string v1, "OK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lio/grpc/e0$b;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/grpc/e0$b;->OK:Lio/grpc/e0$b;

    .line 2
    new-instance v0, Lio/grpc/e0$b;

    const-string v1, "CANCELLED"

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3, v3}, Lio/grpc/e0$b;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/grpc/e0$b;->CANCELLED:Lio/grpc/e0$b;

    .line 3
    new-instance v0, Lio/grpc/e0$b;

    const-string v1, "UNKNOWN"

    const/4 v4, 0x2

    invoke-direct {v0, v1, v4, v4}, Lio/grpc/e0$b;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/grpc/e0$b;->UNKNOWN:Lio/grpc/e0$b;

    .line 4
    new-instance v0, Lio/grpc/e0$b;

    const-string v1, "INVALID_ARGUMENT"

    const/4 v5, 0x3

    invoke-direct {v0, v1, v5, v5}, Lio/grpc/e0$b;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/grpc/e0$b;->INVALID_ARGUMENT:Lio/grpc/e0$b;

    .line 5
    new-instance v0, Lio/grpc/e0$b;

    const-string v1, "DEADLINE_EXCEEDED"

    const/4 v6, 0x4

    invoke-direct {v0, v1, v6, v6}, Lio/grpc/e0$b;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/grpc/e0$b;->DEADLINE_EXCEEDED:Lio/grpc/e0$b;

    .line 6
    new-instance v0, Lio/grpc/e0$b;

    const-string v1, "NOT_FOUND"

    const/4 v7, 0x5

    invoke-direct {v0, v1, v7, v7}, Lio/grpc/e0$b;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/grpc/e0$b;->NOT_FOUND:Lio/grpc/e0$b;

    .line 7
    new-instance v0, Lio/grpc/e0$b;

    const-string v1, "ALREADY_EXISTS"

    const/4 v8, 0x6

    invoke-direct {v0, v1, v8, v8}, Lio/grpc/e0$b;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/grpc/e0$b;->ALREADY_EXISTS:Lio/grpc/e0$b;

    .line 8
    new-instance v0, Lio/grpc/e0$b;

    const-string v1, "PERMISSION_DENIED"

    const/4 v9, 0x7

    invoke-direct {v0, v1, v9, v9}, Lio/grpc/e0$b;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/grpc/e0$b;->PERMISSION_DENIED:Lio/grpc/e0$b;

    .line 9
    new-instance v0, Lio/grpc/e0$b;

    const-string v1, "RESOURCE_EXHAUSTED"

    const/16 v10, 0x8

    invoke-direct {v0, v1, v10, v10}, Lio/grpc/e0$b;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/grpc/e0$b;->RESOURCE_EXHAUSTED:Lio/grpc/e0$b;

    .line 10
    new-instance v0, Lio/grpc/e0$b;

    const-string v1, "FAILED_PRECONDITION"

    const/16 v11, 0x9

    invoke-direct {v0, v1, v11, v11}, Lio/grpc/e0$b;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/grpc/e0$b;->FAILED_PRECONDITION:Lio/grpc/e0$b;

    .line 11
    new-instance v0, Lio/grpc/e0$b;

    const-string v1, "ABORTED"

    const/16 v12, 0xa

    invoke-direct {v0, v1, v12, v12}, Lio/grpc/e0$b;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/grpc/e0$b;->ABORTED:Lio/grpc/e0$b;

    .line 12
    new-instance v0, Lio/grpc/e0$b;

    const-string v1, "OUT_OF_RANGE"

    const/16 v13, 0xb

    invoke-direct {v0, v1, v13, v13}, Lio/grpc/e0$b;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/grpc/e0$b;->OUT_OF_RANGE:Lio/grpc/e0$b;

    .line 13
    new-instance v0, Lio/grpc/e0$b;

    const-string v1, "UNIMPLEMENTED"

    const/16 v14, 0xc

    invoke-direct {v0, v1, v14, v14}, Lio/grpc/e0$b;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/grpc/e0$b;->UNIMPLEMENTED:Lio/grpc/e0$b;

    .line 14
    new-instance v0, Lio/grpc/e0$b;

    const-string v1, "INTERNAL"

    const/16 v15, 0xd

    invoke-direct {v0, v1, v15, v15}, Lio/grpc/e0$b;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/grpc/e0$b;->INTERNAL:Lio/grpc/e0$b;

    .line 15
    new-instance v0, Lio/grpc/e0$b;

    const-string v1, "UNAVAILABLE"

    const/16 v15, 0xe

    invoke-direct {v0, v1, v15, v15}, Lio/grpc/e0$b;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/grpc/e0$b;->UNAVAILABLE:Lio/grpc/e0$b;

    .line 16
    new-instance v0, Lio/grpc/e0$b;

    const-string v1, "DATA_LOSS"

    const/16 v15, 0xf

    invoke-direct {v0, v1, v15, v15}, Lio/grpc/e0$b;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/grpc/e0$b;->DATA_LOSS:Lio/grpc/e0$b;

    .line 17
    new-instance v0, Lio/grpc/e0$b;

    const-string v1, "UNAUTHENTICATED"

    const/16 v15, 0x10

    invoke-direct {v0, v1, v15, v15}, Lio/grpc/e0$b;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/grpc/e0$b;->UNAUTHENTICATED:Lio/grpc/e0$b;

    const/16 v1, 0x11

    new-array v1, v1, [Lio/grpc/e0$b;

    .line 18
    sget-object v16, Lio/grpc/e0$b;->OK:Lio/grpc/e0$b;

    aput-object v16, v1, v2

    sget-object v2, Lio/grpc/e0$b;->CANCELLED:Lio/grpc/e0$b;

    aput-object v2, v1, v3

    sget-object v2, Lio/grpc/e0$b;->UNKNOWN:Lio/grpc/e0$b;

    aput-object v2, v1, v4

    sget-object v2, Lio/grpc/e0$b;->INVALID_ARGUMENT:Lio/grpc/e0$b;

    aput-object v2, v1, v5

    sget-object v2, Lio/grpc/e0$b;->DEADLINE_EXCEEDED:Lio/grpc/e0$b;

    aput-object v2, v1, v6

    sget-object v2, Lio/grpc/e0$b;->NOT_FOUND:Lio/grpc/e0$b;

    aput-object v2, v1, v7

    sget-object v2, Lio/grpc/e0$b;->ALREADY_EXISTS:Lio/grpc/e0$b;

    aput-object v2, v1, v8

    sget-object v2, Lio/grpc/e0$b;->PERMISSION_DENIED:Lio/grpc/e0$b;

    aput-object v2, v1, v9

    sget-object v2, Lio/grpc/e0$b;->RESOURCE_EXHAUSTED:Lio/grpc/e0$b;

    aput-object v2, v1, v10

    sget-object v2, Lio/grpc/e0$b;->FAILED_PRECONDITION:Lio/grpc/e0$b;

    aput-object v2, v1, v11

    sget-object v2, Lio/grpc/e0$b;->ABORTED:Lio/grpc/e0$b;

    aput-object v2, v1, v12

    sget-object v2, Lio/grpc/e0$b;->OUT_OF_RANGE:Lio/grpc/e0$b;

    aput-object v2, v1, v13

    sget-object v2, Lio/grpc/e0$b;->UNIMPLEMENTED:Lio/grpc/e0$b;

    aput-object v2, v1, v14

    sget-object v2, Lio/grpc/e0$b;->INTERNAL:Lio/grpc/e0$b;

    const/16 v3, 0xd

    aput-object v2, v1, v3

    sget-object v2, Lio/grpc/e0$b;->UNAVAILABLE:Lio/grpc/e0$b;

    const/16 v3, 0xe

    aput-object v2, v1, v3

    sget-object v2, Lio/grpc/e0$b;->DATA_LOSS:Lio/grpc/e0$b;

    const/16 v3, 0xf

    aput-object v2, v1, v3

    aput-object v0, v1, v15

    sput-object v1, Lio/grpc/e0$b;->$VALUES:[Lio/grpc/e0$b;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput p3, p0, Lio/grpc/e0$b;->value:I

    .line 3
    invoke-static {p3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lcom/google/common/base/c;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    iput-object p1, p0, Lio/grpc/e0$b;->valueAscii:[B

    return-void
.end method

.method static a(Lio/grpc/e0$b;)[B
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/e0$b;->valueAscii:[B

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lio/grpc/e0$b;
    .locals 1

    .line 1
    const-class v0, Lio/grpc/e0$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/grpc/e0$b;

    return-object p0
.end method

.method public static values()[Lio/grpc/e0$b;
    .locals 1

    .line 1
    sget-object v0, Lio/grpc/e0$b;->$VALUES:[Lio/grpc/e0$b;

    invoke-virtual {v0}, [Lio/grpc/e0$b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/grpc/e0$b;

    return-object v0
.end method


# virtual methods
.method public b()Lio/grpc/e0;
    .locals 2

    .line 1
    invoke-static {}, Lio/grpc/e0;->a()Ljava/util/List;

    move-result-object v0

    iget v1, p0, Lio/grpc/e0$b;->value:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/grpc/e0;

    return-object v0
.end method

.method public c()I
    .locals 1

    .line 1
    iget v0, p0, Lio/grpc/e0$b;->value:I

    return v0
.end method
