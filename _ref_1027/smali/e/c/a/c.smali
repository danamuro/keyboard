.class public final enum Le/c/a/c;
.super Ljava/lang/Enum;
.source "Protocol.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Le/c/a/c;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Le/c/a/c;

.field public static final enum HTTP_1_0:Le/c/a/c;

.field public static final enum HTTP_1_1:Le/c/a/c;

.field public static final enum HTTP_2:Le/c/a/c;

.field public static final enum SPDY_3:Le/c/a/c;


# instance fields
.field private final protocol:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Le/c/a/c;

    const-string v1, "HTTP_1_0"

    const/4 v2, 0x0

    const-string v3, "http/1.0"

    invoke-direct {v0, v1, v2, v3}, Le/c/a/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Le/c/a/c;->HTTP_1_0:Le/c/a/c;

    .line 2
    new-instance v0, Le/c/a/c;

    const-string v1, "HTTP_1_1"

    const/4 v3, 0x1

    const-string v4, "http/1.1"

    invoke-direct {v0, v1, v3, v4}, Le/c/a/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Le/c/a/c;->HTTP_1_1:Le/c/a/c;

    .line 3
    new-instance v0, Le/c/a/c;

    const-string v1, "SPDY_3"

    const/4 v4, 0x2

    const-string v5, "spdy/3.1"

    invoke-direct {v0, v1, v4, v5}, Le/c/a/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Le/c/a/c;->SPDY_3:Le/c/a/c;

    .line 4
    new-instance v0, Le/c/a/c;

    const-string v1, "HTTP_2"

    const/4 v5, 0x3

    const-string v6, "h2"

    invoke-direct {v0, v1, v5, v6}, Le/c/a/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Le/c/a/c;->HTTP_2:Le/c/a/c;

    const/4 v1, 0x4

    new-array v1, v1, [Le/c/a/c;

    .line 5
    sget-object v6, Le/c/a/c;->HTTP_1_0:Le/c/a/c;

    aput-object v6, v1, v2

    sget-object v2, Le/c/a/c;->HTTP_1_1:Le/c/a/c;

    aput-object v2, v1, v3

    sget-object v2, Le/c/a/c;->SPDY_3:Le/c/a/c;

    aput-object v2, v1, v4

    aput-object v0, v1, v5

    sput-object v1, Le/c/a/c;->$VALUES:[Le/c/a/c;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput-object p3, p0, Le/c/a/c;->protocol:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Le/c/a/c;
    .locals 1

    .line 1
    const-class v0, Le/c/a/c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Le/c/a/c;

    return-object p0
.end method

.method public static values()[Le/c/a/c;
    .locals 1

    .line 1
    sget-object v0, Le/c/a/c;->$VALUES:[Le/c/a/c;

    invoke-virtual {v0}, [Le/c/a/c;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Le/c/a/c;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Le/c/a/c;->protocol:Ljava/lang/String;

    return-object v0
.end method
