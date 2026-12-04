.class public final synthetic Lco/thingthing/framework/integrations/n/a/b/l;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lco/thingthing/framework/integrations/n/a/b/r;

.field public final synthetic f:Lco/thingthing/framework/integrations/AppResult;


# direct methods
.method public synthetic constructor <init>(Lco/thingthing/framework/integrations/n/a/b/r;Lco/thingthing/framework/integrations/AppResult;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/thingthing/framework/integrations/n/a/b/l;->e:Lco/thingthing/framework/integrations/n/a/b/r;

    iput-object p2, p0, Lco/thingthing/framework/integrations/n/a/b/l;->f:Lco/thingthing/framework/integrations/AppResult;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lco/thingthing/framework/integrations/n/a/b/l;->e:Lco/thingthing/framework/integrations/n/a/b/r;

    iget-object v1, p0, Lco/thingthing/framework/integrations/n/a/b/l;->f:Lco/thingthing/framework/integrations/AppResult;

    invoke-virtual {v0, v1}, Lco/thingthing/framework/integrations/n/a/b/r;->d0(Lco/thingthing/framework/integrations/AppResult;)V

    return-void
.end method
