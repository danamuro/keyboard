.class public final synthetic Lco/thingthing/framework/integrations/skyscanner/api/o;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final synthetic e:Lco/thingthing/framework/integrations/skyscanner/api/o;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/thingthing/framework/integrations/skyscanner/api/o;

    invoke-direct {v0}, Lco/thingthing/framework/integrations/skyscanner/api/o;-><init>()V

    sput-object v0, Lco/thingthing/framework/integrations/skyscanner/api/o;->e:Lco/thingthing/framework/integrations/skyscanner/api/o;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lco/thingthing/framework/integrations/skyscanner/api/model/Quote;

    check-cast p2, Lco/thingthing/framework/integrations/skyscanner/api/model/Quote;

    invoke-static {p1, p2}, Lco/thingthing/framework/integrations/skyscanner/api/SkyscannerProvider;->i(Lco/thingthing/framework/integrations/skyscanner/api/model/Quote;Lco/thingthing/framework/integrations/skyscanner/api/model/Quote;)I

    move-result p1

    return p1
.end method
