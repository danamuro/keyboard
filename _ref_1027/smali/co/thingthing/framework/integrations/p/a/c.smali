.class public final synthetic Lco/thingthing/framework/integrations/p/a/c;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Lio/reactivex/y/d;


# static fields
.field public static final synthetic e:Lco/thingthing/framework/integrations/p/a/c;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/thingthing/framework/integrations/p/a/c;

    invoke-direct {v0}, Lco/thingthing/framework/integrations/p/a/c;-><init>()V

    sput-object v0, Lco/thingthing/framework/integrations/p/a/c;->e:Lco/thingthing/framework/integrations/p/a/c;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lco/thingthing/framework/integrations/vlipsy/api/model/VlipsyResponse;

    .line 1
    iget-object p1, p1, Lco/thingthing/framework/integrations/vlipsy/api/model/VlipsyResponse;->status:Ljava/lang/String;

    return-void
.end method
