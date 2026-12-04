.class public final synthetic Lco/thingthing/framework/integrations/skyscanner/api/e;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Lio/reactivex/y/d;


# instance fields
.field public final synthetic e:Lco/thingthing/framework/integrations/skyscanner/api/SkyscannerProvider;


# direct methods
.method public synthetic constructor <init>(Lco/thingthing/framework/integrations/skyscanner/api/SkyscannerProvider;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/thingthing/framework/integrations/skyscanner/api/e;->e:Lco/thingthing/framework/integrations/skyscanner/api/SkyscannerProvider;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lco/thingthing/framework/integrations/skyscanner/api/e;->e:Lco/thingthing/framework/integrations/skyscanner/api/SkyscannerProvider;

    check-cast p1, Landroid/location/Location;

    invoke-virtual {v0, p1}, Lco/thingthing/framework/integrations/skyscanner/api/SkyscannerProvider;->c(Landroid/location/Location;)V

    return-void
.end method
