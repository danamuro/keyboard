.class public final synthetic Lcom/syntellia/fleksy/sdkimpl/c;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Lio/reactivex/y/f;


# static fields
.field public static final synthetic e:Lcom/syntellia/fleksy/sdkimpl/c;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/syntellia/fleksy/sdkimpl/c;

    invoke-direct {v0}, Lcom/syntellia/fleksy/sdkimpl/c;-><init>()V

    sput-object v0, Lcom/syntellia/fleksy/sdkimpl/c;->e:Lcom/syntellia/fleksy/sdkimpl/c;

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

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/syntellia/fleksy/sdkimpl/FleksyListenerImplAndroid;->b(Ljava/lang/String;)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method
