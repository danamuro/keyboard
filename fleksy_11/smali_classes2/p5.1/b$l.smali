.class final Lp5/b$l;
.super Lkotlin/jvm/internal/k;
.source "FleksyAppsManager.kt"

# interfaces
.implements Ls7/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp5/b;-><init>(Landroid/content/Context;Lp5/d;LZ5/b;LN5/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/k;",
        "Ls7/a<",
        "Lco/thingthing/fleksyapps/yelp/YelpApp;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic f:Lp5/b;


# direct methods
.method constructor <init>(Lp5/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp5/b$l;->f:Lp5/b;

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
    .locals 8

    .line 1
    new-instance v7, Lco/thingthing/fleksyapps/yelp/YelpApp;

    .line 2
    .line 3
    iget-object v0, p0, Lp5/b$l;->f:Lp5/b;

    .line 4
    .line 5
    const-string v1, "yelp_token"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lp5/b;->a(Lp5/b;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-static {v0}, Lp5/b;->c(Lp5/b;)Lco/thingthing/fleksyapps/base/t;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    const/4 v5, 0x6

    .line 18
    const/4 v6, 0x0

    .line 19
    move-object v0, v7

    .line 20
    invoke-direct/range {v0 .. v6}, Lco/thingthing/fleksyapps/yelp/YelpApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lco/thingthing/fleksyapps/base/t;ILkotlin/jvm/internal/f;)V

    .line 21
    .line 22
    .line 23
    return-object v7
.end method
