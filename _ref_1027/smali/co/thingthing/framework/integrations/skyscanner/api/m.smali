.class public final synthetic Lco/thingthing/framework/integrations/skyscanner/api/m;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Lio/reactivex/y/f;


# instance fields
.field public final synthetic e:Lco/thingthing/framework/integrations/skyscanner/api/model/Quote;


# direct methods
.method public synthetic constructor <init>(Lco/thingthing/framework/integrations/skyscanner/api/model/Quote;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/thingthing/framework/integrations/skyscanner/api/m;->e:Lco/thingthing/framework/integrations/skyscanner/api/model/Quote;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lco/thingthing/framework/integrations/skyscanner/api/m;->e:Lco/thingthing/framework/integrations/skyscanner/api/model/Quote;

    check-cast p1, Ljava/lang/String;

    .line 1
    invoke-virtual {v0, p1}, Lco/thingthing/framework/integrations/skyscanner/api/model/Quote;->setThumbnail(Ljava/lang/String;)V

    return-object v0
.end method
