.class public final synthetic Lco/thingthing/framework/integrations/vlipsy/api/e;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Lio/reactivex/y/f;


# instance fields
.field public final synthetic e:Lco/thingthing/framework/integrations/vlipsy/api/VlipsyProvider;


# direct methods
.method public synthetic constructor <init>(Lco/thingthing/framework/integrations/vlipsy/api/VlipsyProvider;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/thingthing/framework/integrations/vlipsy/api/e;->e:Lco/thingthing/framework/integrations/vlipsy/api/VlipsyProvider;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lco/thingthing/framework/integrations/vlipsy/api/e;->e:Lco/thingthing/framework/integrations/vlipsy/api/VlipsyProvider;

    check-cast p1, Lco/thingthing/framework/integrations/vlipsy/api/model/Vlip;

    invoke-static {v0, p1}, Lco/thingthing/framework/integrations/vlipsy/api/VlipsyProvider;->a(Lco/thingthing/framework/integrations/vlipsy/api/VlipsyProvider;Lco/thingthing/framework/integrations/vlipsy/api/model/Vlip;)Lco/thingthing/framework/integrations/AppResult;

    move-result-object p1

    return-object p1
.end method
