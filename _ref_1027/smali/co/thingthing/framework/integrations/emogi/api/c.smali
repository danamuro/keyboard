.class public final synthetic Lco/thingthing/framework/integrations/emogi/api/c;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Lio/reactivex/y/f;


# instance fields
.field public final synthetic e:Lco/thingthing/framework/integrations/emogi/api/EmogiProvider;


# direct methods
.method public synthetic constructor <init>(Lco/thingthing/framework/integrations/emogi/api/EmogiProvider;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/thingthing/framework/integrations/emogi/api/c;->e:Lco/thingthing/framework/integrations/emogi/api/EmogiProvider;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lco/thingthing/framework/integrations/emogi/api/c;->e:Lco/thingthing/framework/integrations/emogi/api/EmogiProvider;

    check-cast p1, Lco/thingthing/framework/integrations/emogi/api/models/EmogiSticker;

    invoke-virtual {v0, p1}, Lco/thingthing/framework/integrations/emogi/api/EmogiProvider;->f(Lco/thingthing/framework/integrations/emogi/api/models/EmogiSticker;)Lco/thingthing/framework/integrations/AppResult;

    move-result-object p1

    return-object p1
.end method
