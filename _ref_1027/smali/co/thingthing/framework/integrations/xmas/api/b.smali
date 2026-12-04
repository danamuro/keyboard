.class public final synthetic Lco/thingthing/framework/integrations/xmas/api/b;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Lio/reactivex/y/f;


# instance fields
.field public final synthetic e:Lco/thingthing/framework/integrations/xmas/api/XmasProvider;


# direct methods
.method public synthetic constructor <init>(Lco/thingthing/framework/integrations/xmas/api/XmasProvider;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/thingthing/framework/integrations/xmas/api/b;->e:Lco/thingthing/framework/integrations/xmas/api/XmasProvider;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lco/thingthing/framework/integrations/xmas/api/b;->e:Lco/thingthing/framework/integrations/xmas/api/XmasProvider;

    check-cast p1, Lco/thingthing/framework/integrations/xmas/api/XmasFilterResponse$XmasFilterItem;

    invoke-static {v0, p1}, Lco/thingthing/framework/integrations/xmas/api/XmasProvider;->a(Lco/thingthing/framework/integrations/xmas/api/XmasProvider;Lco/thingthing/framework/integrations/xmas/api/XmasFilterResponse$XmasFilterItem;)Lco/thingthing/framework/ui/results/k0/d;

    move-result-object p1

    return-object p1
.end method
