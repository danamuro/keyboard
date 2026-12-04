.class public final synthetic Lco/thingthing/framework/integrations/qwant/api/p;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Lio/reactivex/y/f;


# instance fields
.field public final synthetic e:Lco/thingthing/framework/integrations/qwant/api/QwantProvider;


# direct methods
.method public synthetic constructor <init>(Lco/thingthing/framework/integrations/qwant/api/QwantProvider;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/thingthing/framework/integrations/qwant/api/p;->e:Lco/thingthing/framework/integrations/qwant/api/QwantProvider;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lco/thingthing/framework/integrations/qwant/api/p;->e:Lco/thingthing/framework/integrations/qwant/api/QwantProvider;

    check-cast p1, Lco/thingthing/framework/integrations/qwant/api/model/QwantAutocompleteResponse$AutocompleteResultItem;

    invoke-static {v0, p1}, Lco/thingthing/framework/integrations/qwant/api/QwantProvider;->n(Lco/thingthing/framework/integrations/qwant/api/QwantProvider;Lco/thingthing/framework/integrations/qwant/api/model/QwantAutocompleteResponse$AutocompleteResultItem;)Lco/thingthing/framework/integrations/d;

    move-result-object p1

    return-object p1
.end method
