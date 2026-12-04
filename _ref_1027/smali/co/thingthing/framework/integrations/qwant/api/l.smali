.class public final synthetic Lco/thingthing/framework/integrations/qwant/api/l;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Lio/reactivex/y/f;


# static fields
.field public static final synthetic e:Lco/thingthing/framework/integrations/qwant/api/l;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/thingthing/framework/integrations/qwant/api/l;

    invoke-direct {v0}, Lco/thingthing/framework/integrations/qwant/api/l;-><init>()V

    sput-object v0, Lco/thingthing/framework/integrations/qwant/api/l;->e:Lco/thingthing/framework/integrations/qwant/api/l;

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

    check-cast p1, Lco/thingthing/framework/integrations/qwant/api/model/QwantBaseResponse;

    invoke-static {p1}, Lco/thingthing/framework/integrations/qwant/api/QwantProvider;->m(Lco/thingthing/framework/integrations/qwant/api/model/QwantBaseResponse;)Lio/reactivex/v;

    move-result-object p1

    return-object p1
.end method
