.class public final synthetic Lco/thingthing/framework/integrations/vboard/api/i;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Lio/reactivex/y/f;


# static fields
.field public static final synthetic e:Lco/thingthing/framework/integrations/vboard/api/i;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/thingthing/framework/integrations/vboard/api/i;

    invoke-direct {v0}, Lco/thingthing/framework/integrations/vboard/api/i;-><init>()V

    sput-object v0, Lco/thingthing/framework/integrations/vboard/api/i;->e:Lco/thingthing/framework/integrations/vboard/api/i;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/thingthing/framework/integrations/vboard/api/model/VboardChannelResponse;

    .line 1
    iget-object p1, p1, Lco/thingthing/framework/integrations/vboard/api/model/VboardChannelResponse;->channels:Ljava/util/ArrayList;

    return-object p1
.end method
