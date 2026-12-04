.class public final synthetic Lcom/syntellia/fleksy/settings/languages/a;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Lio/reactivex/y/d;


# static fields
.field public static final synthetic e:Lcom/syntellia/fleksy/settings/languages/a;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/syntellia/fleksy/settings/languages/a;

    invoke-direct {v0}, Lcom/syntellia/fleksy/settings/languages/a;-><init>()V

    sput-object v0, Lcom/syntellia/fleksy/settings/languages/a;->e:Lcom/syntellia/fleksy/settings/languages/a;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lkotlin/k;

    invoke-static {p1}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;->a(Lkotlin/k;)V

    return-void
.end method
