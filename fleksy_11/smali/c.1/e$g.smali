.class public final Lc/e$g;
.super Lkotlin/jvm/internal/k;

# interfaces
.implements Ls7/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/e;-><init>(Landroid/content/Context;Lq/a;Lco/thingthing/fleksy/core/bus/EventBus;Ljavax/inject/Provider;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/k;",
        "Ls7/a<",
        "Lk/q;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lc/e;


# direct methods
.method public constructor <init>(Lc/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc/e$g;->f:Lc/e;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/k;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lc/e$g;->f:Lc/e;

    .line 2
    .line 3
    iget-object v0, v0, Lc/e;->d:Ljavax/inject/Provider;

    .line 4
    .line 5
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lk/q;

    .line 10
    .line 11
    return-object v0
.end method
