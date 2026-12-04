.class public final synthetic Lco/thingthing/framework/e/a/d;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Lco/thingthing/framework/integrations/emojis/api/EmojisService;


# static fields
.field public static final synthetic a:Lco/thingthing/framework/e/a/d;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/thingthing/framework/e/a/d;

    invoke-direct {v0}, Lco/thingthing/framework/e/a/d;-><init>()V

    sput-object v0, Lco/thingthing/framework/e/a/d;->a:Lco/thingthing/framework/e/a/d;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final search(Ljava/lang/String;)Lco/thingthing/framework/integrations/emojis/api/model/EmojisSearchResponse;
    .locals 0

    invoke-static {p1}, Lco/thingthing/framework/e/a/m0;->a(Ljava/lang/String;)Lco/thingthing/framework/integrations/emojis/api/model/EmojisSearchResponse;

    move-result-object p1

    return-object p1
.end method
