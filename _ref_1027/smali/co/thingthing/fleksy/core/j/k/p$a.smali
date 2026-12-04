.class final Lco/thingthing/fleksy/core/j/k/p$a;
.super Lkotlin/p/c/l;
.source "ServicePredictionPool.kt"

# interfaces
.implements Lkotlin/p/b/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/thingthing/fleksy/core/j/k/p;-><clinit>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/p/c/l;",
        "Lkotlin/p/b/a<",
        "Lco/thingthing/fleksy/core/j/k/p;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lco/thingthing/fleksy/core/j/k/p$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/thingthing/fleksy/core/j/k/p$a;

    invoke-direct {v0}, Lco/thingthing/fleksy/core/j/k/p$a;-><init>()V

    sput-object v0, Lco/thingthing/fleksy/core/j/k/p$a;->f:Lco/thingthing/fleksy/core/j/k/p$a;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/p/c/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lco/thingthing/fleksy/core/j/k/p;

    invoke-direct {v0}, Lco/thingthing/fleksy/core/j/k/p;-><init>()V

    return-object v0
.end method
