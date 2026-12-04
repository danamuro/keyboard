.class public Lco/thingthing/framework/integrations/qwant/api/model/QwantBaseResponse$ResultList;
.super Ljava/lang/Object;
.source "QwantBaseResponse.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/thingthing/framework/integrations/qwant/api/model/QwantBaseResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ResultList"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lco/thingthing/framework/integrations/qwant/api/model/QwantBaseResponse$QwantResultItem;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
