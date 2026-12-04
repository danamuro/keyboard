.class public final synthetic Lco/thingthing/framework/integrations/j/b/d/d;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Lio/reactivex/y/g;


# instance fields
.field public final synthetic e:Lco/thingthing/framework/integrations/j/b/d/A;


# direct methods
.method public synthetic constructor <init>(Lco/thingthing/framework/integrations/j/b/d/A;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/thingthing/framework/integrations/j/b/d/d;->e:Lco/thingthing/framework/integrations/j/b/d/A;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lco/thingthing/framework/integrations/j/b/d/d;->e:Lco/thingthing/framework/integrations/j/b/d/A;

    check-cast p1, Lco/thingthing/framework/integrations/huggg/api/model/HugggPin;

    invoke-virtual {v0, p1}, Lco/thingthing/framework/integrations/j/b/d/A;->K(Lco/thingthing/framework/integrations/huggg/api/model/HugggPin;)Z

    move-result p1

    return p1
.end method
