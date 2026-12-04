.class public final synthetic Lco/thingthing/framework/integrations/giphy/gifs/api/h;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Lio/reactivex/y/f;


# instance fields
.field public final synthetic e:Lco/thingthing/framework/integrations/giphy/gifs/api/l;

.field public final synthetic f:[Ljava/lang/String;

.field public final synthetic g:[Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lco/thingthing/framework/integrations/giphy/gifs/api/l;[Ljava/lang/String;[Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/thingthing/framework/integrations/giphy/gifs/api/h;->e:Lco/thingthing/framework/integrations/giphy/gifs/api/l;

    iput-object p2, p0, Lco/thingthing/framework/integrations/giphy/gifs/api/h;->f:[Ljava/lang/String;

    iput-object p3, p0, Lco/thingthing/framework/integrations/giphy/gifs/api/h;->g:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lco/thingthing/framework/integrations/giphy/gifs/api/h;->e:Lco/thingthing/framework/integrations/giphy/gifs/api/l;

    iget-object v1, p0, Lco/thingthing/framework/integrations/giphy/gifs/api/h;->f:[Ljava/lang/String;

    iget-object v2, p0, Lco/thingthing/framework/integrations/giphy/gifs/api/h;->g:[Ljava/lang/String;

    check-cast p1, Lco/thingthing/framework/integrations/giphy/gifs/models/GifItemModel;

    invoke-virtual {v0, v1, v2, p1}, Lco/thingthing/framework/integrations/giphy/gifs/api/l;->d([Ljava/lang/String;[Ljava/lang/String;Lco/thingthing/framework/integrations/giphy/gifs/models/GifItemModel;)Lco/thingthing/framework/integrations/AppResult;

    move-result-object p1

    return-object p1
.end method
