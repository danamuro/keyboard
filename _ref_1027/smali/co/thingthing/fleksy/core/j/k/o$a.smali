.class final Lco/thingthing/fleksy/core/j/k/o$a;
.super Lkotlin/p/c/l;
.source "SearchPredictionPool.kt"

# interfaces
.implements Lkotlin/p/b/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/thingthing/fleksy/core/j/k/o;-><clinit>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/p/c/l;",
        "Lkotlin/p/b/a<",
        "Lco/thingthing/fleksy/core/j/k/o;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lco/thingthing/fleksy/core/j/k/o$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/thingthing/fleksy/core/j/k/o$a;

    invoke-direct {v0}, Lco/thingthing/fleksy/core/j/k/o$a;-><init>()V

    sput-object v0, Lco/thingthing/fleksy/core/j/k/o$a;->f:Lco/thingthing/fleksy/core/j/k/o$a;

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
    new-instance v0, Lco/thingthing/fleksy/core/j/k/o;

    invoke-direct {v0}, Lco/thingthing/fleksy/core/j/k/o;-><init>()V

    return-object v0
.end method
