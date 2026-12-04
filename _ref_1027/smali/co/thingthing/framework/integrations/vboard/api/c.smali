.class public final synthetic Lco/thingthing/framework/integrations/vboard/api/c;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Lio/reactivex/y/f;


# instance fields
.field public final synthetic e:Lco/thingthing/framework/integrations/vboard/api/model/Vboard;


# direct methods
.method public synthetic constructor <init>(Lco/thingthing/framework/integrations/vboard/api/model/Vboard;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/thingthing/framework/integrations/vboard/api/c;->e:Lco/thingthing/framework/integrations/vboard/api/model/Vboard;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lco/thingthing/framework/integrations/vboard/api/c;->e:Lco/thingthing/framework/integrations/vboard/api/model/Vboard;

    check-cast p1, Lco/thingthing/framework/integrations/vboard/api/model/VboardVideoUrl;

    .line 1
    iget-object p1, p1, Lco/thingthing/framework/integrations/vboard/api/model/VboardVideoUrl;->url:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lco/thingthing/framework/integrations/vboard/api/model/Vboard;->setUrl(Ljava/lang/String;)V

    return-object v0
.end method
