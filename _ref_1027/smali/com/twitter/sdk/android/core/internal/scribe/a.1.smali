.class public final synthetic Lcom/twitter/sdk/android/core/internal/scribe/a;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final synthetic e:Lcom/twitter/sdk/android/core/internal/scribe/a;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/sdk/android/core/internal/scribe/a;

    invoke-direct {v0}, Lcom/twitter/sdk/android/core/internal/scribe/a;-><init>()V

    sput-object v0, Lcom/twitter/sdk/android/core/internal/scribe/a;->e:Lcom/twitter/sdk/android/core/internal/scribe/a;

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

    check-cast p1, Lcom/twitter/sdk/android/core/internal/scribe/k$a;

    check-cast p2, Lcom/twitter/sdk/android/core/internal/scribe/k$a;

    invoke-static {p1, p2}, Lcom/twitter/sdk/android/core/internal/scribe/k;->b(Lcom/twitter/sdk/android/core/internal/scribe/k$a;Lcom/twitter/sdk/android/core/internal/scribe/k$a;)I

    move-result p1

    return p1
.end method
