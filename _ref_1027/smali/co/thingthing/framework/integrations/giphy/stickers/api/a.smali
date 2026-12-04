.class public final synthetic Lco/thingthing/framework/integrations/giphy/stickers/api/a;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Lio/reactivex/y/f;


# instance fields
.field public final synthetic e:[Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>([Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/thingthing/framework/integrations/giphy/stickers/api/a;->e:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lco/thingthing/framework/integrations/giphy/stickers/api/a;->e:[Ljava/lang/String;

    check-cast p1, Lco/thingthing/framework/integrations/giphy/stickers/models/StickerListResponse;

    invoke-static {v0, p1}, Lco/thingthing/framework/integrations/giphy/stickers/api/g;->c([Ljava/lang/String;Lco/thingthing/framework/integrations/giphy/stickers/models/StickerListResponse;)Lco/thingthing/framework/integrations/giphy/stickers/models/StickerListResponse;

    return-object p1
.end method
