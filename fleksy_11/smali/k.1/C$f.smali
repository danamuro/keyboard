.class public final Lk/C$f;
.super Lkotlin/jvm/internal/k;

# interfaces
.implements Ls7/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk/C;-><init>(Landroid/content/Context;Lco/thingthing/fleksy/core/bus/EventBus;Ln/e;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Lo/a;Lcom/google/gson/Gson;Lk/b;Lk/l;Ljavax/inject/Provider;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/k;",
        "Ls7/a<",
        "Landroid/content/SharedPreferences;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lk/C;


# direct methods
.method public constructor <init>(Lk/C;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk/C$f;->f:Lk/C;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lk/C$f;->f:Lk/C;

    .line 2
    .line 3
    iget-object v0, v0, Lk/C;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {v0}, LV0/b;->J(Landroid/content/Context;)Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "engineDataPersistence"

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method
