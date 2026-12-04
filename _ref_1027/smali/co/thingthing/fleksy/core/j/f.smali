.class public final synthetic Lco/thingthing/fleksy/core/j/f;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Lio/reactivex/y/d;


# static fields
.field public static final synthetic e:Lco/thingthing/fleksy/core/j/f;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/thingthing/fleksy/core/j/f;

    invoke-direct {v0}, Lco/thingthing/fleksy/core/j/f;-><init>()V

    sput-object v0, Lco/thingthing/fleksy/core/j/f;->e:Lco/thingthing/fleksy/core/j/f;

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

    check-cast p1, Ljava/lang/Throwable;

    .line 1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-void
.end method
