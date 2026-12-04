.class public final synthetic Lcom/syntellia/fleksy/settings/languages/k;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Lio/reactivex/y/g;


# static fields
.field public static final synthetic e:Lcom/syntellia/fleksy/settings/languages/k;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/syntellia/fleksy/settings/languages/k;

    invoke-direct {v0}, Lcom/syntellia/fleksy/settings/languages/k;-><init>()V

    sput-object v0, Lcom/syntellia/fleksy/settings/languages/k;->e:Lcom/syntellia/fleksy/settings/languages/k;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lkotlin/g;

    invoke-static {p1}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;->k(Lkotlin/g;)Z

    move-result p1

    return p1
.end method
