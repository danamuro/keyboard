.class public final synthetic Lco/thingthing/framework/ui/search/suggestion/a;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Lokhttp3/Interceptor;


# static fields
.field public static final synthetic a:Lco/thingthing/framework/ui/search/suggestion/a;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/thingthing/framework/ui/search/suggestion/a;

    invoke-direct {v0}, Lco/thingthing/framework/ui/search/suggestion/a;-><init>()V

    sput-object v0, Lco/thingthing/framework/ui/search/suggestion/a;->a:Lco/thingthing/framework/ui/search/suggestion/a;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lokhttp3/Interceptor$Chain;)Lokhttp3/C;
    .locals 0

    invoke-static {p1}, Lco/thingthing/framework/ui/search/suggestion/QwantSearchSuggestionsResolver;->a(Lokhttp3/Interceptor$Chain;)Lokhttp3/C;

    move-result-object p1

    return-object p1
.end method
