.class public final synthetic Lco/thingthing/framework/integrations/gifskey/api/a;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Lio/reactivex/y/f;


# instance fields
.field public final synthetic e:Lco/thingthing/framework/integrations/gifskey/api/GifskeyProvider;


# direct methods
.method public synthetic constructor <init>(Lco/thingthing/framework/integrations/gifskey/api/GifskeyProvider;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/thingthing/framework/integrations/gifskey/api/a;->e:Lco/thingthing/framework/integrations/gifskey/api/GifskeyProvider;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lco/thingthing/framework/integrations/gifskey/api/a;->e:Lco/thingthing/framework/integrations/gifskey/api/GifskeyProvider;

    check-cast p1, Lco/thingthing/framework/integrations/gifskey/api/model/GifskeyGif;

    invoke-static {v0, p1}, Lco/thingthing/framework/integrations/gifskey/api/GifskeyProvider;->a(Lco/thingthing/framework/integrations/gifskey/api/GifskeyProvider;Lco/thingthing/framework/integrations/gifskey/api/model/GifskeyGif;)Lco/thingthing/framework/integrations/AppResult;

    move-result-object p1

    return-object p1
.end method
