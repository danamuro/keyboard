.class public Lco/thingthing/framework/integrations/skyscanner/api/model/SkyscannerPlaces;
.super Ljava/lang/Object;
.source "SkyscannerPlaces.java"


# instance fields
.field private places:Ljava/util/List;
    .annotation runtime Lcom/google/gson/q/a;
    .end annotation

    .annotation runtime Lcom/google/gson/q/c;
        value = "Places"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/thingthing/framework/integrations/skyscanner/api/model/Place;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lco/thingthing/framework/integrations/skyscanner/api/model/SkyscannerPlaces;->places:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public getPlaces()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/thingthing/framework/integrations/skyscanner/api/model/Place;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/integrations/skyscanner/api/model/SkyscannerPlaces;->places:Ljava/util/List;

    return-object v0
.end method
