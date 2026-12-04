.class public Lco/thingthing/framework/integrations/affinity/api/model/AffinityLink;
.super Ljava/lang/Object;
.source "AffinityLink.java"


# instance fields
.field public brand:Ljava/lang/String;

.field public provider:Ljava/lang/String;

.field public trustScore:D

.field public url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;D)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/thingthing/framework/integrations/affinity/api/model/AffinityLink;->brand:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lco/thingthing/framework/integrations/affinity/api/model/AffinityLink;->url:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lco/thingthing/framework/integrations/affinity/api/model/AffinityLink;->provider:Ljava/lang/String;

    .line 5
    iput-wide p4, p0, Lco/thingthing/framework/integrations/affinity/api/model/AffinityLink;->trustScore:D

    return-void
.end method
