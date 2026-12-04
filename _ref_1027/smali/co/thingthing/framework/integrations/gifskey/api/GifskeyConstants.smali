.class public Lco/thingthing/framework/integrations/gifskey/api/GifskeyConstants;
.super Ljava/lang/Object;
.source "GifskeyConstants.java"


# static fields
.field public static final BASE_URL:Ljava/lang/String; = "https://api.gifskey.com/v1/"

.field public static final FILTERS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LANGUAGES:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final MAX_ASPECT_RATIO:F = 1.3333334f

.field public static final MAX_RESULTS:I = 0x14

.field public static final TRENDING:Ljava/lang/String; = "TRENDING"


# direct methods
.method static constructor <clinit>()V
    .locals 18

    const-string v0, "HINDI"

    const-string v1, "TELUGU"

    const-string v2, "TAMIL"

    const-string v3, "MALAYALAM"

    const-string v4, "KANNADA"

    const-string v5, "BENGALI"

    const-string v6, "MARATHI"

    const-string v7, "GUJARATI"

    .line 1
    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lco/thingthing/framework/integrations/gifskey/api/GifskeyConstants;->LANGUAGES:Ljava/util/List;

    const-string v1, "TRENDING"

    const-string v2, "GOOD MORNING"

    const-string v3, "GOOD NIGHT"

    const-string v4, "GODS"

    const-string v5, "SAD"

    const-string v6, "ANGRY"

    const-string v7, "WOW"

    const-string v8, "HI"

    const-string v9, "BYE"

    const-string v10, "YES"

    const-string v11, "NO"

    const-string v12, "LOVE YOU"

    const-string v13, "KISS"

    const-string v14, "THANKS"

    const-string v15, "SORRY"

    const-string v16, "WINK"

    const-string v17, "HAPPY"

    .line 2
    filled-new-array/range {v1 .. v17}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lco/thingthing/framework/integrations/gifskey/api/GifskeyConstants;->FILTERS:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
