.class public final synthetic Lco/thingthing/framework/integrations/j/b/e/d;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Lio/reactivex/y/f;


# instance fields
.field public final synthetic e:Lco/thingthing/framework/integrations/j/b/e/p;


# direct methods
.method public synthetic constructor <init>(Lco/thingthing/framework/integrations/j/b/e/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/thingthing/framework/integrations/j/b/e/d;->e:Lco/thingthing/framework/integrations/j/b/e/p;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lco/thingthing/framework/integrations/j/b/e/d;->e:Lco/thingthing/framework/integrations/j/b/e/p;

    check-cast p1, Lco/thingthing/framework/integrations/huggg/api/model/HugggCreateTransactionResponse;

    invoke-virtual {v0, p1}, Lco/thingthing/framework/integrations/j/b/e/p;->h(Lco/thingthing/framework/integrations/huggg/api/model/HugggCreateTransactionResponse;)Lio/reactivex/v;

    move-result-object p1

    return-object p1
.end method
