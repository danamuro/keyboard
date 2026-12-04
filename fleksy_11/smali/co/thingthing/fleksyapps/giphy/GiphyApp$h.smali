.class final Lco/thingthing/fleksyapps/giphy/GiphyApp$h;
.super Ljava/lang/Object;
.source "GiphyApp.kt"

# interfaces
.implements LN6/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/thingthing/fleksyapps/giphy/GiphyApp;->search(Ljava/lang/String;Lco/thingthing/fleksyapps/base/r;)LI6/u;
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
        "TT;TR;>;"
    }
.end annotation


# instance fields
.field final synthetic f:Lco/thingthing/fleksyapps/giphy/GiphyApp;

.field final synthetic g:Ljava/lang/String;


# direct methods
.method constructor <init>(Lco/thingthing/fleksyapps/giphy/GiphyApp;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/thingthing/fleksyapps/giphy/GiphyApp$h;->f:Lco/thingthing/fleksyapps/giphy/GiphyApp;

    .line 2
    .line 3
    iput-object p2, p0, Lco/thingthing/fleksyapps/giphy/GiphyApp$h;->g:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lco/thingthing/fleksyapps/giphy/models/GifResponse;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lco/thingthing/fleksyapps/giphy/GiphyApp$h;->f:Lco/thingthing/fleksyapps/giphy/GiphyApp;

    .line 9
    .line 10
    iget-object v1, p0, Lco/thingthing/fleksyapps/giphy/GiphyApp$h;->g:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, p1, v1}, Lco/thingthing/fleksyapps/giphy/GiphyApp;->access$toResults(Lco/thingthing/fleksyapps/giphy/GiphyApp;Lco/thingthing/fleksyapps/giphy/models/GifResponse;Ljava/lang/String;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
