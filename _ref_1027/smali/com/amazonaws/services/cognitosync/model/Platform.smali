.class public final enum Lcom/amazonaws/services/cognitosync/model/Platform;
.super Ljava/lang/Enum;
.source "Platform.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/amazonaws/services/cognitosync/model/Platform;",
        ">;"
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/amazonaws/services/cognitosync/model/Platform;

.field public static final enum ADM:Lcom/amazonaws/services/cognitosync/model/Platform;

.field public static final enum APNS:Lcom/amazonaws/services/cognitosync/model/Platform;

.field public static final enum APNS_SANDBOX:Lcom/amazonaws/services/cognitosync/model/Platform;

.field public static final enum GCM:Lcom/amazonaws/services/cognitosync/model/Platform;

.field private static final enumMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/amazonaws/services/cognitosync/model/Platform;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private value:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lcom/amazonaws/services/cognitosync/model/Platform;

    const-string v1, "APNS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lcom/amazonaws/services/cognitosync/model/Platform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/amazonaws/services/cognitosync/model/Platform;->APNS:Lcom/amazonaws/services/cognitosync/model/Platform;

    .line 2
    new-instance v0, Lcom/amazonaws/services/cognitosync/model/Platform;

    const-string v3, "APNS_SANDBOX"

    const/4 v4, 0x1

    invoke-direct {v0, v3, v4, v3}, Lcom/amazonaws/services/cognitosync/model/Platform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/amazonaws/services/cognitosync/model/Platform;->APNS_SANDBOX:Lcom/amazonaws/services/cognitosync/model/Platform;

    .line 3
    new-instance v0, Lcom/amazonaws/services/cognitosync/model/Platform;

    const-string v5, "GCM"

    const/4 v6, 0x2

    invoke-direct {v0, v5, v6, v5}, Lcom/amazonaws/services/cognitosync/model/Platform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/amazonaws/services/cognitosync/model/Platform;->GCM:Lcom/amazonaws/services/cognitosync/model/Platform;

    .line 4
    new-instance v0, Lcom/amazonaws/services/cognitosync/model/Platform;

    const-string v7, "ADM"

    const/4 v8, 0x3

    invoke-direct {v0, v7, v8, v7}, Lcom/amazonaws/services/cognitosync/model/Platform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/amazonaws/services/cognitosync/model/Platform;->ADM:Lcom/amazonaws/services/cognitosync/model/Platform;

    const/4 v9, 0x4

    new-array v9, v9, [Lcom/amazonaws/services/cognitosync/model/Platform;

    .line 5
    sget-object v10, Lcom/amazonaws/services/cognitosync/model/Platform;->APNS:Lcom/amazonaws/services/cognitosync/model/Platform;

    aput-object v10, v9, v2

    sget-object v2, Lcom/amazonaws/services/cognitosync/model/Platform;->APNS_SANDBOX:Lcom/amazonaws/services/cognitosync/model/Platform;

    aput-object v2, v9, v4

    sget-object v2, Lcom/amazonaws/services/cognitosync/model/Platform;->GCM:Lcom/amazonaws/services/cognitosync/model/Platform;

    aput-object v2, v9, v6

    aput-object v0, v9, v8

    sput-object v9, Lcom/amazonaws/services/cognitosync/model/Platform;->$VALUES:[Lcom/amazonaws/services/cognitosync/model/Platform;

    .line 6
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/amazonaws/services/cognitosync/model/Platform;->enumMap:Ljava/util/Map;

    .line 7
    sget-object v2, Lcom/amazonaws/services/cognitosync/model/Platform;->APNS:Lcom/amazonaws/services/cognitosync/model/Platform;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    sget-object v0, Lcom/amazonaws/services/cognitosync/model/Platform;->enumMap:Ljava/util/Map;

    sget-object v1, Lcom/amazonaws/services/cognitosync/model/Platform;->APNS_SANDBOX:Lcom/amazonaws/services/cognitosync/model/Platform;

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    sget-object v0, Lcom/amazonaws/services/cognitosync/model/Platform;->enumMap:Ljava/util/Map;

    sget-object v1, Lcom/amazonaws/services/cognitosync/model/Platform;->GCM:Lcom/amazonaws/services/cognitosync/model/Platform;

    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    sget-object v0, Lcom/amazonaws/services/cognitosync/model/Platform;->enumMap:Ljava/util/Map;

    sget-object v1, Lcom/amazonaws/services/cognitosync/model/Platform;->ADM:Lcom/amazonaws/services/cognitosync/model/Platform;

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    iput-object p3, p0, Lcom/amazonaws/services/cognitosync/model/Platform;->value:Ljava/lang/String;

    return-void
.end method

.method public static fromValue(Ljava/lang/String;)Lcom/amazonaws/services/cognitosync/model/Platform;
    .locals 3

    if-eqz p0, :cond_1

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    sget-object v0, Lcom/amazonaws/services/cognitosync/model/Platform;->enumMap:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    sget-object v0, Lcom/amazonaws/services/cognitosync/model/Platform;->enumMap:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/amazonaws/services/cognitosync/model/Platform;

    return-object p0

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Cannot create enum from "

    const-string v2, " value!"

    invoke-static {v1, p0, v2}, Le/a/a/a/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 5
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Value cannot be null or empty!"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/amazonaws/services/cognitosync/model/Platform;
    .locals 1

    .line 1
    const-class v0, Lcom/amazonaws/services/cognitosync/model/Platform;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/amazonaws/services/cognitosync/model/Platform;

    return-object p0
.end method

.method public static values()[Lcom/amazonaws/services/cognitosync/model/Platform;
    .locals 1

    .line 1
    sget-object v0, Lcom/amazonaws/services/cognitosync/model/Platform;->$VALUES:[Lcom/amazonaws/services/cognitosync/model/Platform;

    invoke-virtual {v0}, [Lcom/amazonaws/services/cognitosync/model/Platform;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/amazonaws/services/cognitosync/model/Platform;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/amazonaws/services/cognitosync/model/Platform;->value:Ljava/lang/String;

    return-object v0
.end method
