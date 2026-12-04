.class public final synthetic Lco/thingthing/framework/integrations/youtube/api/w;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Lio/reactivex/y/g;


# static fields
.field public static final synthetic e:Lco/thingthing/framework/integrations/youtube/api/w;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/thingthing/framework/integrations/youtube/api/w;

    invoke-direct {v0}, Lco/thingthing/framework/integrations/youtube/api/w;-><init>()V

    sput-object v0, Lco/thingthing/framework/integrations/youtube/api/w;->e:Lco/thingthing/framework/integrations/youtube/api/w;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lco/thingthing/framework/integrations/youtube/api/YoutubeBrowseResponse$YoutubeBrowseVideoItem;

    invoke-static {p1}, Lco/thingthing/framework/integrations/youtube/api/YoutubeProvider;->s(Lco/thingthing/framework/integrations/youtube/api/YoutubeBrowseResponse$YoutubeBrowseVideoItem;)Z

    move-result p1

    return p1
.end method
