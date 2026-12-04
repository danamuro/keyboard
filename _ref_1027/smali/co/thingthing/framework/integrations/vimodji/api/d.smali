.class public final synthetic Lco/thingthing/framework/integrations/vimodji/api/d;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Lio/reactivex/y/f;


# static fields
.field public static final synthetic e:Lco/thingthing/framework/integrations/vimodji/api/d;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/thingthing/framework/integrations/vimodji/api/d;

    invoke-direct {v0}, Lco/thingthing/framework/integrations/vimodji/api/d;-><init>()V

    sput-object v0, Lco/thingthing/framework/integrations/vimodji/api/d;->e:Lco/thingthing/framework/integrations/vimodji/api/d;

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

    check-cast p1, Lco/thingthing/framework/integrations/vimodji/api/model/VimodjiFilter;

    invoke-static {p1}, Lco/thingthing/framework/integrations/vimodji/api/VimodjiProvider;->c(Lco/thingthing/framework/integrations/vimodji/api/model/VimodjiFilter;)Lco/thingthing/framework/ui/results/k0/d;

    move-result-object p1

    return-object p1
.end method
