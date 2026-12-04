.class public final enum Lco/thingthing/framework/integrations/giphy/analytics/models/GiphyActionType;
.super Ljava/lang/Enum;
.source "GiphyActionType.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/thingthing/framework/integrations/giphy/analytics/models/GiphyActionType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lco/thingthing/framework/integrations/giphy/analytics/models/GiphyActionType;

.field public static final enum CLICK:Lco/thingthing/framework/integrations/giphy/analytics/models/GiphyActionType;

.field public static final enum SEEN:Lco/thingthing/framework/integrations/giphy/analytics/models/GiphyActionType;

.field public static final enum SENT:Lco/thingthing/framework/integrations/giphy/analytics/models/GiphyActionType;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lco/thingthing/framework/integrations/giphy/analytics/models/GiphyActionType;

    const-string v1, "SEEN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lco/thingthing/framework/integrations/giphy/analytics/models/GiphyActionType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/thingthing/framework/integrations/giphy/analytics/models/GiphyActionType;->SEEN:Lco/thingthing/framework/integrations/giphy/analytics/models/GiphyActionType;

    .line 2
    new-instance v0, Lco/thingthing/framework/integrations/giphy/analytics/models/GiphyActionType;

    const-string v1, "CLICK"

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3}, Lco/thingthing/framework/integrations/giphy/analytics/models/GiphyActionType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/thingthing/framework/integrations/giphy/analytics/models/GiphyActionType;->CLICK:Lco/thingthing/framework/integrations/giphy/analytics/models/GiphyActionType;

    .line 3
    new-instance v0, Lco/thingthing/framework/integrations/giphy/analytics/models/GiphyActionType;

    const-string v1, "SENT"

    const/4 v4, 0x2

    invoke-direct {v0, v1, v4}, Lco/thingthing/framework/integrations/giphy/analytics/models/GiphyActionType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/thingthing/framework/integrations/giphy/analytics/models/GiphyActionType;->SENT:Lco/thingthing/framework/integrations/giphy/analytics/models/GiphyActionType;

    const/4 v1, 0x3

    new-array v1, v1, [Lco/thingthing/framework/integrations/giphy/analytics/models/GiphyActionType;

    .line 4
    sget-object v5, Lco/thingthing/framework/integrations/giphy/analytics/models/GiphyActionType;->SEEN:Lco/thingthing/framework/integrations/giphy/analytics/models/GiphyActionType;

    aput-object v5, v1, v2

    sget-object v2, Lco/thingthing/framework/integrations/giphy/analytics/models/GiphyActionType;->CLICK:Lco/thingthing/framework/integrations/giphy/analytics/models/GiphyActionType;

    aput-object v2, v1, v3

    aput-object v0, v1, v4

    sput-object v1, Lco/thingthing/framework/integrations/giphy/analytics/models/GiphyActionType;->$VALUES:[Lco/thingthing/framework/integrations/giphy/analytics/models/GiphyActionType;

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

.method public static valueOf(Ljava/lang/String;)Lco/thingthing/framework/integrations/giphy/analytics/models/GiphyActionType;
    .locals 1

    .line 1
    const-class v0, Lco/thingthing/framework/integrations/giphy/analytics/models/GiphyActionType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/thingthing/framework/integrations/giphy/analytics/models/GiphyActionType;

    return-object p0
.end method

.method public static values()[Lco/thingthing/framework/integrations/giphy/analytics/models/GiphyActionType;
    .locals 1

    .line 1
    sget-object v0, Lco/thingthing/framework/integrations/giphy/analytics/models/GiphyActionType;->$VALUES:[Lco/thingthing/framework/integrations/giphy/analytics/models/GiphyActionType;

    invoke-virtual {v0}, [Lco/thingthing/framework/integrations/giphy/analytics/models/GiphyActionType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/thingthing/framework/integrations/giphy/analytics/models/GiphyActionType;

    return-object v0
.end method
