.class public Lco/thingthing/framework/integrations/youtube/api/YoutubeProvider;
.super Lco/thingthing/framework/a;
.source "YoutubeProvider.java"


# static fields
.field private static final LANGUAGE:Ljava/lang/String; = "en_US"

.field private static final REGION:Ljava/lang/String; = "US"


# instance fields
.field private final service:Lco/thingthing/framework/integrations/youtube/api/YoutubeService;


# direct methods
.method public constructor <init>(Lco/thingthing/framework/integrations/youtube/api/YoutubeService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/thingthing/framework/a;-><init>()V

    .line 2
    iput-object p1, p0, Lco/thingthing/framework/integrations/youtube/api/YoutubeProvider;->service:Lco/thingthing/framework/integrations/youtube/api/YoutubeService;

    return-void
.end method

.method static synthetic a(Lco/thingthing/framework/integrations/youtube/api/YoutubeVideoCategoriesResponse;)Ljava/lang/Iterable;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lco/thingthing/framework/integrations/youtube/api/YoutubeVideoCategoriesResponse;->items:Ljava/util/List;

    if-nez p0, :cond_0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    return-object p0
.end method

.method static synthetic b(Lco/thingthing/framework/integrations/youtube/api/YoutubeVideoCategoriesResponse$YoutubeVideoCategory;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lco/thingthing/framework/integrations/youtube/api/YoutubeVideoCategoriesResponse$YoutubeVideoCategory;->snippet:Lco/thingthing/framework/integrations/youtube/api/YoutubeVideoCategoriesResponse$YoutubeVideoCategorySnippet;

    iget-object p0, p0, Lco/thingthing/framework/integrations/youtube/api/YoutubeVideoCategoriesResponse$YoutubeVideoCategorySnippet;->assignable:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method static synthetic c(Lco/thingthing/framework/integrations/youtube/api/YoutubeVideoCategoriesResponse$YoutubeVideoCategory;)Lco/thingthing/framework/ui/results/k0/d;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    new-instance v0, Lco/thingthing/framework/ui/results/k0/d;

    iget-object v1, p0, Lco/thingthing/framework/integrations/youtube/api/YoutubeVideoCategoriesResponse$YoutubeVideoCategory;->id:Ljava/lang/String;

    iget-object p0, p0, Lco/thingthing/framework/integrations/youtube/api/YoutubeVideoCategoriesResponse$YoutubeVideoCategory;->snippet:Lco/thingthing/framework/integrations/youtube/api/YoutubeVideoCategoriesResponse$YoutubeVideoCategorySnippet;

    iget-object p0, p0, Lco/thingthing/framework/integrations/youtube/api/YoutubeVideoCategoriesResponse$YoutubeVideoCategorySnippet;->title:Ljava/lang/String;

    invoke-direct {v0, v1, p0}, Lco/thingthing/framework/ui/results/k0/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method static synthetic d(Lco/thingthing/framework/integrations/youtube/api/YoutubeBrowseResponse$YoutubeBrowseVideoItem;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/integrations/youtube/api/YoutubeVideoItem;->status:Lco/thingthing/framework/integrations/youtube/api/YoutubeVideoItem$YoutubeContentStatus;

    iget-object v0, v0, Lco/thingthing/framework/integrations/youtube/api/YoutubeVideoItem$YoutubeContentStatus;->embeddable:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lco/thingthing/framework/integrations/youtube/api/YoutubeVideoItem;->status:Lco/thingthing/framework/integrations/youtube/api/YoutubeVideoItem$YoutubeContentStatus;

    iget-object p0, p0, Lco/thingthing/framework/integrations/youtube/api/YoutubeVideoItem$YoutubeContentStatus;->publicStatsViewable:Ljava/lang/Boolean;

    .line 2
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method static synthetic g(Lco/thingthing/framework/integrations/youtube/api/YoutubeSearchResponse;)Ljava/lang/Iterable;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lco/thingthing/framework/integrations/youtube/api/YoutubeSearchResponse;->items:Ljava/util/List;

    if-nez p0, :cond_0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    return-object p0
.end method

.method static synthetic h(Lco/thingthing/framework/integrations/youtube/api/YoutubeBrowseResponse;)Ljava/lang/Iterable;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lco/thingthing/framework/integrations/youtube/api/YoutubeBrowseResponse;->items:Ljava/util/List;

    if-nez p0, :cond_0

    .line 2
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    return-object p0
.end method

.method static synthetic i(Lco/thingthing/framework/integrations/youtube/api/YoutubeBrowseResponse$YoutubeBrowseVideoItem;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/integrations/youtube/api/YoutubeVideoItem;->status:Lco/thingthing/framework/integrations/youtube/api/YoutubeVideoItem$YoutubeContentStatus;

    iget-object v0, v0, Lco/thingthing/framework/integrations/youtube/api/YoutubeVideoItem$YoutubeContentStatus;->embeddable:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lco/thingthing/framework/integrations/youtube/api/YoutubeVideoItem;->status:Lco/thingthing/framework/integrations/youtube/api/YoutubeVideoItem$YoutubeContentStatus;

    iget-object p0, p0, Lco/thingthing/framework/integrations/youtube/api/YoutubeVideoItem$YoutubeContentStatus;->publicStatsViewable:Ljava/lang/Boolean;

    .line 2
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method static synthetic l(Lco/thingthing/framework/integrations/youtube/api/YoutubeSearchResponse;)Ljava/lang/Iterable;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lco/thingthing/framework/integrations/youtube/api/YoutubeSearchResponse;->items:Ljava/util/List;

    if-nez p0, :cond_0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    return-object p0
.end method

.method static synthetic m(Lco/thingthing/framework/integrations/youtube/api/YoutubeBrowseResponse;)Ljava/lang/Iterable;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lco/thingthing/framework/integrations/youtube/api/YoutubeBrowseResponse;->items:Ljava/util/List;

    if-nez p0, :cond_0

    .line 2
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    return-object p0
.end method

.method private mapVideoItemToAppResult(Lco/thingthing/framework/integrations/youtube/api/YoutubeVideoItem;Ljava/lang/String;)Lco/thingthing/framework/integrations/AppResult;
    .locals 21

    move-object/from16 v0, p1

    .line 1
    iget-object v1, v0, Lco/thingthing/framework/integrations/youtube/api/YoutubeVideoItem;->statistics:Lco/thingthing/framework/integrations/youtube/api/YoutubeVideoItem$YoutubeVideoStatistics;

    .line 2
    iget-object v2, v0, Lco/thingthing/framework/integrations/youtube/api/YoutubeVideoItem;->contentDetails:Lco/thingthing/framework/integrations/youtube/api/YoutubeVideoItem$YoutubeContentDetails;

    .line 3
    iget-object v3, v0, Lco/thingthing/framework/integrations/youtube/api/YoutubeVideoItem;->snippet:Lco/thingthing/framework/integrations/youtube/api/YoutubeVideoItem$YoutubeVideoSnippet;

    iget-object v3, v3, Lco/thingthing/framework/integrations/youtube/api/YoutubeVideoItem$YoutubeVideoSnippet;->thumbnails:Lco/thingthing/framework/integrations/youtube/api/YoutubeVideoItem$YoutubeVideoSnippetThumbnails;

    iget-object v3, v3, Lco/thingthing/framework/integrations/youtube/api/YoutubeVideoItem$YoutubeVideoSnippetThumbnails;->high:Lco/thingthing/framework/integrations/youtube/api/YoutubeVideoItem$YoutubeMedia;

    .line 4
    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    .line 5
    iget-object v4, v0, Lco/thingthing/framework/integrations/youtube/api/YoutubeVideoItem;->snippet:Lco/thingthing/framework/integrations/youtube/api/YoutubeVideoItem$YoutubeVideoSnippet;

    iget-object v4, v4, Lco/thingthing/framework/integrations/youtube/api/YoutubeVideoItem$YoutubeVideoSnippet;->title:Ljava/lang/String;

    const-string v5, "title"

    invoke-virtual {v12, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    iget-object v4, v0, Lco/thingthing/framework/integrations/youtube/api/YoutubeVideoItem;->snippet:Lco/thingthing/framework/integrations/youtube/api/YoutubeVideoItem$YoutubeVideoSnippet;

    iget-object v4, v4, Lco/thingthing/framework/integrations/youtube/api/YoutubeVideoItem$YoutubeVideoSnippet;->description:Ljava/lang/String;

    const-string v5, "description"

    invoke-virtual {v12, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_0

    .line 7
    iget-object v4, v3, Lco/thingthing/framework/integrations/youtube/api/YoutubeVideoItem$YoutubeMedia;->url:Ljava/lang/String;

    const-string v5, "thumbnailUrl"

    invoke-virtual {v12, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/16 v4, 0x2a

    const-string v5, "https://www.youtube.com/watch?v="

    move-object/from16 v6, p2

    .line 8
    invoke-static {v5, v6}, Le/a/a/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v7, v0, Lco/thingthing/framework/integrations/youtube/api/YoutubeVideoItem;->snippet:Lco/thingthing/framework/integrations/youtube/api/YoutubeVideoItem$YoutubeVideoSnippet;

    iget-object v8, v7, Lco/thingthing/framework/integrations/youtube/api/YoutubeVideoItem$YoutubeVideoSnippet;->title:Ljava/lang/String;

    iget-object v9, v7, Lco/thingthing/framework/integrations/youtube/api/YoutubeVideoItem$YoutubeVideoSnippet;->description:Ljava/lang/String;

    const/4 v7, 0x0

    if-nez v3, :cond_1

    move-object v10, v7

    goto :goto_0

    .line 9
    :cond_1
    iget-object v10, v3, Lco/thingthing/framework/integrations/youtube/api/YoutubeVideoItem$YoutubeMedia;->url:Ljava/lang/String;

    :goto_0
    if-nez v3, :cond_2

    move-object v11, v7

    goto :goto_1

    .line 10
    :cond_2
    iget v11, v3, Lco/thingthing/framework/integrations/youtube/api/YoutubeVideoItem$YoutubeMedia;->width:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :goto_1
    if-nez v3, :cond_3

    move-object v3, v7

    goto :goto_2

    .line 11
    :cond_3
    iget v3, v3, Lco/thingthing/framework/integrations/youtube/api/YoutubeVideoItem$YoutubeMedia;->height:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_2
    const/4 v13, 0x0

    const/4 v14, 0x0

    iget-object v15, v0, Lco/thingthing/framework/integrations/youtube/api/YoutubeVideoItem;->snippet:Lco/thingthing/framework/integrations/youtube/api/YoutubeVideoItem$YoutubeVideoSnippet;

    iget-object v15, v15, Lco/thingthing/framework/integrations/youtube/api/YoutubeVideoItem$YoutubeVideoSnippet;->channelTitle:Ljava/lang/String;

    if-nez v2, :cond_4

    move-object/from16 v16, v7

    goto :goto_3

    .line 12
    :cond_4
    iget-object v2, v2, Lco/thingthing/framework/integrations/youtube/api/YoutubeVideoItem$YoutubeContentDetails;->duration:Ljava/lang/String;

    move-object/from16 v16, v2

    :goto_3
    iget-object v0, v0, Lco/thingthing/framework/integrations/youtube/api/YoutubeVideoItem;->snippet:Lco/thingthing/framework/integrations/youtube/api/YoutubeVideoItem$YoutubeVideoSnippet;

    iget-object v0, v0, Lco/thingthing/framework/integrations/youtube/api/YoutubeVideoItem$YoutubeVideoSnippet;->publishedAt:Ljava/lang/String;

    const/16 v18, 0x0

    const/16 v19, 0x0

    if-nez v1, :cond_5

    move-object/from16 v20, v7

    goto :goto_4

    .line 13
    :cond_5
    iget-wide v1, v1, Lco/thingthing/framework/integrations/youtube/api/YoutubeVideoItem$YoutubeVideoStatistics;->viewCount:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v20, v1

    :goto_4
    move-object/from16 v6, p2

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v3

    move-object/from16 v17, v0

    .line 14
    invoke-static/range {v4 .. v20}, Lco/thingthing/framework/integrations/AppResult;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;)Lco/thingthing/framework/integrations/AppResult;

    move-result-object v0

    return-object v0
.end method

.method static synthetic n(Lco/thingthing/framework/integrations/youtube/api/YoutubeBrowseResponse$YoutubeBrowseVideoItem;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/integrations/youtube/api/YoutubeVideoItem;->status:Lco/thingthing/framework/integrations/youtube/api/YoutubeVideoItem$YoutubeContentStatus;

    iget-object v0, v0, Lco/thingthing/framework/integrations/youtube/api/YoutubeVideoItem$YoutubeContentStatus;->embeddable:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lco/thingthing/framework/integrations/youtube/api/YoutubeVideoItem;->status:Lco/thingthing/framework/integrations/youtube/api/YoutubeVideoItem$YoutubeContentStatus;

    iget-object p0, p0, Lco/thingthing/framework/integrations/youtube/api/YoutubeVideoItem$YoutubeContentStatus;->publicStatsViewable:Ljava/lang/Boolean;

    .line 2
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method static synthetic q(Lco/thingthing/framework/integrations/youtube/api/YoutubeSearchResponse;)Ljava/lang/Iterable;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lco/thingthing/framework/integrations/youtube/api/YoutubeSearchResponse;->items:Ljava/util/List;

    if-nez p0, :cond_0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    return-object p0
.end method

.method static synthetic r(Lco/thingthing/framework/integrations/youtube/api/YoutubeBrowseResponse;)Ljava/lang/Iterable;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lco/thingthing/framework/integrations/youtube/api/YoutubeBrowseResponse;->items:Ljava/util/List;

    if-nez p0, :cond_0

    .line 2
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    return-object p0
.end method

.method static synthetic s(Lco/thingthing/framework/integrations/youtube/api/YoutubeBrowseResponse$YoutubeBrowseVideoItem;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/integrations/youtube/api/YoutubeVideoItem;->status:Lco/thingthing/framework/integrations/youtube/api/YoutubeVideoItem$YoutubeContentStatus;

    iget-object v0, v0, Lco/thingthing/framework/integrations/youtube/api/YoutubeVideoItem$YoutubeContentStatus;->embeddable:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lco/thingthing/framework/integrations/youtube/api/YoutubeVideoItem;->status:Lco/thingthing/framework/integrations/youtube/api/YoutubeVideoItem$YoutubeContentStatus;

    iget-object p0, p0, Lco/thingthing/framework/integrations/youtube/api/YoutubeVideoItem$YoutubeContentStatus;->publicStatsViewable:Ljava/lang/Boolean;

    .line 2
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method static synthetic v(Lco/thingthing/framework/integrations/youtube/api/YoutubeSearchResponse;)Ljava/lang/Iterable;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lco/thingthing/framework/integrations/youtube/api/YoutubeSearchResponse;->items:Ljava/util/List;

    if-nez p0, :cond_0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    return-object p0
.end method

.method static synthetic w(Lco/thingthing/framework/integrations/youtube/api/YoutubeBrowseResponse;)Ljava/lang/Iterable;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lco/thingthing/framework/integrations/youtube/api/YoutubeBrowseResponse;->items:Ljava/util/List;

    if-nez p0, :cond_0

    .line 2
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    return-object p0
.end method


# virtual methods
.method public synthetic e(Lco/thingthing/framework/integrations/youtube/api/YoutubeSearchResponse$YoutubeSearchVideoItem;)Lio/reactivex/p;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/integrations/youtube/api/YoutubeProvider;->service:Lco/thingthing/framework/integrations/youtube/api/YoutubeService;

    iget-object p1, p1, Lco/thingthing/framework/integrations/youtube/api/YoutubeSearchResponse$YoutubeSearchVideoItem;->id:Lco/thingthing/framework/integrations/youtube/api/YoutubeSearchResponse$YoutubeSearchVideoItemId;

    iget-object p1, p1, Lco/thingthing/framework/integrations/youtube/api/YoutubeSearchResponse$YoutubeSearchVideoItemId;->videoId:Ljava/lang/String;

    invoke-interface {v0, p1}, Lco/thingthing/framework/integrations/youtube/api/YoutubeService;->details(Ljava/lang/String;)Lio/reactivex/s;

    move-result-object p1

    sget-object v0, Lco/thingthing/framework/integrations/youtube/api/y;->e:Lco/thingthing/framework/integrations/youtube/api/y;

    .line 2
    invoke-virtual {p1, v0}, Lio/reactivex/s;->p(Lio/reactivex/y/f;)Lio/reactivex/s;

    move-result-object p1

    sget-object v0, Lco/thingthing/framework/integrations/youtube/api/k;->e:Lco/thingthing/framework/integrations/youtube/api/k;

    .line 3
    invoke-virtual {p1, v0}, Lio/reactivex/s;->m(Lio/reactivex/y/f;)Lio/reactivex/m;

    move-result-object p1

    sget-object v0, Lco/thingthing/framework/integrations/youtube/api/g;->e:Lco/thingthing/framework/integrations/youtube/api/g;

    .line 4
    invoke-virtual {p1, v0}, Lio/reactivex/m;->j(Lio/reactivex/y/g;)Lio/reactivex/m;

    move-result-object p1

    return-object p1
.end method

.method public synthetic f(Lco/thingthing/framework/integrations/youtube/api/YoutubeBrowseResponse$YoutubeBrowseVideoItem;)Lco/thingthing/framework/integrations/AppResult;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lco/thingthing/framework/integrations/youtube/api/YoutubeBrowseResponse$YoutubeBrowseVideoItem;->id:Ljava/lang/String;

    invoke-direct {p0, p1, v0}, Lco/thingthing/framework/integrations/youtube/api/YoutubeProvider;->mapVideoItemToAppResult(Lco/thingthing/framework/integrations/youtube/api/YoutubeVideoItem;Ljava/lang/String;)Lco/thingthing/framework/integrations/AppResult;

    move-result-object p1

    return-object p1
.end method

.method public getFilters()Lio/reactivex/s;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/s<",
            "Ljava/util/List<",
            "Lco/thingthing/framework/ui/results/k0/d;",
            ">;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lco/thingthing/framework/ui/results/k0/d;

    const-string v1, "trending"

    invoke-direct {v0, v1, v1}, Lco/thingthing/framework/ui/results/k0/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {v0}, Lio/reactivex/m;->n(Ljava/lang/Object;)Lio/reactivex/m;

    move-result-object v0

    iget-object v1, p0, Lco/thingthing/framework/integrations/youtube/api/YoutubeProvider;->service:Lco/thingthing/framework/integrations/youtube/api/YoutubeService;

    const-string v2, "US"

    .line 3
    invoke-interface {v1, v2}, Lco/thingthing/framework/integrations/youtube/api/YoutubeService;->videoCategories(Ljava/lang/String;)Lio/reactivex/s;

    move-result-object v1

    sget-object v2, Lco/thingthing/framework/integrations/youtube/api/a;->e:Lco/thingthing/framework/integrations/youtube/api/a;

    .line 4
    invoke-virtual {v1, v2}, Lio/reactivex/s;->p(Lio/reactivex/y/f;)Lio/reactivex/s;

    move-result-object v1

    sget-object v2, Lco/thingthing/framework/integrations/youtube/api/v;->e:Lco/thingthing/framework/integrations/youtube/api/v;

    .line 5
    invoke-virtual {v1, v2}, Lio/reactivex/s;->m(Lio/reactivex/y/f;)Lio/reactivex/m;

    move-result-object v1

    sget-object v2, Lco/thingthing/framework/integrations/youtube/api/q;->e:Lco/thingthing/framework/integrations/youtube/api/q;

    .line 6
    invoke-virtual {v1, v2}, Lio/reactivex/m;->j(Lio/reactivex/y/g;)Lio/reactivex/m;

    move-result-object v1

    sget-object v2, Lco/thingthing/framework/integrations/youtube/api/h;->e:Lco/thingthing/framework/integrations/youtube/api/h;

    .line 7
    invoke-virtual {v1, v2}, Lio/reactivex/m;->o(Lio/reactivex/y/f;)Lio/reactivex/m;

    move-result-object v1

    .line 8
    invoke-virtual {v0, v1}, Lio/reactivex/m;->p(Lio/reactivex/p;)Lio/reactivex/m;

    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lio/reactivex/m;->y()Lio/reactivex/s;

    move-result-object v0

    return-object v0
.end method

.method public varargs getResults(Ljava/lang/String;[Ljava/lang/String;)Lio/reactivex/s;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/s<",
            "Ljava/util/List<",
            "Lco/thingthing/framework/integrations/AppResult;",
            ">;>;"
        }
    .end annotation

    .line 1
    array-length v0, p2

    const-string v1, "trending"

    const/4 v2, 0x0

    if-lez v0, :cond_1

    aget-object v0, p2, v2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    aget-object p2, p2, v2

    move-object v5, p2

    goto :goto_1

    :cond_1
    :goto_0
    move-object v5, v1

    :goto_1
    const-string p2, ""

    .line 2
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "relevance"

    const-string v4, "US"

    const-string v6, "en_US"

    const v9, 0x7fffffff

    if-eqz v0, :cond_3

    .line 3
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 4
    iget-object p1, p0, Lco/thingthing/framework/integrations/youtube/api/YoutubeProvider;->service:Lco/thingthing/framework/integrations/youtube/api/YoutubeService;

    invoke-interface {p1, p2, v6, v4, v3}, Lco/thingthing/framework/integrations/youtube/api/YoutubeService;->search(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/s;

    move-result-object p1

    sget-object p2, Lco/thingthing/framework/integrations/youtube/api/z;->e:Lco/thingthing/framework/integrations/youtube/api/z;

    .line 5
    invoke-virtual {p1, p2}, Lio/reactivex/s;->p(Lio/reactivex/y/f;)Lio/reactivex/s;

    move-result-object p1

    sget-object p2, Lco/thingthing/framework/integrations/youtube/api/u;->e:Lco/thingthing/framework/integrations/youtube/api/u;

    .line 6
    invoke-virtual {p1, p2}, Lio/reactivex/s;->m(Lio/reactivex/y/f;)Lio/reactivex/m;

    move-result-object p1

    new-instance p2, Lco/thingthing/framework/integrations/youtube/api/r;

    invoke-direct {p2, p0}, Lco/thingthing/framework/integrations/youtube/api/r;-><init>(Lco/thingthing/framework/integrations/youtube/api/YoutubeProvider;)V

    .line 7
    invoke-virtual {p1, p2, v2, v9}, Lio/reactivex/m;->k(Lio/reactivex/y/f;ZI)Lio/reactivex/m;

    move-result-object p1

    .line 8
    new-instance p2, Lco/thingthing/framework/integrations/youtube/api/p;

    invoke-direct {p2, p0}, Lco/thingthing/framework/integrations/youtube/api/p;-><init>(Lco/thingthing/framework/integrations/youtube/api/YoutubeProvider;)V

    .line 9
    invoke-virtual {p1, p2}, Lio/reactivex/m;->o(Lio/reactivex/y/f;)Lio/reactivex/m;

    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lio/reactivex/m;->y()Lio/reactivex/s;

    move-result-object p1

    return-object p1

    .line 11
    :cond_2
    iget-object v3, p0, Lco/thingthing/framework/integrations/youtube/api/YoutubeProvider;->service:Lco/thingthing/framework/integrations/youtube/api/YoutubeService;

    const-string v4, ""

    const-string v6, "en_US"

    const-string v7, "US"

    const-string v8, "relevance"

    invoke-interface/range {v3 .. v8}, Lco/thingthing/framework/integrations/youtube/api/YoutubeService;->searchCategory(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/s;

    move-result-object p1

    sget-object p2, Lco/thingthing/framework/integrations/youtube/api/z;->e:Lco/thingthing/framework/integrations/youtube/api/z;

    .line 12
    invoke-virtual {p1, p2}, Lio/reactivex/s;->p(Lio/reactivex/y/f;)Lio/reactivex/s;

    move-result-object p1

    sget-object p2, Lco/thingthing/framework/integrations/youtube/api/c;->e:Lco/thingthing/framework/integrations/youtube/api/c;

    .line 13
    invoke-virtual {p1, p2}, Lio/reactivex/s;->m(Lio/reactivex/y/f;)Lio/reactivex/m;

    move-result-object p1

    new-instance p2, Lco/thingthing/framework/integrations/youtube/api/e;

    invoke-direct {p2, p0}, Lco/thingthing/framework/integrations/youtube/api/e;-><init>(Lco/thingthing/framework/integrations/youtube/api/YoutubeProvider;)V

    .line 14
    invoke-virtual {p1, p2, v2, v9}, Lio/reactivex/m;->k(Lio/reactivex/y/f;ZI)Lio/reactivex/m;

    move-result-object p1

    .line 15
    new-instance p2, Lco/thingthing/framework/integrations/youtube/api/i;

    invoke-direct {p2, p0}, Lco/thingthing/framework/integrations/youtube/api/i;-><init>(Lco/thingthing/framework/integrations/youtube/api/YoutubeProvider;)V

    .line 16
    invoke-virtual {p1, p2}, Lio/reactivex/m;->o(Lio/reactivex/y/f;)Lio/reactivex/m;

    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lio/reactivex/m;->y()Lio/reactivex/s;

    move-result-object p1

    return-object p1

    .line 18
    :cond_3
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    .line 19
    iget-object p2, p0, Lco/thingthing/framework/integrations/youtube/api/YoutubeProvider;->service:Lco/thingthing/framework/integrations/youtube/api/YoutubeService;

    invoke-interface {p2, p1, v6, v4, v3}, Lco/thingthing/framework/integrations/youtube/api/YoutubeService;->search(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/s;

    move-result-object p1

    sget-object p2, Lco/thingthing/framework/integrations/youtube/api/z;->e:Lco/thingthing/framework/integrations/youtube/api/z;

    .line 20
    invoke-virtual {p1, p2}, Lio/reactivex/s;->p(Lio/reactivex/y/f;)Lio/reactivex/s;

    move-result-object p1

    sget-object p2, Lco/thingthing/framework/integrations/youtube/api/l;->e:Lco/thingthing/framework/integrations/youtube/api/l;

    .line 21
    invoke-virtual {p1, p2}, Lio/reactivex/s;->m(Lio/reactivex/y/f;)Lio/reactivex/m;

    move-result-object p1

    new-instance p2, Lco/thingthing/framework/integrations/youtube/api/f;

    invoke-direct {p2, p0}, Lco/thingthing/framework/integrations/youtube/api/f;-><init>(Lco/thingthing/framework/integrations/youtube/api/YoutubeProvider;)V

    .line 22
    invoke-virtual {p1, p2, v2, v9}, Lio/reactivex/m;->k(Lio/reactivex/y/f;ZI)Lio/reactivex/m;

    move-result-object p1

    .line 23
    new-instance p2, Lco/thingthing/framework/integrations/youtube/api/m;

    invoke-direct {p2, p0}, Lco/thingthing/framework/integrations/youtube/api/m;-><init>(Lco/thingthing/framework/integrations/youtube/api/YoutubeProvider;)V

    .line 24
    invoke-virtual {p1, p2}, Lio/reactivex/m;->o(Lio/reactivex/y/f;)Lio/reactivex/m;

    move-result-object p1

    .line 25
    invoke-virtual {p1}, Lio/reactivex/m;->y()Lio/reactivex/s;

    move-result-object p1

    return-object p1

    .line 26
    :cond_4
    iget-object v3, p0, Lco/thingthing/framework/integrations/youtube/api/YoutubeProvider;->service:Lco/thingthing/framework/integrations/youtube/api/YoutubeService;

    const-string v6, "en_US"

    const-string v7, "US"

    const-string v8, "relevance"

    move-object v4, p1

    invoke-interface/range {v3 .. v8}, Lco/thingthing/framework/integrations/youtube/api/YoutubeService;->searchCategory(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/s;

    move-result-object p1

    sget-object p2, Lco/thingthing/framework/integrations/youtube/api/z;->e:Lco/thingthing/framework/integrations/youtube/api/z;

    .line 27
    invoke-virtual {p1, p2}, Lio/reactivex/s;->p(Lio/reactivex/y/f;)Lio/reactivex/s;

    move-result-object p1

    sget-object p2, Lco/thingthing/framework/integrations/youtube/api/s;->e:Lco/thingthing/framework/integrations/youtube/api/s;

    .line 28
    invoke-virtual {p1, p2}, Lio/reactivex/s;->m(Lio/reactivex/y/f;)Lio/reactivex/m;

    move-result-object p1

    new-instance p2, Lco/thingthing/framework/integrations/youtube/api/b;

    invoke-direct {p2, p0}, Lco/thingthing/framework/integrations/youtube/api/b;-><init>(Lco/thingthing/framework/integrations/youtube/api/YoutubeProvider;)V

    .line 29
    invoke-virtual {p1, p2, v2, v9}, Lio/reactivex/m;->k(Lio/reactivex/y/f;ZI)Lio/reactivex/m;

    move-result-object p1

    .line 30
    new-instance p2, Lco/thingthing/framework/integrations/youtube/api/j;

    invoke-direct {p2, p0}, Lco/thingthing/framework/integrations/youtube/api/j;-><init>(Lco/thingthing/framework/integrations/youtube/api/YoutubeProvider;)V

    .line 31
    invoke-virtual {p1, p2}, Lio/reactivex/m;->o(Lio/reactivex/y/f;)Lio/reactivex/m;

    move-result-object p1

    .line 32
    invoke-virtual {p1}, Lio/reactivex/m;->y()Lio/reactivex/s;

    move-result-object p1

    return-object p1
.end method

.method public getResultsForAction(ILjava/util/HashMap;)Lio/reactivex/s;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lio/reactivex/s<",
            "Ljava/util/List<",
            "Lco/thingthing/framework/integrations/AppResult;",
            ">;>;"
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lio/reactivex/s;->o(Ljava/lang/Object;)Lio/reactivex/s;

    move-result-object p1

    return-object p1
.end method

.method public synthetic j(Lco/thingthing/framework/integrations/youtube/api/YoutubeSearchResponse$YoutubeSearchVideoItem;)Lio/reactivex/p;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/integrations/youtube/api/YoutubeProvider;->service:Lco/thingthing/framework/integrations/youtube/api/YoutubeService;

    iget-object p1, p1, Lco/thingthing/framework/integrations/youtube/api/YoutubeSearchResponse$YoutubeSearchVideoItem;->id:Lco/thingthing/framework/integrations/youtube/api/YoutubeSearchResponse$YoutubeSearchVideoItemId;

    iget-object p1, p1, Lco/thingthing/framework/integrations/youtube/api/YoutubeSearchResponse$YoutubeSearchVideoItemId;->videoId:Ljava/lang/String;

    invoke-interface {v0, p1}, Lco/thingthing/framework/integrations/youtube/api/YoutubeService;->details(Ljava/lang/String;)Lio/reactivex/s;

    move-result-object p1

    sget-object v0, Lco/thingthing/framework/integrations/youtube/api/y;->e:Lco/thingthing/framework/integrations/youtube/api/y;

    .line 2
    invoke-virtual {p1, v0}, Lio/reactivex/s;->p(Lio/reactivex/y/f;)Lio/reactivex/s;

    move-result-object p1

    sget-object v0, Lco/thingthing/framework/integrations/youtube/api/x;->e:Lco/thingthing/framework/integrations/youtube/api/x;

    .line 3
    invoke-virtual {p1, v0}, Lio/reactivex/s;->m(Lio/reactivex/y/f;)Lio/reactivex/m;

    move-result-object p1

    sget-object v0, Lco/thingthing/framework/integrations/youtube/api/d;->e:Lco/thingthing/framework/integrations/youtube/api/d;

    .line 4
    invoke-virtual {p1, v0}, Lio/reactivex/m;->j(Lio/reactivex/y/g;)Lio/reactivex/m;

    move-result-object p1

    return-object p1
.end method

.method public synthetic k(Lco/thingthing/framework/integrations/youtube/api/YoutubeBrowseResponse$YoutubeBrowseVideoItem;)Lco/thingthing/framework/integrations/AppResult;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lco/thingthing/framework/integrations/youtube/api/YoutubeBrowseResponse$YoutubeBrowseVideoItem;->id:Ljava/lang/String;

    invoke-direct {p0, p1, v0}, Lco/thingthing/framework/integrations/youtube/api/YoutubeProvider;->mapVideoItemToAppResult(Lco/thingthing/framework/integrations/youtube/api/YoutubeVideoItem;Ljava/lang/String;)Lco/thingthing/framework/integrations/AppResult;

    move-result-object p1

    return-object p1
.end method

.method public synthetic o(Lco/thingthing/framework/integrations/youtube/api/YoutubeSearchResponse$YoutubeSearchVideoItem;)Lio/reactivex/p;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/integrations/youtube/api/YoutubeProvider;->service:Lco/thingthing/framework/integrations/youtube/api/YoutubeService;

    iget-object p1, p1, Lco/thingthing/framework/integrations/youtube/api/YoutubeSearchResponse$YoutubeSearchVideoItem;->id:Lco/thingthing/framework/integrations/youtube/api/YoutubeSearchResponse$YoutubeSearchVideoItemId;

    iget-object p1, p1, Lco/thingthing/framework/integrations/youtube/api/YoutubeSearchResponse$YoutubeSearchVideoItemId;->videoId:Ljava/lang/String;

    invoke-interface {v0, p1}, Lco/thingthing/framework/integrations/youtube/api/YoutubeService;->details(Ljava/lang/String;)Lio/reactivex/s;

    move-result-object p1

    sget-object v0, Lco/thingthing/framework/integrations/youtube/api/y;->e:Lco/thingthing/framework/integrations/youtube/api/y;

    .line 2
    invoke-virtual {p1, v0}, Lio/reactivex/s;->p(Lio/reactivex/y/f;)Lio/reactivex/s;

    move-result-object p1

    sget-object v0, Lco/thingthing/framework/integrations/youtube/api/n;->e:Lco/thingthing/framework/integrations/youtube/api/n;

    .line 3
    invoke-virtual {p1, v0}, Lio/reactivex/s;->m(Lio/reactivex/y/f;)Lio/reactivex/m;

    move-result-object p1

    sget-object v0, Lco/thingthing/framework/integrations/youtube/api/o;->e:Lco/thingthing/framework/integrations/youtube/api/o;

    .line 4
    invoke-virtual {p1, v0}, Lio/reactivex/m;->j(Lio/reactivex/y/g;)Lio/reactivex/m;

    move-result-object p1

    return-object p1
.end method

.method public synthetic p(Lco/thingthing/framework/integrations/youtube/api/YoutubeBrowseResponse$YoutubeBrowseVideoItem;)Lco/thingthing/framework/integrations/AppResult;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lco/thingthing/framework/integrations/youtube/api/YoutubeBrowseResponse$YoutubeBrowseVideoItem;->id:Ljava/lang/String;

    invoke-direct {p0, p1, v0}, Lco/thingthing/framework/integrations/youtube/api/YoutubeProvider;->mapVideoItemToAppResult(Lco/thingthing/framework/integrations/youtube/api/YoutubeVideoItem;Ljava/lang/String;)Lco/thingthing/framework/integrations/AppResult;

    move-result-object p1

    return-object p1
.end method

.method public synthetic t(Lco/thingthing/framework/integrations/youtube/api/YoutubeSearchResponse$YoutubeSearchVideoItem;)Lio/reactivex/p;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/integrations/youtube/api/YoutubeProvider;->service:Lco/thingthing/framework/integrations/youtube/api/YoutubeService;

    iget-object p1, p1, Lco/thingthing/framework/integrations/youtube/api/YoutubeSearchResponse$YoutubeSearchVideoItem;->id:Lco/thingthing/framework/integrations/youtube/api/YoutubeSearchResponse$YoutubeSearchVideoItemId;

    iget-object p1, p1, Lco/thingthing/framework/integrations/youtube/api/YoutubeSearchResponse$YoutubeSearchVideoItemId;->videoId:Ljava/lang/String;

    invoke-interface {v0, p1}, Lco/thingthing/framework/integrations/youtube/api/YoutubeService;->details(Ljava/lang/String;)Lio/reactivex/s;

    move-result-object p1

    sget-object v0, Lco/thingthing/framework/integrations/youtube/api/y;->e:Lco/thingthing/framework/integrations/youtube/api/y;

    .line 2
    invoke-virtual {p1, v0}, Lio/reactivex/s;->p(Lio/reactivex/y/f;)Lio/reactivex/s;

    move-result-object p1

    sget-object v0, Lco/thingthing/framework/integrations/youtube/api/t;->e:Lco/thingthing/framework/integrations/youtube/api/t;

    .line 3
    invoke-virtual {p1, v0}, Lio/reactivex/s;->m(Lio/reactivex/y/f;)Lio/reactivex/m;

    move-result-object p1

    sget-object v0, Lco/thingthing/framework/integrations/youtube/api/w;->e:Lco/thingthing/framework/integrations/youtube/api/w;

    .line 4
    invoke-virtual {p1, v0}, Lio/reactivex/m;->j(Lio/reactivex/y/g;)Lio/reactivex/m;

    move-result-object p1

    return-object p1
.end method

.method public synthetic u(Lco/thingthing/framework/integrations/youtube/api/YoutubeBrowseResponse$YoutubeBrowseVideoItem;)Lco/thingthing/framework/integrations/AppResult;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lco/thingthing/framework/integrations/youtube/api/YoutubeBrowseResponse$YoutubeBrowseVideoItem;->id:Ljava/lang/String;

    invoke-direct {p0, p1, v0}, Lco/thingthing/framework/integrations/youtube/api/YoutubeProvider;->mapVideoItemToAppResult(Lco/thingthing/framework/integrations/youtube/api/YoutubeVideoItem;Ljava/lang/String;)Lco/thingthing/framework/integrations/AppResult;

    move-result-object p1

    return-object p1
.end method
