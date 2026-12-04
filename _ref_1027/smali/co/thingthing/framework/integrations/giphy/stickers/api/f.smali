.class public final synthetic Lco/thingthing/framework/integrations/giphy/stickers/api/f;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Lio/reactivex/y/f;


# static fields
.field public static final synthetic e:Lco/thingthing/framework/integrations/giphy/stickers/api/f;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/thingthing/framework/integrations/giphy/stickers/api/f;

    invoke-direct {v0}, Lco/thingthing/framework/integrations/giphy/stickers/api/f;-><init>()V

    sput-object v0, Lco/thingthing/framework/integrations/giphy/stickers/api/f;->e:Lco/thingthing/framework/integrations/giphy/stickers/api/f;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lretrofit2/Response;

    invoke-virtual {p1}, Lretrofit2/Response;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/thingthing/framework/integrations/giphy/stickers/models/StickerListResponse;

    return-object p1
.end method
