.class public final Lco/thingthing/fleksy/core/bus/GenericEventBus$subject$2;
.super Lkotlin/jvm/internal/k;

# interfaces
.implements Ls7/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/thingthing/fleksy/core/bus/GenericEventBus;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/k;",
        "Ls7/a<",
        "Lg7/b<",
        "TT;>;>;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lco/thingthing/fleksy/core/bus/GenericEventBus$subject$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lco/thingthing/fleksy/core/bus/GenericEventBus$subject$2;

    .line 2
    .line 3
    invoke-direct {v0}, Lco/thingthing/fleksy/core/bus/GenericEventBus$subject$2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lco/thingthing/fleksy/core/bus/GenericEventBus$subject$2;->INSTANCE:Lco/thingthing/fleksy/core/bus/GenericEventBus$subject$2;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/k;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final invoke()Lg7/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lg7/b<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lg7/b;->n()Lg7/b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/bus/GenericEventBus$subject$2;->invoke()Lg7/b;

    move-result-object v0

    return-object v0
.end method
