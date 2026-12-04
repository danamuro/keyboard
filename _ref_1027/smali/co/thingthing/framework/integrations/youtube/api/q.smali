.class public final synthetic Lco/thingthing/framework/integrations/youtube/api/q;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Lio/reactivex/y/g;


# static fields
.field public static final synthetic e:Lco/thingthing/framework/integrations/youtube/api/q;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/thingthing/framework/integrations/youtube/api/q;

    invoke-direct {v0}, Lco/thingthing/framework/integrations/youtube/api/q;-><init>()V

    sput-object v0, Lco/thingthing/framework/integrations/youtube/api/q;->e:Lco/thingthing/framework/integrations/youtube/api/q;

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

    check-cast p1, Lco/thingthing/framework/integrations/youtube/api/YoutubeVideoCategoriesResponse$YoutubeVideoCategory;

    invoke-static {p1}, Lco/thingthing/framework/integrations/youtube/api/YoutubeProvider;->b(Lco/thingthing/framework/integrations/youtube/api/YoutubeVideoCategoriesResponse$YoutubeVideoCategory;)Z

    move-result p1

    return p1
.end method
