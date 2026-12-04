.class public final synthetic Lco/thingthing/framework/integrations/yelp/api/d;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Lio/reactivex/y/f;


# instance fields
.field public final synthetic e:Lco/thingthing/framework/integrations/yelp/api/YelpProvider;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lco/thingthing/framework/integrations/yelp/api/YelpProvider;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/thingthing/framework/integrations/yelp/api/d;->e:Lco/thingthing/framework/integrations/yelp/api/YelpProvider;

    iput-object p2, p0, Lco/thingthing/framework/integrations/yelp/api/d;->f:Ljava/lang/String;

    iput-object p3, p0, Lco/thingthing/framework/integrations/yelp/api/d;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lco/thingthing/framework/integrations/yelp/api/d;->e:Lco/thingthing/framework/integrations/yelp/api/YelpProvider;

    iget-object v1, p0, Lco/thingthing/framework/integrations/yelp/api/d;->f:Ljava/lang/String;

    iget-object v2, p0, Lco/thingthing/framework/integrations/yelp/api/d;->g:Ljava/lang/String;

    check-cast p1, Landroid/location/Location;

    invoke-virtual {v0, v1, v2, p1}, Lco/thingthing/framework/integrations/yelp/api/YelpProvider;->b(Ljava/lang/String;Ljava/lang/String;Landroid/location/Location;)Lio/reactivex/v;

    move-result-object p1

    return-object p1
.end method
