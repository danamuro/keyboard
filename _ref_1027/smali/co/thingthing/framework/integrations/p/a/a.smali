.class public final synthetic Lco/thingthing/framework/integrations/p/a/a;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Lio/reactivex/y/f;


# static fields
.field public static final synthetic e:Lco/thingthing/framework/integrations/p/a/a;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/thingthing/framework/integrations/p/a/a;

    invoke-direct {v0}, Lco/thingthing/framework/integrations/p/a/a;-><init>()V

    sput-object v0, Lco/thingthing/framework/integrations/p/a/a;->e:Lco/thingthing/framework/integrations/p/a/a;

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

    check-cast p1, Lretrofit2/Response;

    invoke-static {p1}, Lco/thingthing/framework/integrations/p/a/d;->l(Lretrofit2/Response;)Lco/thingthing/framework/integrations/vlipsy/api/model/VlipsyResponse;

    move-result-object p1

    return-object p1
.end method
