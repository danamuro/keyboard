.class public final synthetic Lco/thingthing/framework/integrations/affinity/d;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Lio/reactivex/y/f;


# static fields
.field public static final synthetic e:Lco/thingthing/framework/integrations/affinity/d;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/thingthing/framework/integrations/affinity/d;

    invoke-direct {v0}, Lco/thingthing/framework/integrations/affinity/d;-><init>()V

    sput-object v0, Lco/thingthing/framework/integrations/affinity/d;->e:Lco/thingthing/framework/integrations/affinity/d;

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

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lco/thingthing/framework/integrations/affinity/AffinityManager;->a(Ljava/util/List;)Lco/thingthing/framework/integrations/affinity/api/model/SearchEmojiResponse;

    move-result-object p1

    return-object p1
.end method
