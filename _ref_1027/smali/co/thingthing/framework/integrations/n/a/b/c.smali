.class public final synthetic Lco/thingthing/framework/integrations/n/a/b/c;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Lio/reactivex/y/d;


# instance fields
.field public final synthetic e:Lco/thingthing/framework/integrations/n/a/b/q;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lco/thingthing/framework/integrations/n/a/b/q;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/thingthing/framework/integrations/n/a/b/c;->e:Lco/thingthing/framework/integrations/n/a/b/q;

    iput-object p2, p0, Lco/thingthing/framework/integrations/n/a/b/c;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lco/thingthing/framework/integrations/n/a/b/c;->e:Lco/thingthing/framework/integrations/n/a/b/q;

    iget-object v1, p0, Lco/thingthing/framework/integrations/n/a/b/c;->f:Ljava/lang/String;

    check-cast p1, Lco/thingthing/framework/integrations/vboard/api/model/VboardVideoUrl;

    invoke-virtual {v0, v1, p1}, Lco/thingthing/framework/integrations/n/a/b/q;->h(Ljava/lang/String;Lco/thingthing/framework/integrations/vboard/api/model/VboardVideoUrl;)V

    return-void
.end method
