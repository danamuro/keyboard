.class public final enum LJ4/c$c;
.super Ljava/lang/Enum;
.source "CampaignProto.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LJ4/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LJ4/c$c;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[LJ4/c$c;

.field public static final enum EXPERIMENTAL_PAYLOAD:LJ4/c$c;

.field public static final enum PAYLOAD_NOT_SET:LJ4/c$c;

.field public static final enum VANILLA_PAYLOAD:LJ4/c$c;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, LJ4/c$c;

    .line 2
    .line 3
    const-string v1, "VANILLA_PAYLOAD"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v3}, LJ4/c$c;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, LJ4/c$c;->VANILLA_PAYLOAD:LJ4/c$c;

    .line 11
    .line 12
    new-instance v1, LJ4/c$c;

    .line 13
    .line 14
    const-string v4, "EXPERIMENTAL_PAYLOAD"

    .line 15
    .line 16
    const/4 v5, 0x2

    .line 17
    invoke-direct {v1, v4, v3, v5}, LJ4/c$c;-><init>(Ljava/lang/String;II)V

    .line 18
    .line 19
    .line 20
    sput-object v1, LJ4/c$c;->EXPERIMENTAL_PAYLOAD:LJ4/c$c;

    .line 21
    .line 22
    new-instance v4, LJ4/c$c;

    .line 23
    .line 24
    const-string v6, "PAYLOAD_NOT_SET"

    .line 25
    .line 26
    invoke-direct {v4, v6, v5, v2}, LJ4/c$c;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v4, LJ4/c$c;->PAYLOAD_NOT_SET:LJ4/c$c;

    .line 30
    .line 31
    const/4 v6, 0x3

    .line 32
    new-array v6, v6, [LJ4/c$c;

    .line 33
    .line 34
    aput-object v0, v6, v2

    .line 35
    .line 36
    aput-object v1, v6, v3

    .line 37
    .line 38
    aput-object v4, v6, v5

    .line 39
    .line 40
    sput-object v6, LJ4/c$c;->$VALUES:[LJ4/c$c;

    .line 41
    .line 42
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
    .line 3
    .line 4
    iput p3, p0, LJ4/c$c;->value:I

    .line 5
    .line 6
    return-void
.end method

.method public static forNumber(I)LJ4/c$c;
    .locals 1

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_0
    sget-object p0, LJ4/c$c;->EXPERIMENTAL_PAYLOAD:LJ4/c$c;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_1
    sget-object p0, LJ4/c$c;->VANILLA_PAYLOAD:LJ4/c$c;

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_2
    sget-object p0, LJ4/c$c;->PAYLOAD_NOT_SET:LJ4/c$c;

    .line 18
    .line 19
    return-object p0
.end method

.method public static valueOf(I)LJ4/c$c;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    invoke-static {p0}, LJ4/c$c;->forNumber(I)LJ4/c$c;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)LJ4/c$c;
    .locals 1

    .line 1
    const-class v0, LJ4/c$c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LJ4/c$c;

    return-object p0
.end method

.method public static values()[LJ4/c$c;
    .locals 1

    .line 1
    sget-object v0, LJ4/c$c;->$VALUES:[LJ4/c$c;

    .line 2
    .line 3
    invoke-virtual {v0}, [LJ4/c$c;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [LJ4/c$c;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getNumber()I
    .locals 1

    .line 1
    iget v0, p0, LJ4/c$c;->value:I

    .line 2
    .line 3
    return v0
.end method
