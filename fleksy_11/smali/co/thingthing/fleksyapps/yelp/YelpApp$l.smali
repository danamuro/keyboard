.class final Lco/thingthing/fleksyapps/yelp/YelpApp$l;
.super Lkotlin/jvm/internal/k;
.source "YelpApp.kt"

# interfaces
.implements Ls7/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/thingthing/fleksyapps/yelp/YelpApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lco/thingthing/fleksyapps/base/t;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/k;",
        "Ls7/a<",
        "Lf1/a;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic f:Lco/thingthing/fleksyapps/yelp/YelpApp;


# direct methods
.method constructor <init>(Lco/thingthing/fleksyapps/yelp/YelpApp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/thingthing/fleksyapps/yelp/YelpApp$l;->f:Lco/thingthing/fleksyapps/yelp/YelpApp;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/k;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksyapps/yelp/YelpApp$l;->f:Lco/thingthing/fleksyapps/yelp/YelpApp;

    .line 2
    .line 3
    invoke-static {v0}, Lco/thingthing/fleksyapps/yelp/YelpApp;->access$getRetrofit$p(Lco/thingthing/fleksyapps/yelp/YelpApp;)Lretrofit2/x;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-class v1, Lf1/a;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lretrofit2/x;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lf1/a;

    .line 14
    .line 15
    return-object v0
.end method
