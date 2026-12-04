.class public final synthetic Lco/thingthing/framework/integrations/affinity/g;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Lio/reactivex/y/f;


# static fields
.field public static final synthetic e:Lco/thingthing/framework/integrations/affinity/g;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/thingthing/framework/integrations/affinity/g;

    invoke-direct {v0}, Lco/thingthing/framework/integrations/affinity/g;-><init>()V

    sput-object v0, Lco/thingthing/framework/integrations/affinity/g;->e:Lco/thingthing/framework/integrations/affinity/g;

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

    check-cast p1, Lco/thingthing/framework/integrations/affinity/api/model/SitePlugResponse;

    .line 1
    iget-object p1, p1, Lco/thingthing/framework/integrations/affinity/api/model/SitePlugResponse;->sitePlugAds:Lco/thingthing/framework/integrations/affinity/api/model/SitePlugAds;

    iget-object p1, p1, Lco/thingthing/framework/integrations/affinity/api/model/SitePlugAds;->sitePlugAd:Lco/thingthing/framework/integrations/affinity/api/model/SitePlugAd;

    return-object p1
.end method
