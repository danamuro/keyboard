.class final enum Lio/grpc/i0/S$c;
.super Ljava/lang/Enum;
.source "GzipInflatingBuffer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/i0/S;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/grpc/i0/S$c;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lio/grpc/i0/S$c;

.field public static final enum HEADER:Lio/grpc/i0/S$c;

.field public static final enum HEADER_COMMENT:Lio/grpc/i0/S$c;

.field public static final enum HEADER_CRC:Lio/grpc/i0/S$c;

.field public static final enum HEADER_EXTRA:Lio/grpc/i0/S$c;

.field public static final enum HEADER_EXTRA_LEN:Lio/grpc/i0/S$c;

.field public static final enum HEADER_NAME:Lio/grpc/i0/S$c;

.field public static final enum INFLATER_NEEDS_INPUT:Lio/grpc/i0/S$c;

.field public static final enum INFLATING:Lio/grpc/i0/S$c;

.field public static final enum INITIALIZE_INFLATER:Lio/grpc/i0/S$c;

.field public static final enum TRAILER:Lio/grpc/i0/S$c;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Lio/grpc/i0/S$c;

    const-string v1, "HEADER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lio/grpc/i0/S$c;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lio/grpc/i0/S$c;->HEADER:Lio/grpc/i0/S$c;

    .line 2
    new-instance v0, Lio/grpc/i0/S$c;

    const-string v1, "HEADER_EXTRA_LEN"

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3}, Lio/grpc/i0/S$c;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lio/grpc/i0/S$c;->HEADER_EXTRA_LEN:Lio/grpc/i0/S$c;

    .line 3
    new-instance v0, Lio/grpc/i0/S$c;

    const-string v1, "HEADER_EXTRA"

    const/4 v4, 0x2

    invoke-direct {v0, v1, v4}, Lio/grpc/i0/S$c;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lio/grpc/i0/S$c;->HEADER_EXTRA:Lio/grpc/i0/S$c;

    .line 4
    new-instance v0, Lio/grpc/i0/S$c;

    const-string v1, "HEADER_NAME"

    const/4 v5, 0x3

    invoke-direct {v0, v1, v5}, Lio/grpc/i0/S$c;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lio/grpc/i0/S$c;->HEADER_NAME:Lio/grpc/i0/S$c;

    .line 5
    new-instance v0, Lio/grpc/i0/S$c;

    const-string v1, "HEADER_COMMENT"

    const/4 v6, 0x4

    invoke-direct {v0, v1, v6}, Lio/grpc/i0/S$c;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lio/grpc/i0/S$c;->HEADER_COMMENT:Lio/grpc/i0/S$c;

    .line 6
    new-instance v0, Lio/grpc/i0/S$c;

    const-string v1, "HEADER_CRC"

    const/4 v7, 0x5

    invoke-direct {v0, v1, v7}, Lio/grpc/i0/S$c;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lio/grpc/i0/S$c;->HEADER_CRC:Lio/grpc/i0/S$c;

    .line 7
    new-instance v0, Lio/grpc/i0/S$c;

    const-string v1, "INITIALIZE_INFLATER"

    const/4 v8, 0x6

    invoke-direct {v0, v1, v8}, Lio/grpc/i0/S$c;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lio/grpc/i0/S$c;->INITIALIZE_INFLATER:Lio/grpc/i0/S$c;

    .line 8
    new-instance v0, Lio/grpc/i0/S$c;

    const-string v1, "INFLATING"

    const/4 v9, 0x7

    invoke-direct {v0, v1, v9}, Lio/grpc/i0/S$c;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lio/grpc/i0/S$c;->INFLATING:Lio/grpc/i0/S$c;

    .line 9
    new-instance v0, Lio/grpc/i0/S$c;

    const-string v1, "INFLATER_NEEDS_INPUT"

    const/16 v10, 0x8

    invoke-direct {v0, v1, v10}, Lio/grpc/i0/S$c;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lio/grpc/i0/S$c;->INFLATER_NEEDS_INPUT:Lio/grpc/i0/S$c;

    .line 10
    new-instance v0, Lio/grpc/i0/S$c;

    const-string v1, "TRAILER"

    const/16 v11, 0x9

    invoke-direct {v0, v1, v11}, Lio/grpc/i0/S$c;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lio/grpc/i0/S$c;->TRAILER:Lio/grpc/i0/S$c;

    const/16 v1, 0xa

    new-array v1, v1, [Lio/grpc/i0/S$c;

    .line 11
    sget-object v12, Lio/grpc/i0/S$c;->HEADER:Lio/grpc/i0/S$c;

    aput-object v12, v1, v2

    sget-object v2, Lio/grpc/i0/S$c;->HEADER_EXTRA_LEN:Lio/grpc/i0/S$c;

    aput-object v2, v1, v3

    sget-object v2, Lio/grpc/i0/S$c;->HEADER_EXTRA:Lio/grpc/i0/S$c;

    aput-object v2, v1, v4

    sget-object v2, Lio/grpc/i0/S$c;->HEADER_NAME:Lio/grpc/i0/S$c;

    aput-object v2, v1, v5

    sget-object v2, Lio/grpc/i0/S$c;->HEADER_COMMENT:Lio/grpc/i0/S$c;

    aput-object v2, v1, v6

    sget-object v2, Lio/grpc/i0/S$c;->HEADER_CRC:Lio/grpc/i0/S$c;

    aput-object v2, v1, v7

    sget-object v2, Lio/grpc/i0/S$c;->INITIALIZE_INFLATER:Lio/grpc/i0/S$c;

    aput-object v2, v1, v8

    sget-object v2, Lio/grpc/i0/S$c;->INFLATING:Lio/grpc/i0/S$c;

    aput-object v2, v1, v9

    sget-object v2, Lio/grpc/i0/S$c;->INFLATER_NEEDS_INPUT:Lio/grpc/i0/S$c;

    aput-object v2, v1, v10

    aput-object v0, v1, v11

    sput-object v1, Lio/grpc/i0/S$c;->$VALUES:[Lio/grpc/i0/S$c;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lio/grpc/i0/S$c;
    .locals 1

    .line 1
    const-class v0, Lio/grpc/i0/S$c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/grpc/i0/S$c;

    return-object p0
.end method

.method public static values()[Lio/grpc/i0/S$c;
    .locals 1

    .line 1
    sget-object v0, Lio/grpc/i0/S$c;->$VALUES:[Lio/grpc/i0/S$c;

    invoke-virtual {v0}, [Lio/grpc/i0/S$c;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/grpc/i0/S$c;

    return-object v0
.end method
