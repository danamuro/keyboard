.class public final synthetic Lco/thingthing/framework/integrations/huggg/api/f;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Lio/reactivex/y/c;


# static fields
.field public static final synthetic a:Lco/thingthing/framework/integrations/huggg/api/f;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/thingthing/framework/integrations/huggg/api/f;

    invoke-direct {v0}, Lco/thingthing/framework/integrations/huggg/api/f;-><init>()V

    sput-object v0, Lco/thingthing/framework/integrations/huggg/api/f;->a:Lco/thingthing/framework/integrations/huggg/api/f;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/thingthing/framework/integrations/huggg/api/model/HugggFiltersResponse;

    check-cast p2, Lco/thingthing/framework/integrations/huggg/api/model/HugggFiltersResponse;

    invoke-static {p1, p2}, Lco/thingthing/framework/integrations/huggg/api/HugggProvider;->b(Lco/thingthing/framework/integrations/huggg/api/model/HugggFiltersResponse;Lco/thingthing/framework/integrations/huggg/api/model/HugggFiltersResponse;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method
