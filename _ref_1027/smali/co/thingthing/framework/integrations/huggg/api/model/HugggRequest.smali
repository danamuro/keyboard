.class public Lco/thingthing/framework/integrations/huggg/api/model/HugggRequest;
.super Ljava/lang/Object;
.source "HugggRequest.java"


# instance fields
.field final client_id:Ljava/lang/String;

.field final client_secret:Ljava/lang/String;

.field final grant_type:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/thingthing/framework/integrations/huggg/api/model/HugggRequest;->client_id:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lco/thingthing/framework/integrations/huggg/api/model/HugggRequest;->client_secret:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lco/thingthing/framework/integrations/huggg/api/model/HugggRequest;->grant_type:Ljava/lang/String;

    return-void
.end method
