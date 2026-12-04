.class public final synthetic Lcom/syntellia/fleksy/utils/m;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Lio/reactivex/y/f;


# static fields
.field public static final synthetic e:Lcom/syntellia/fleksy/utils/m;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/syntellia/fleksy/utils/m;

    invoke-direct {v0}, Lcom/syntellia/fleksy/utils/m;-><init>()V

    sput-object v0, Lcom/syntellia/fleksy/utils/m;->e:Lcom/syntellia/fleksy/utils/m;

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

    invoke-static {p1}, Lcom/syntellia/fleksy/utils/r;->C(Ljava/util/List;)Ljava/lang/Iterable;

    move-result-object p1

    return-object p1
.end method
