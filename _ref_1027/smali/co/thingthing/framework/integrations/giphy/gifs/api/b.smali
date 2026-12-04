.class public final synthetic Lco/thingthing/framework/integrations/giphy/gifs/api/b;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Lio/reactivex/y/f;


# instance fields
.field public final synthetic e:[Ljava/lang/String;

.field public final synthetic f:[Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>([Ljava/lang/String;[Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/thingthing/framework/integrations/giphy/gifs/api/b;->e:[Ljava/lang/String;

    iput-object p2, p0, Lco/thingthing/framework/integrations/giphy/gifs/api/b;->f:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lco/thingthing/framework/integrations/giphy/gifs/api/b;->e:[Ljava/lang/String;

    iget-object v1, p0, Lco/thingthing/framework/integrations/giphy/gifs/api/b;->f:[Ljava/lang/String;

    check-cast p1, Lco/thingthing/framework/integrations/giphy/gifs/models/GifListResponse;

    invoke-static {v0, v1, p1}, Lco/thingthing/framework/integrations/giphy/gifs/api/l;->b([Ljava/lang/String;[Ljava/lang/String;Lco/thingthing/framework/integrations/giphy/gifs/models/GifListResponse;)Lco/thingthing/framework/integrations/giphy/gifs/models/GifListResponse;

    return-object p1
.end method
