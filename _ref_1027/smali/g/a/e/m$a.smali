.class public final enum Lg/a/e/m$a;
.super Ljava/lang/Enum;
.source "Status.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg/a/e/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lg/a/e/m$a;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lg/a/e/m$a;

.field public static final enum ABORTED:Lg/a/e/m$a;

.field public static final enum ALREADY_EXISTS:Lg/a/e/m$a;

.field public static final enum CANCELLED:Lg/a/e/m$a;

.field public static final enum DATA_LOSS:Lg/a/e/m$a;

.field public static final enum DEADLINE_EXCEEDED:Lg/a/e/m$a;

.field public static final enum FAILED_PRECONDITION:Lg/a/e/m$a;

.field public static final enum INTERNAL:Lg/a/e/m$a;

.field public static final enum INVALID_ARGUMENT:Lg/a/e/m$a;

.field public static final enum NOT_FOUND:Lg/a/e/m$a;

.field public static final enum OK:Lg/a/e/m$a;

.field public static final enum OUT_OF_RANGE:Lg/a/e/m$a;

.field public static final enum PERMISSION_DENIED:Lg/a/e/m$a;

.field public static final enum RESOURCE_EXHAUSTED:Lg/a/e/m$a;

.field public static final enum UNAUTHENTICATED:Lg/a/e/m$a;

.field public static final enum UNAVAILABLE:Lg/a/e/m$a;

.field public static final enum UNIMPLEMENTED:Lg/a/e/m$a;

.field public static final enum UNKNOWN:Lg/a/e/m$a;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 17

    .line 1
    new-instance v0, Lg/a/e/m$a;

    const-string v1, "OK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lg/a/e/m$a;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lg/a/e/m$a;->OK:Lg/a/e/m$a;

    .line 2
    new-instance v0, Lg/a/e/m$a;

    const-string v1, "CANCELLED"

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3, v3}, Lg/a/e/m$a;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lg/a/e/m$a;->CANCELLED:Lg/a/e/m$a;

    .line 3
    new-instance v0, Lg/a/e/m$a;

    const-string v1, "UNKNOWN"

    const/4 v4, 0x2

    invoke-direct {v0, v1, v4, v4}, Lg/a/e/m$a;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lg/a/e/m$a;->UNKNOWN:Lg/a/e/m$a;

    .line 4
    new-instance v0, Lg/a/e/m$a;

    const-string v1, "INVALID_ARGUMENT"

    const/4 v5, 0x3

    invoke-direct {v0, v1, v5, v5}, Lg/a/e/m$a;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lg/a/e/m$a;->INVALID_ARGUMENT:Lg/a/e/m$a;

    .line 5
    new-instance v0, Lg/a/e/m$a;

    const-string v1, "DEADLINE_EXCEEDED"

    const/4 v6, 0x4

    invoke-direct {v0, v1, v6, v6}, Lg/a/e/m$a;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lg/a/e/m$a;->DEADLINE_EXCEEDED:Lg/a/e/m$a;

    .line 6
    new-instance v0, Lg/a/e/m$a;

    const-string v1, "NOT_FOUND"

    const/4 v7, 0x5

    invoke-direct {v0, v1, v7, v7}, Lg/a/e/m$a;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lg/a/e/m$a;->NOT_FOUND:Lg/a/e/m$a;

    .line 7
    new-instance v0, Lg/a/e/m$a;

    const-string v1, "ALREADY_EXISTS"

    const/4 v8, 0x6

    invoke-direct {v0, v1, v8, v8}, Lg/a/e/m$a;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lg/a/e/m$a;->ALREADY_EXISTS:Lg/a/e/m$a;

    .line 8
    new-instance v0, Lg/a/e/m$a;

    const-string v1, "PERMISSION_DENIED"

    const/4 v9, 0x7

    invoke-direct {v0, v1, v9, v9}, Lg/a/e/m$a;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lg/a/e/m$a;->PERMISSION_DENIED:Lg/a/e/m$a;

    .line 9
    new-instance v0, Lg/a/e/m$a;

    const-string v1, "RESOURCE_EXHAUSTED"

    const/16 v10, 0x8

    invoke-direct {v0, v1, v10, v10}, Lg/a/e/m$a;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lg/a/e/m$a;->RESOURCE_EXHAUSTED:Lg/a/e/m$a;

    .line 10
    new-instance v0, Lg/a/e/m$a;

    const-string v1, "FAILED_PRECONDITION"

    const/16 v11, 0x9

    invoke-direct {v0, v1, v11, v11}, Lg/a/e/m$a;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lg/a/e/m$a;->FAILED_PRECONDITION:Lg/a/e/m$a;

    .line 11
    new-instance v0, Lg/a/e/m$a;

    const-string v1, "ABORTED"

    const/16 v12, 0xa

    invoke-direct {v0, v1, v12, v12}, Lg/a/e/m$a;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lg/a/e/m$a;->ABORTED:Lg/a/e/m$a;

    .line 12
    new-instance v0, Lg/a/e/m$a;

    const-string v1, "OUT_OF_RANGE"

    const/16 v13, 0xb

    invoke-direct {v0, v1, v13, v13}, Lg/a/e/m$a;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lg/a/e/m$a;->OUT_OF_RANGE:Lg/a/e/m$a;

    .line 13
    new-instance v0, Lg/a/e/m$a;

    const-string v1, "UNIMPLEMENTED"

    const/16 v14, 0xc

    invoke-direct {v0, v1, v14, v14}, Lg/a/e/m$a;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lg/a/e/m$a;->UNIMPLEMENTED:Lg/a/e/m$a;

    .line 14
    new-instance v0, Lg/a/e/m$a;

    const-string v1, "INTERNAL"

    const/16 v15, 0xd

    invoke-direct {v0, v1, v15, v15}, Lg/a/e/m$a;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lg/a/e/m$a;->INTERNAL:Lg/a/e/m$a;

    .line 15
    new-instance v0, Lg/a/e/m$a;

    const-string v1, "UNAVAILABLE"

    const/16 v15, 0xe

    invoke-direct {v0, v1, v15, v15}, Lg/a/e/m$a;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lg/a/e/m$a;->UNAVAILABLE:Lg/a/e/m$a;

    .line 16
    new-instance v0, Lg/a/e/m$a;

    const-string v1, "DATA_LOSS"

    const/16 v15, 0xf

    invoke-direct {v0, v1, v15, v15}, Lg/a/e/m$a;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lg/a/e/m$a;->DATA_LOSS:Lg/a/e/m$a;

    .line 17
    new-instance v0, Lg/a/e/m$a;

    const-string v1, "UNAUTHENTICATED"

    const/16 v15, 0x10

    invoke-direct {v0, v1, v15, v15}, Lg/a/e/m$a;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lg/a/e/m$a;->UNAUTHENTICATED:Lg/a/e/m$a;

    const/16 v1, 0x11

    new-array v1, v1, [Lg/a/e/m$a;

    .line 18
    sget-object v16, Lg/a/e/m$a;->OK:Lg/a/e/m$a;

    aput-object v16, v1, v2

    sget-object v2, Lg/a/e/m$a;->CANCELLED:Lg/a/e/m$a;

    aput-object v2, v1, v3

    sget-object v2, Lg/a/e/m$a;->UNKNOWN:Lg/a/e/m$a;

    aput-object v2, v1, v4

    sget-object v2, Lg/a/e/m$a;->INVALID_ARGUMENT:Lg/a/e/m$a;

    aput-object v2, v1, v5

    sget-object v2, Lg/a/e/m$a;->DEADLINE_EXCEEDED:Lg/a/e/m$a;

    aput-object v2, v1, v6

    sget-object v2, Lg/a/e/m$a;->NOT_FOUND:Lg/a/e/m$a;

    aput-object v2, v1, v7

    sget-object v2, Lg/a/e/m$a;->ALREADY_EXISTS:Lg/a/e/m$a;

    aput-object v2, v1, v8

    sget-object v2, Lg/a/e/m$a;->PERMISSION_DENIED:Lg/a/e/m$a;

    aput-object v2, v1, v9

    sget-object v2, Lg/a/e/m$a;->RESOURCE_EXHAUSTED:Lg/a/e/m$a;

    aput-object v2, v1, v10

    sget-object v2, Lg/a/e/m$a;->FAILED_PRECONDITION:Lg/a/e/m$a;

    aput-object v2, v1, v11

    sget-object v2, Lg/a/e/m$a;->ABORTED:Lg/a/e/m$a;

    aput-object v2, v1, v12

    sget-object v2, Lg/a/e/m$a;->OUT_OF_RANGE:Lg/a/e/m$a;

    aput-object v2, v1, v13

    sget-object v2, Lg/a/e/m$a;->UNIMPLEMENTED:Lg/a/e/m$a;

    aput-object v2, v1, v14

    sget-object v2, Lg/a/e/m$a;->INTERNAL:Lg/a/e/m$a;

    const/16 v3, 0xd

    aput-object v2, v1, v3

    sget-object v2, Lg/a/e/m$a;->UNAVAILABLE:Lg/a/e/m$a;

    const/16 v3, 0xe

    aput-object v2, v1, v3

    sget-object v2, Lg/a/e/m$a;->DATA_LOSS:Lg/a/e/m$a;

    const/16 v3, 0xf

    aput-object v2, v1, v3

    aput-object v0, v1, v15

    sput-object v1, Lg/a/e/m$a;->$VALUES:[Lg/a/e/m$a;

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
    iput p3, p0, Lg/a/e/m$a;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lg/a/e/m$a;
    .locals 1

    .line 1
    const-class v0, Lg/a/e/m$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lg/a/e/m$a;

    return-object p0
.end method

.method public static values()[Lg/a/e/m$a;
    .locals 1

    .line 1
    sget-object v0, Lg/a/e/m$a;->$VALUES:[Lg/a/e/m$a;

    invoke-virtual {v0}, [Lg/a/e/m$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lg/a/e/m$a;

    return-object v0
.end method


# virtual methods
.method public a()Lg/a/e/m;
    .locals 2

    .line 1
    invoke-static {}, Lg/a/e/m;->a()Ljava/util/List;

    move-result-object v0

    iget v1, p0, Lg/a/e/m$a;->value:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg/a/e/m;

    return-object v0
.end method

.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lg/a/e/m$a;->value:I

    return v0
.end method
