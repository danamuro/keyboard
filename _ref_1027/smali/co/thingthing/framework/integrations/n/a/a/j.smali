.class public final synthetic Lco/thingthing/framework/integrations/n/a/a/j;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Lio/reactivex/y/f;


# instance fields
.field public final synthetic e:Lco/thingthing/framework/integrations/n/a/a/r;


# direct methods
.method public synthetic constructor <init>(Lco/thingthing/framework/integrations/n/a/a/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/thingthing/framework/integrations/n/a/a/j;->e:Lco/thingthing/framework/integrations/n/a/a/r;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lco/thingthing/framework/integrations/n/a/a/j;->e:Lco/thingthing/framework/integrations/n/a/a/r;

    check-cast p1, Ljava/util/List;

    invoke-virtual {v0, p1}, Lco/thingthing/framework/integrations/n/a/a/r;->o0(Ljava/util/List;)Lio/reactivex/v;

    move-result-object p1

    return-object p1
.end method
