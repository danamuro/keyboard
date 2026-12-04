.class public final synthetic Lco/thingthing/framework/integrations/huggg/api/h;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Lio/reactivex/y/f;


# instance fields
.field public final synthetic e:Lco/thingthing/framework/integrations/huggg/api/HugggProvider;


# direct methods
.method public synthetic constructor <init>(Lco/thingthing/framework/integrations/huggg/api/HugggProvider;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/thingthing/framework/integrations/huggg/api/h;->e:Lco/thingthing/framework/integrations/huggg/api/HugggProvider;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lco/thingthing/framework/integrations/huggg/api/h;->e:Lco/thingthing/framework/integrations/huggg/api/HugggProvider;

    check-cast p1, Lco/thingthing/framework/integrations/huggg/api/model/HugggFilter;

    invoke-static {v0, p1}, Lco/thingthing/framework/integrations/huggg/api/HugggProvider;->a(Lco/thingthing/framework/integrations/huggg/api/HugggProvider;Lco/thingthing/framework/integrations/huggg/api/model/HugggFilter;)Lco/thingthing/framework/ui/results/k0/d;

    move-result-object p1

    return-object p1
.end method
