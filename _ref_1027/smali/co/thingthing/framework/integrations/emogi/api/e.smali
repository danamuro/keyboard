.class public final synthetic Lco/thingthing/framework/integrations/emogi/api/e;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Lio/reactivex/y/f;


# static fields
.field public static final synthetic e:Lco/thingthing/framework/integrations/emogi/api/e;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/thingthing/framework/integrations/emogi/api/e;

    invoke-direct {v0}, Lco/thingthing/framework/integrations/emogi/api/e;-><init>()V

    sput-object v0, Lco/thingthing/framework/integrations/emogi/api/e;->e:Lco/thingthing/framework/integrations/emogi/api/e;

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

    check-cast p1, Lco/thingthing/framework/integrations/emogi/api/models/EmogiFilter;

    invoke-static {p1}, Lco/thingthing/framework/integrations/emogi/api/EmogiProvider;->b(Lco/thingthing/framework/integrations/emogi/api/models/EmogiFilter;)Lco/thingthing/framework/ui/results/k0/d;

    move-result-object p1

    return-object p1
.end method
