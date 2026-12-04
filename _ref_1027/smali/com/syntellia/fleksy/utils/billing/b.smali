.class public final Lcom/syntellia/fleksy/utils/billing/b;
.super Ljava/lang/Object;
.source "FLStore_Factory.java"

# interfaces
.implements Lf/c/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lf/c/c<",
        "Lcom/syntellia/fleksy/utils/billing/a;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/syntellia/fleksy/achievements/g/b;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/syntellia/fleksy/f/m/C;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/syntellia/fleksy/utils/u;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/syntellia/fleksy/achievements/g/b;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/syntellia/fleksy/f/m/C;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/syntellia/fleksy/utils/u;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/syntellia/fleksy/utils/billing/b;->a:Ljavax/inject/Provider;

    .line 3
    iput-object p2, p0, Lcom/syntellia/fleksy/utils/billing/b;->b:Ljavax/inject/Provider;

    .line 4
    iput-object p3, p0, Lcom/syntellia/fleksy/utils/billing/b;->c:Ljavax/inject/Provider;

    .line 5
    iput-object p4, p0, Lcom/syntellia/fleksy/utils/billing/b;->d:Ljavax/inject/Provider;

    .line 6
    iput-object p5, p0, Lcom/syntellia/fleksy/utils/billing/b;->e:Ljavax/inject/Provider;

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/utils/billing/b;->a:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    iget-object v0, p0, Lcom/syntellia/fleksy/utils/billing/b;->b:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/syntellia/fleksy/achievements/g/b;

    iget-object v0, p0, Lcom/syntellia/fleksy/utils/billing/b;->c:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/syntellia/fleksy/f/m/C;

    iget-object v0, p0, Lcom/syntellia/fleksy/utils/billing/b;->d:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;

    iget-object v0, p0, Lcom/syntellia/fleksy/utils/billing/b;->e:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/syntellia/fleksy/utils/u;

    .line 2
    new-instance v0, Lcom/syntellia/fleksy/utils/billing/a;

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/syntellia/fleksy/utils/billing/a;-><init>(Landroid/content/Context;Lcom/syntellia/fleksy/achievements/g/b;Lcom/syntellia/fleksy/f/m/C;Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;Lcom/syntellia/fleksy/utils/u;)V

    return-object v0
.end method
