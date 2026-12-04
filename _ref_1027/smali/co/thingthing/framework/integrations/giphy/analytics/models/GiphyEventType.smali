.class public final enum Lco/thingthing/framework/integrations/giphy/analytics/models/GiphyEventType;
.super Ljava/lang/Enum;
.source "GiphyEventType.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/thingthing/framework/integrations/giphy/analytics/models/GiphyEventType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lco/thingthing/framework/integrations/giphy/analytics/models/GiphyEventType;

.field public static final enum GIF_SEARCH:Lco/thingthing/framework/integrations/giphy/analytics/models/GiphyEventType;

.field public static final enum GIF_TRENDING:Lco/thingthing/framework/integrations/giphy/analytics/models/GiphyEventType;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lco/thingthing/framework/integrations/giphy/analytics/models/GiphyEventType;

    const-string v1, "GIF_TRENDING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lco/thingthing/framework/integrations/giphy/analytics/models/GiphyEventType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/thingthing/framework/integrations/giphy/analytics/models/GiphyEventType;->GIF_TRENDING:Lco/thingthing/framework/integrations/giphy/analytics/models/GiphyEventType;

    .line 2
    new-instance v0, Lco/thingthing/framework/integrations/giphy/analytics/models/GiphyEventType;

    const-string v1, "GIF_SEARCH"

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3}, Lco/thingthing/framework/integrations/giphy/analytics/models/GiphyEventType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/thingthing/framework/integrations/giphy/analytics/models/GiphyEventType;->GIF_SEARCH:Lco/thingthing/framework/integrations/giphy/analytics/models/GiphyEventType;

    const/4 v1, 0x2

    new-array v1, v1, [Lco/thingthing/framework/integrations/giphy/analytics/models/GiphyEventType;

    .line 3
    sget-object v4, Lco/thingthing/framework/integrations/giphy/analytics/models/GiphyEventType;->GIF_TRENDING:Lco/thingthing/framework/integrations/giphy/analytics/models/GiphyEventType;

    aput-object v4, v1, v2

    aput-object v0, v1, v3

    sput-object v1, Lco/thingthing/framework/integrations/giphy/analytics/models/GiphyEventType;->$VALUES:[Lco/thingthing/framework/integrations/giphy/analytics/models/GiphyEventType;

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

.method public static valueOf(Ljava/lang/String;)Lco/thingthing/framework/integrations/giphy/analytics/models/GiphyEventType;
    .locals 1

    .line 1
    const-class v0, Lco/thingthing/framework/integrations/giphy/analytics/models/GiphyEventType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/thingthing/framework/integrations/giphy/analytics/models/GiphyEventType;

    return-object p0
.end method

.method public static values()[Lco/thingthing/framework/integrations/giphy/analytics/models/GiphyEventType;
    .locals 1

    .line 1
    sget-object v0, Lco/thingthing/framework/integrations/giphy/analytics/models/GiphyEventType;->$VALUES:[Lco/thingthing/framework/integrations/giphy/analytics/models/GiphyEventType;

    invoke-virtual {v0}, [Lco/thingthing/framework/integrations/giphy/analytics/models/GiphyEventType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/thingthing/framework/integrations/giphy/analytics/models/GiphyEventType;

    return-object v0
.end method
