.class public Lco/thingthing/framework/integrations/qwant/api/model/QwantBaseResponse;
.super Ljava/lang/Object;
.source "QwantBaseResponse.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/thingthing/framework/integrations/qwant/api/model/QwantBaseResponse$QwantResultItem;,
        Lco/thingthing/framework/integrations/qwant/api/model/QwantBaseResponse$ResultList;,
        Lco/thingthing/framework/integrations/qwant/api/model/QwantBaseResponse$Data;
    }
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
.field public data:Lco/thingthing/framework/integrations/qwant/api/model/QwantBaseResponse$Data;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lco/thingthing/framework/integrations/qwant/api/model/QwantBaseResponse$Data<",
            "TT;>;"
        }
    .end annotation
.end field

.field public error:Ljava/lang/String;

.field public status:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
