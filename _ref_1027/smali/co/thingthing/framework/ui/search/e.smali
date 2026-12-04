.class public final synthetic Lco/thingthing/framework/ui/search/e;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Lio/reactivex/y/d;


# instance fields
.field public final synthetic e:Lco/thingthing/framework/ui/search/v;


# direct methods
.method public synthetic constructor <init>(Lco/thingthing/framework/ui/search/v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/thingthing/framework/ui/search/e;->e:Lco/thingthing/framework/ui/search/v;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lco/thingthing/framework/ui/search/e;->e:Lco/thingthing/framework/ui/search/v;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0, p1}, Lco/thingthing/framework/ui/search/v;->K(Lco/thingthing/framework/ui/search/v;I)V

    return-void
.end method
