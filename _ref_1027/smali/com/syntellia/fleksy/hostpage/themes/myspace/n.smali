.class public final synthetic Lcom/syntellia/fleksy/hostpage/themes/myspace/n;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Lio/reactivex/y/f;


# static fields
.field public static final synthetic e:Lcom/syntellia/fleksy/hostpage/themes/myspace/n;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/syntellia/fleksy/hostpage/themes/myspace/n;

    invoke-direct {v0}, Lcom/syntellia/fleksy/hostpage/themes/myspace/n;-><init>()V

    sput-object v0, Lcom/syntellia/fleksy/hostpage/themes/myspace/n;->e:Lcom/syntellia/fleksy/hostpage/themes/myspace/n;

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

    check-cast p1, Ljava/util/Map;

    invoke-static {p1}, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;->n(Ljava/util/Map;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
