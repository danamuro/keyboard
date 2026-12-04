.class public final synthetic Lcom/syntellia/fleksy/settings/languages/m;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Lio/reactivex/y/f;


# static fields
.field public static final synthetic e:Lcom/syntellia/fleksy/settings/languages/m;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/syntellia/fleksy/settings/languages/m;

    invoke-direct {v0}, Lcom/syntellia/fleksy/settings/languages/m;-><init>()V

    sput-object v0, Lcom/syntellia/fleksy/settings/languages/m;->e:Lcom/syntellia/fleksy/settings/languages/m;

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

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;->m(Ljava/util/List;)Ljava/lang/Iterable;

    move-result-object p1

    return-object p1
.end method
