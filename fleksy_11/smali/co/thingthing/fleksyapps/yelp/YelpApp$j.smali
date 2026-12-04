.class final Lco/thingthing/fleksyapps/yelp/YelpApp$j;
.super Ljava/lang/Object;
.source "YelpApp.kt"

# interfaces
.implements LN6/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/thingthing/fleksyapps/yelp/YelpApp;->search(Ljava/lang/String;Lco/thingthing/fleksyapps/base/r;)LI6/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LN6/d<",
        "TT;",
        "LI6/x<",
        "+TR;>;>;"
    }
.end annotation


# instance fields
.field final synthetic f:Lco/thingthing/fleksyapps/yelp/YelpApp;

.field final synthetic g:Ljava/lang/String;

.field final synthetic h:Lco/thingthing/fleksyapps/base/r;


# direct methods
.method constructor <init>(Lco/thingthing/fleksyapps/yelp/YelpApp;Ljava/lang/String;Lco/thingthing/fleksyapps/base/r;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/thingthing/fleksyapps/yelp/YelpApp$j;->f:Lco/thingthing/fleksyapps/yelp/YelpApp;

    .line 2
    .line 3
    iput-object p2, p0, Lco/thingthing/fleksyapps/yelp/YelpApp$j;->g:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lco/thingthing/fleksyapps/yelp/YelpApp$j;->h:Lco/thingthing/fleksyapps/base/r;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lh7/f;

    .line 2
    .line 3
    const-string v0, "<name for destructuring parameter 0>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lh7/f;->a()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 15
    .line 16
    .line 17
    move-result-wide v3

    .line 18
    invoke-virtual {p1}, Lh7/f;->b()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Ljava/lang/Number;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 25
    .line 26
    .line 27
    move-result-wide v5

    .line 28
    iget-object p1, p0, Lco/thingthing/fleksyapps/yelp/YelpApp$j;->f:Lco/thingthing/fleksyapps/yelp/YelpApp;

    .line 29
    .line 30
    invoke-static {p1}, Lco/thingthing/fleksyapps/yelp/YelpApp;->access$getService$p(Lco/thingthing/fleksyapps/yelp/YelpApp;)Lf1/a;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {p1}, Lco/thingthing/fleksyapps/yelp/YelpApp;->access$getApiKey$p(Lco/thingthing/fleksyapps/yelp/YelpApp;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iget-object v7, p0, Lco/thingthing/fleksyapps/yelp/YelpApp$j;->g:Ljava/lang/String;

    .line 39
    .line 40
    iget-object p1, p0, Lco/thingthing/fleksyapps/yelp/YelpApp$j;->h:Lco/thingthing/fleksyapps/base/r;

    .line 41
    .line 42
    invoke-virtual {p1}, Lco/thingthing/fleksyapps/base/r;->a()I

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    invoke-virtual {p1}, Lco/thingthing/fleksyapps/base/r;->b()I

    .line 47
    .line 48
    .line 49
    move-result v9

    .line 50
    invoke-interface/range {v1 .. v9}, Lf1/a;->a(Ljava/lang/String;DDLjava/lang/String;II)LI6/u;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    return-object p1
.end method
