.class public final synthetic Lco/thingthing/framework/integrations/vboard/api/e;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Lio/reactivex/y/g;


# instance fields
.field public final synthetic e:Lco/thingthing/framework/integrations/vboard/api/model/Vboard;


# direct methods
.method public synthetic constructor <init>(Lco/thingthing/framework/integrations/vboard/api/model/Vboard;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/thingthing/framework/integrations/vboard/api/e;->e:Lco/thingthing/framework/integrations/vboard/api/model/Vboard;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lco/thingthing/framework/integrations/vboard/api/e;->e:Lco/thingthing/framework/integrations/vboard/api/model/Vboard;

    check-cast p1, Lco/thingthing/framework/integrations/vboard/api/model/Vboard;

    invoke-static {v0, p1}, Lco/thingthing/framework/integrations/vboard/api/VboardProvider;->d(Lco/thingthing/framework/integrations/vboard/api/model/Vboard;Lco/thingthing/framework/integrations/vboard/api/model/Vboard;)Z

    move-result p1

    return p1
.end method
