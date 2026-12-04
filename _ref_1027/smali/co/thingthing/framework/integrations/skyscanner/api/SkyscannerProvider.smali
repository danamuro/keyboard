.class public Lco/thingthing/framework/integrations/skyscanner/api/SkyscannerProvider;
.super Lco/thingthing/framework/a;
.source "SkyscannerProvider.java"


# instance fields
.field private currency:Ljava/lang/String;

.field private locale:Ljava/lang/String;

.field private final locationHelper:Lco/thingthing/framework/helper/j;

.field private market:Ljava/lang/String;

.field private final photoService:Lco/thingthing/framework/integrations/skyscanner/api/SkyscannerPhotoService;

.field private final service:Lco/thingthing/framework/integrations/skyscanner/api/SkyscannerService;


# direct methods
.method public constructor <init>(Lco/thingthing/framework/integrations/skyscanner/api/SkyscannerService;Lco/thingthing/framework/integrations/skyscanner/api/SkyscannerPhotoService;Lco/thingthing/framework/helper/j;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lco/thingthing/framework/a;-><init>()V

    .line 2
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lco/thingthing/framework/integrations/skyscanner/api/SkyscannerProvider;->market:Ljava/lang/String;

    .line 3
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Currency;->getInstance(Ljava/util/Locale;)Ljava/util/Currency;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Currency;->getCurrencyCode()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lco/thingthing/framework/integrations/skyscanner/api/SkyscannerProvider;->currency:Ljava/lang/String;

    .line 4
    invoke-direct {p0}, Lco/thingthing/framework/integrations/skyscanner/api/SkyscannerProvider;->getLanguageTag()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lco/thingthing/framework/integrations/skyscanner/api/SkyscannerProvider;->locale:Ljava/lang/String;

    .line 5
    iput-object p1, p0, Lco/thingthing/framework/integrations/skyscanner/api/SkyscannerProvider;->service:Lco/thingthing/framework/integrations/skyscanner/api/SkyscannerService;

    .line 6
    iput-object p2, p0, Lco/thingthing/framework/integrations/skyscanner/api/SkyscannerProvider;->photoService:Lco/thingthing/framework/integrations/skyscanner/api/SkyscannerPhotoService;

    .line 7
    iput-object p3, p0, Lco/thingthing/framework/integrations/skyscanner/api/SkyscannerProvider;->locationHelper:Lco/thingthing/framework/helper/j;

    return-void
.end method

.method public static synthetic a(Lco/thingthing/framework/integrations/skyscanner/api/SkyscannerProvider;Lco/thingthing/framework/integrations/skyscanner/api/model/Quote;)Lco/thingthing/framework/integrations/AppResult;
    .locals 0

    invoke-direct {p0, p1}, Lco/thingthing/framework/integrations/skyscanner/api/SkyscannerProvider;->mapSearchResponseToAppResult(Lco/thingthing/framework/integrations/skyscanner/api/model/Quote;)Lco/thingthing/framework/integrations/AppResult;

    move-result-object p0

    return-object p0
.end method

.method static synthetic b(Lco/thingthing/framework/integrations/skyscanner/api/model/SkyscannerPhotoSearchResponse;)Ljava/lang/Iterable;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lco/thingthing/framework/integrations/skyscanner/api/model/SkyscannerPhotoSearchResponse;->getPhotos()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p0}, Lco/thingthing/framework/integrations/skyscanner/api/model/SkyscannerPhotoSearchResponse;->getPhotos()Ljava/util/List;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method private buildSkyscannerReferralURL(Lco/thingthing/framework/integrations/skyscanner/api/model/Quote;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    const/16 v1, 0x9

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "https://partners.api.skyscanner.net/apiservices/"

    aput-object v3, v1, v2

    iget-object v2, p0, Lco/thingthing/framework/integrations/skyscanner/api/SkyscannerProvider;->market:Ljava/lang/String;

    const/4 v3, 0x1

    aput-object v2, v1, v3

    iget-object v2, p0, Lco/thingthing/framework/integrations/skyscanner/api/SkyscannerProvider;->currency:Ljava/lang/String;

    const/4 v3, 0x2

    aput-object v2, v1, v3

    iget-object v2, p0, Lco/thingthing/framework/integrations/skyscanner/api/SkyscannerProvider;->locale:Ljava/lang/String;

    const/4 v3, 0x3

    aput-object v2, v1, v3

    .line 2
    invoke-virtual {p1}, Lco/thingthing/framework/integrations/skyscanner/api/model/Quote;->getSkyOrigin()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x4

    aput-object v2, v1, v3

    .line 3
    invoke-virtual {p1}, Lco/thingthing/framework/integrations/skyscanner/api/model/Quote;->getSkyDestination()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x5

    aput-object v2, v1, v3

    .line 4
    invoke-virtual {p1}, Lco/thingthing/framework/integrations/skyscanner/api/model/Quote;->getOutboundLeg()Lco/thingthing/framework/integrations/skyscanner/api/model/OutboundLeg;

    move-result-object v2

    invoke-virtual {v2}, Lco/thingthing/framework/integrations/skyscanner/api/model/OutboundLeg;->getDepartureDate()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lco/thingthing/framework/integrations/skyscanner/api/SkyscannerProvider;->formatSkyDate(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x6

    aput-object v2, v1, v3

    .line 5
    invoke-virtual {p1}, Lco/thingthing/framework/integrations/skyscanner/api/model/Quote;->getInboundLeg()Lco/thingthing/framework/integrations/skyscanner/api/model/InboundLeg;

    move-result-object p1

    invoke-virtual {p1}, Lco/thingthing/framework/integrations/skyscanner/api/model/InboundLeg;->getDepartureDate()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lco/thingthing/framework/integrations/skyscanner/api/SkyscannerProvider;->formatSkyDate(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x7

    aput-object p1, v1, v2

    .line 6
    invoke-static {}, Lco/thingthing/fleksy/remoteconfig/d;->b()Lco/thingthing/fleksy/remoteconfig/d;

    move-result-object p1

    const-string v2, "skyscanner_api_key"

    invoke-virtual {p1, v2}, Lco/thingthing/fleksy/remoteconfig/d;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/16 v2, 0x8

    aput-object p1, v1, v2

    const-string p1, "%s/referral/v1.0/%s/%s/%s/%s/%s/%s/%s?apiKey=%s"

    .line 7
    invoke-static {v0, p1, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method static synthetic f(Lco/thingthing/framework/integrations/skyscanner/api/model/SkyscannerData;)Ljava/lang/Iterable;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lco/thingthing/framework/integrations/skyscanner/api/model/SkyscannerData;->getQuotes()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lco/thingthing/framework/integrations/skyscanner/api/model/SkyscannerData;->getQuotes()Ljava/util/List;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method static synthetic g(Lco/thingthing/framework/integrations/skyscanner/api/model/Quote;Lco/thingthing/framework/integrations/skyscanner/api/model/Quote;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lco/thingthing/framework/integrations/skyscanner/api/model/Quote;->getMinPrice()Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p1}, Lco/thingthing/framework/integrations/skyscanner/api/model/Quote;->getMinPrice()Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    return p0
.end method

.method private getFlickerImage(Ljava/lang/String;Lco/thingthing/framework/integrations/skyscanner/api/model/Quote;)Lio/reactivex/s;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lco/thingthing/framework/integrations/skyscanner/api/model/Quote;",
            ")",
            "Lio/reactivex/s<",
            "Lco/thingthing/framework/integrations/skyscanner/api/model/Quote;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/integrations/skyscanner/api/SkyscannerProvider;->photoService:Lco/thingthing/framework/integrations/skyscanner/api/SkyscannerPhotoService;

    invoke-interface {v0, p1}, Lco/thingthing/framework/integrations/skyscanner/api/SkyscannerPhotoService;->search(Ljava/lang/String;)Lio/reactivex/s;

    move-result-object p1

    sget-object v0, Lco/thingthing/framework/integrations/skyscanner/api/a;->e:Lco/thingthing/framework/integrations/skyscanner/api/a;

    .line 2
    invoke-virtual {p1, v0}, Lio/reactivex/s;->p(Lio/reactivex/y/f;)Lio/reactivex/s;

    move-result-object p1

    sget-object v0, Lco/thingthing/framework/integrations/skyscanner/api/g;->e:Lco/thingthing/framework/integrations/skyscanner/api/g;

    .line 3
    invoke-virtual {p1, v0}, Lio/reactivex/s;->m(Lio/reactivex/y/f;)Lio/reactivex/m;

    move-result-object p1

    sget-object v0, Lco/thingthing/framework/integrations/skyscanner/api/l;->e:Lco/thingthing/framework/integrations/skyscanner/api/l;

    .line 4
    invoke-virtual {p1, v0}, Lio/reactivex/m;->o(Lio/reactivex/y/f;)Lio/reactivex/m;

    move-result-object p1

    .line 5
    new-instance v0, Lio/reactivex/z/e/d/j;

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, p1, v1, v2, v3}, Lio/reactivex/z/e/d/j;-><init>(Lio/reactivex/p;JLjava/lang/Object;)V

    const-string p1, ""

    .line 6
    invoke-static {p1}, Lio/reactivex/s;->o(Ljava/lang/Object;)Lio/reactivex/s;

    move-result-object p1

    invoke-virtual {v0, p1}, Lio/reactivex/s;->r(Lio/reactivex/s;)Lio/reactivex/s;

    move-result-object p1

    new-instance v0, Lco/thingthing/framework/integrations/skyscanner/api/m;

    invoke-direct {v0, p2}, Lco/thingthing/framework/integrations/skyscanner/api/m;-><init>(Lco/thingthing/framework/integrations/skyscanner/api/model/Quote;)V

    .line 7
    invoke-virtual {p1, v0}, Lio/reactivex/s;->p(Lio/reactivex/y/f;)Lio/reactivex/s;

    move-result-object p1

    return-object p1
.end method

.method private getLanguageTag()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "-"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private getSearchDates()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    const/4 v2, 0x7

    .line 3
    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x6

    if-eq v3, v5, :cond_0

    if-eq v3, v2, :cond_0

    if-ne v3, v4, :cond_1

    :cond_0
    const/4 v3, 0x4

    .line 4
    invoke-virtual {v1, v3, v4}, Ljava/util/Calendar;->add(II)V

    .line 5
    :cond_1
    invoke-virtual {v1, v2, v5}, Ljava/util/Calendar;->set(II)V

    .line 6
    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v2

    invoke-virtual {p0, v2}, Lco/thingthing/framework/integrations/skyscanner/api/SkyscannerProvider;->formatSkyDate(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x2

    .line 7
    invoke-virtual {v1, v5, v2}, Ljava/util/Calendar;->add(II)V

    .line 8
    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v1

    invoke-virtual {p0, v1}, Lco/thingthing/framework/integrations/skyscanner/api/SkyscannerProvider;->formatSkyDate(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method static synthetic i(Lco/thingthing/framework/integrations/skyscanner/api/model/Quote;Lco/thingthing/framework/integrations/skyscanner/api/model/Quote;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lco/thingthing/framework/integrations/skyscanner/api/model/Quote;->getMinPrice()Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p1}, Lco/thingthing/framework/integrations/skyscanner/api/model/Quote;->getMinPrice()Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    return p0
.end method

.method static synthetic j(Ljava/lang/Throwable;)Lio/reactivex/v;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    instance-of v0, p0, Ljava/util/NoSuchElementException;

    if-eqz v0, :cond_0

    .line 2
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p0}, Lio/reactivex/s;->o(Ljava/lang/Object;)Lio/reactivex/s;

    move-result-object p0

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {p0}, Lio/reactivex/s;->i(Ljava/lang/Throwable;)Lio/reactivex/s;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method static synthetic k(Lco/thingthing/framework/integrations/skyscanner/api/model/SkyscannerPlaces;)Ljava/lang/Iterable;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lco/thingthing/framework/integrations/skyscanner/api/model/SkyscannerPlaces;->getPlaces()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lco/thingthing/framework/integrations/skyscanner/api/model/SkyscannerPlaces;->getPlaces()Ljava/util/List;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method private mapSearchResponseToAppResult(Lco/thingthing/framework/integrations/skyscanner/api/model/Quote;)Lco/thingthing/framework/integrations/AppResult;
    .locals 17

    .line 1
    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 2
    invoke-virtual/range {p1 .. p1}, Lco/thingthing/framework/integrations/skyscanner/api/model/Quote;->getOrigin()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-virtual/range {p1 .. p1}, Lco/thingthing/framework/integrations/skyscanner/api/model/Quote;->getDestination()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "Skyscanner deals from %s to %s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "title"

    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "description"

    const-string v1, ""

    .line 3
    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-virtual/range {p1 .. p1}, Lco/thingthing/framework/integrations/skyscanner/api/model/Quote;->getThumbnail()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual/range {p1 .. p1}, Lco/thingthing/framework/integrations/skyscanner/api/model/Quote;->getThumbnail()Ljava/lang/String;

    move-result-object v0

    const-string v1, "thumbnailUrl"

    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/16 v0, 0x2e

    .line 6
    invoke-direct/range {p0 .. p1}, Lco/thingthing/framework/integrations/skyscanner/api/SkyscannerProvider;->buildSkyscannerReferralURL(Lco/thingthing/framework/integrations/skyscanner/api/model/Quote;)Ljava/lang/String;

    move-result-object v1

    .line 7
    invoke-virtual/range {p1 .. p1}, Lco/thingthing/framework/integrations/skyscanner/api/model/Quote;->getQuoteId()Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v2, "-1"

    goto :goto_0

    :cond_1
    invoke-virtual/range {p1 .. p1}, Lco/thingthing/framework/integrations/skyscanner/api/model/Quote;->getQuoteId()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v2

    .line 8
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lco/thingthing/framework/integrations/skyscanner/api/model/Quote;->getDestination()Ljava/lang/String;

    move-result-object v3

    .line 9
    invoke-virtual/range {p1 .. p1}, Lco/thingthing/framework/integrations/skyscanner/api/model/Quote;->getOrigin()Ljava/lang/String;

    move-result-object v4

    .line 10
    invoke-virtual/range {p1 .. p1}, Lco/thingthing/framework/integrations/skyscanner/api/model/Quote;->getThumbnail()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    .line 11
    invoke-virtual/range {p1 .. p1}, Lco/thingthing/framework/integrations/skyscanner/api/model/Quote;->getMinPrice()Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    .line 12
    invoke-virtual/range {p1 .. p1}, Lco/thingthing/framework/integrations/skyscanner/api/model/Quote;->getOutboundLeg()Lco/thingthing/framework/integrations/skyscanner/api/model/OutboundLeg;

    move-result-object v13

    invoke-virtual {v13}, Lco/thingthing/framework/integrations/skyscanner/api/model/OutboundLeg;->getDepartureDate()Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    .line 13
    invoke-static/range {v0 .. v16}, Lco/thingthing/framework/integrations/AppResult;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;)Lco/thingthing/framework/integrations/AppResult;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public synthetic c(Landroid/location/Location;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lco/thingthing/framework/integrations/skyscanner/api/SkyscannerProvider;->locationHelper:Lco/thingthing/framework/helper/j;

    invoke-virtual {p1}, Lco/thingthing/framework/helper/j;->h()V

    return-void
.end method

.method public synthetic d(Ljava/lang/String;Lco/thingthing/framework/integrations/skyscanner/api/model/Place;)Lio/reactivex/v;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/integrations/skyscanner/api/SkyscannerProvider;->service:Lco/thingthing/framework/integrations/skyscanner/api/SkyscannerService;

    iget-object v1, p0, Lco/thingthing/framework/integrations/skyscanner/api/SkyscannerProvider;->market:Ljava/lang/String;

    iget-object v2, p0, Lco/thingthing/framework/integrations/skyscanner/api/SkyscannerProvider;->currency:Ljava/lang/String;

    iget-object v3, p0, Lco/thingthing/framework/integrations/skyscanner/api/SkyscannerProvider;->locale:Ljava/lang/String;

    .line 2
    invoke-virtual {p2}, Lco/thingthing/framework/integrations/skyscanner/api/model/Place;->getPlaceId()Ljava/lang/String;

    move-result-object v5

    move-object v4, p1

    .line 3
    invoke-interface/range {v0 .. v5}, Lco/thingthing/framework/integrations/skyscanner/api/SkyscannerService;->search(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/s;

    move-result-object p1

    return-object p1
.end method

.method public synthetic e(Ljava/lang/String;Landroid/location/Location;)Lio/reactivex/v;
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-virtual {p2}, Landroid/location/Location;->getLatitude()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    move-result-object v1

    const-string v2, ","

    const-string v3, "."

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    aput-object v1, v0, v4

    .line 2
    invoke-virtual {p2}, Landroid/location/Location;->getLongitude()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x1

    aput-object p2, v0, v1

    const-string p2, "%s,%s-LatLong"

    .line 3
    invoke-static {p2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    .line 4
    invoke-direct {p0}, Lco/thingthing/framework/integrations/skyscanner/api/SkyscannerProvider;->getSearchDates()Ljava/util/List;

    move-result-object p2

    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    .line 6
    iget-object v5, p0, Lco/thingthing/framework/integrations/skyscanner/api/SkyscannerProvider;->service:Lco/thingthing/framework/integrations/skyscanner/api/SkyscannerService;

    iget-object v6, p0, Lco/thingthing/framework/integrations/skyscanner/api/SkyscannerProvider;->market:Ljava/lang/String;

    iget-object v7, p0, Lco/thingthing/framework/integrations/skyscanner/api/SkyscannerProvider;->currency:Ljava/lang/String;

    iget-object v8, p0, Lco/thingthing/framework/integrations/skyscanner/api/SkyscannerProvider;->locale:Ljava/lang/String;

    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v10, p1

    check-cast v10, Ljava/lang/String;

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v11, p1

    check-cast v11, Ljava/lang/String;

    invoke-interface/range {v5 .. v11}, Lco/thingthing/framework/integrations/skyscanner/api/SkyscannerService;->quotes(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/s;

    move-result-object p1

    return-object p1

    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Lco/thingthing/framework/integrations/skyscanner/api/SkyscannerProvider;->suggestPlace(Ljava/lang/String;)Lio/reactivex/s;

    move-result-object p1

    new-instance p2, Lco/thingthing/framework/integrations/skyscanner/api/n;

    invoke-direct {p2, p0, v9}, Lco/thingthing/framework/integrations/skyscanner/api/n;-><init>(Lco/thingthing/framework/integrations/skyscanner/api/SkyscannerProvider;Ljava/lang/String;)V

    .line 8
    invoke-virtual {p1, p2}, Lio/reactivex/s;->k(Lio/reactivex/y/f;)Lio/reactivex/s;

    move-result-object p1

    return-object p1
.end method

.method public formatSkyDate(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 3
    new-instance v0, Ljava/text/SimpleDateFormat;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v2, "yyyy-MM-dd\'T\'hh:mm:ss"

    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 4
    :try_start_0
    invoke-virtual {v0, p1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lco/thingthing/framework/integrations/skyscanner/api/SkyscannerProvider;->formatSkyDate(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 6
    invoke-virtual {p1}, Ljava/text/ParseException;->printStackTrace()V

    const-string p1, ""

    return-object p1
.end method

.method public formatSkyDate(Ljava/util/Date;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/text/SimpleDateFormat;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v2, "yyMMdd"

    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 2
    invoke-virtual {v0, p1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getFilters()Lio/reactivex/s;
    .locals 2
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

    const-string v1, "hot deals"

    invoke-direct {v0, v1, v1}, Lco/thingthing/framework/ui/results/k0/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 3
    invoke-static {v0}, Lio/reactivex/s;->o(Ljava/lang/Object;)Lio/reactivex/s;

    move-result-object v0

    return-object v0
.end method

.method public varargs getResults(Ljava/lang/String;[Ljava/lang/String;)Lio/reactivex/s;
    .locals 2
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
    iget-object p2, p0, Lco/thingthing/framework/integrations/skyscanner/api/SkyscannerProvider;->locationHelper:Lco/thingthing/framework/helper/j;

    invoke-virtual {p2}, Lco/thingthing/framework/helper/j;->g()Lio/reactivex/s;

    move-result-object p2

    new-instance v0, Lco/thingthing/framework/integrations/skyscanner/api/e;

    invoke-direct {v0, p0}, Lco/thingthing/framework/integrations/skyscanner/api/e;-><init>(Lco/thingthing/framework/integrations/skyscanner/api/SkyscannerProvider;)V

    .line 2
    invoke-virtual {p2, v0}, Lio/reactivex/s;->h(Lio/reactivex/y/d;)Lio/reactivex/s;

    move-result-object p2

    new-instance v0, Lco/thingthing/framework/integrations/skyscanner/api/f;

    invoke-direct {v0, p0, p1}, Lco/thingthing/framework/integrations/skyscanner/api/f;-><init>(Lco/thingthing/framework/integrations/skyscanner/api/SkyscannerProvider;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p2, v0}, Lio/reactivex/s;->k(Lio/reactivex/y/f;)Lio/reactivex/s;

    move-result-object p1

    sget-object p2, Lco/thingthing/framework/integrations/skyscanner/api/b;->e:Lco/thingthing/framework/integrations/skyscanner/api/b;

    .line 4
    invoke-virtual {p1, p2}, Lio/reactivex/s;->p(Lio/reactivex/y/f;)Lio/reactivex/s;

    move-result-object p1

    sget-object p2, Lco/thingthing/framework/integrations/skyscanner/api/j;->e:Lco/thingthing/framework/integrations/skyscanner/api/j;

    .line 5
    invoke-virtual {p1, p2}, Lio/reactivex/s;->m(Lio/reactivex/y/f;)Lio/reactivex/m;

    move-result-object p1

    sget-object p2, Lco/thingthing/framework/integrations/skyscanner/api/p;->e:Lco/thingthing/framework/integrations/skyscanner/api/p;

    .line 6
    invoke-static {}, Lio/reactivex/z/b/a;->c()Ljava/util/concurrent/Callable;

    move-result-object v0

    const-string v1, "keySelector is null"

    .line 7
    invoke-static {p2, v1}, Lio/reactivex/z/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v1, "collectionSupplier is null"

    .line 8
    invoke-static {v0, v1}, Lio/reactivex/z/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    new-instance v1, Lio/reactivex/z/e/d/e;

    invoke-direct {v1, p1, p2, v0}, Lio/reactivex/z/e/d/e;-><init>(Lio/reactivex/p;Lio/reactivex/y/f;Ljava/util/concurrent/Callable;)V

    .line 10
    sget-object p1, Lco/thingthing/framework/integrations/skyscanner/api/c;->e:Lco/thingthing/framework/integrations/skyscanner/api/c;

    .line 11
    invoke-virtual {v1, p1}, Lio/reactivex/m;->s(Ljava/util/Comparator;)Lio/reactivex/m;

    move-result-object p1

    const-wide/16 v0, 0xa

    .line 12
    invoke-virtual {p1, v0, v1}, Lio/reactivex/m;->w(J)Lio/reactivex/m;

    move-result-object p1

    new-instance p2, Lco/thingthing/framework/integrations/skyscanner/api/i;

    invoke-direct {p2, p0}, Lco/thingthing/framework/integrations/skyscanner/api/i;-><init>(Lco/thingthing/framework/integrations/skyscanner/api/SkyscannerProvider;)V

    .line 13
    invoke-virtual {p1, p2}, Lio/reactivex/m;->l(Lio/reactivex/y/f;)Lio/reactivex/m;

    move-result-object p1

    sget-object p2, Lco/thingthing/framework/integrations/skyscanner/api/o;->e:Lco/thingthing/framework/integrations/skyscanner/api/o;

    .line 14
    invoke-virtual {p1, p2}, Lio/reactivex/m;->s(Ljava/util/Comparator;)Lio/reactivex/m;

    move-result-object p1

    new-instance p2, Lco/thingthing/framework/integrations/skyscanner/api/k;

    invoke-direct {p2, p0}, Lco/thingthing/framework/integrations/skyscanner/api/k;-><init>(Lco/thingthing/framework/integrations/skyscanner/api/SkyscannerProvider;)V

    .line 15
    invoke-virtual {p1, p2}, Lio/reactivex/m;->o(Lio/reactivex/y/f;)Lio/reactivex/m;

    move-result-object p1

    .line 16
    invoke-virtual {p1}, Lio/reactivex/m;->y()Lio/reactivex/s;

    move-result-object p1

    sget-object p2, Lco/thingthing/framework/integrations/skyscanner/api/d;->e:Lco/thingthing/framework/integrations/skyscanner/api/d;

    const-string v0, "resumeFunctionInCaseOfError is null"

    .line 17
    invoke-static {p2, v0}, Lio/reactivex/z/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 18
    new-instance v0, Lio/reactivex/z/e/e/p;

    invoke-direct {v0, p1, p2}, Lio/reactivex/z/e/e/p;-><init>(Lio/reactivex/v;Lio/reactivex/y/f;)V

    return-object v0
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

    const/4 p1, 0x0

    return-object p1
.end method

.method public synthetic h(Lco/thingthing/framework/integrations/skyscanner/api/model/Quote;)Lio/reactivex/v;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lco/thingthing/framework/integrations/skyscanner/api/model/Quote;->getFlickerSearchTerm()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lco/thingthing/framework/integrations/skyscanner/api/SkyscannerProvider;->getFlickerImage(Ljava/lang/String;Lco/thingthing/framework/integrations/skyscanner/api/model/Quote;)Lio/reactivex/s;

    move-result-object p1

    return-object p1
.end method

.method public suggestPlace(Ljava/lang/String;)Lio/reactivex/s;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/s<",
            "Lco/thingthing/framework/integrations/skyscanner/api/model/Place;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/integrations/skyscanner/api/SkyscannerProvider;->service:Lco/thingthing/framework/integrations/skyscanner/api/SkyscannerService;

    iget-object v1, p0, Lco/thingthing/framework/integrations/skyscanner/api/SkyscannerProvider;->market:Ljava/lang/String;

    iget-object v2, p0, Lco/thingthing/framework/integrations/skyscanner/api/SkyscannerProvider;->currency:Ljava/lang/String;

    iget-object v3, p0, Lco/thingthing/framework/integrations/skyscanner/api/SkyscannerProvider;->locale:Ljava/lang/String;

    invoke-interface {v0, v1, v2, v3, p1}, Lco/thingthing/framework/integrations/skyscanner/api/SkyscannerService;->suggestSearch(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/s;

    move-result-object p1

    sget-object v0, Lco/thingthing/framework/integrations/skyscanner/api/q;->e:Lco/thingthing/framework/integrations/skyscanner/api/q;

    .line 2
    invoke-virtual {p1, v0}, Lio/reactivex/s;->p(Lio/reactivex/y/f;)Lio/reactivex/s;

    move-result-object p1

    sget-object v0, Lco/thingthing/framework/integrations/skyscanner/api/h;->e:Lco/thingthing/framework/integrations/skyscanner/api/h;

    .line 3
    invoke-virtual {p1, v0}, Lio/reactivex/s;->m(Lio/reactivex/y/f;)Lio/reactivex/m;

    move-result-object p1

    .line 4
    new-instance v0, Lio/reactivex/z/e/d/i;

    const-wide/16 v1, 0x0

    invoke-direct {v0, p1, v1, v2}, Lio/reactivex/z/e/d/i;-><init>(Lio/reactivex/p;J)V

    .line 5
    new-instance p1, Lio/reactivex/z/e/c/x;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lio/reactivex/z/e/c/x;-><init>(Lio/reactivex/l;Ljava/lang/Object;)V

    return-object p1
.end method
