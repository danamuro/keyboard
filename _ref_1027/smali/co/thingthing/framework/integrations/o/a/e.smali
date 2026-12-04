.class public final synthetic Lco/thingthing/framework/integrations/o/a/e;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Lio/reactivex/y/f;


# static fields
.field public static final synthetic e:Lco/thingthing/framework/integrations/o/a/e;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/thingthing/framework/integrations/o/a/e;

    invoke-direct {v0}, Lco/thingthing/framework/integrations/o/a/e;-><init>()V

    sput-object v0, Lco/thingthing/framework/integrations/o/a/e;->e:Lco/thingthing/framework/integrations/o/a/e;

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

    invoke-virtual {p1}, Lretrofit2/Response;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/thingthing/framework/integrations/vimodji/api/model/VimodjiTrackingResponse;

    return-object p1
.end method
