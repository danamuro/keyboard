.class public final Lcom/syntellia/fleksy/f/m/D;
.super Ljava/lang/Object;
.source "FleksyThemeManager_Factory.java"

# interfaces
.implements Lf/c/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lf/c/c<",
        "Lcom/syntellia/fleksy/f/m/C;",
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
            "Lcom/syntellia/fleksy/utils/E/c;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/syntellia/fleksy/utils/billing/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/syntellia/fleksy/utils/E/c;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/syntellia/fleksy/utils/billing/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/syntellia/fleksy/f/m/D;->a:Ljavax/inject/Provider;

    .line 3
    iput-object p2, p0, Lcom/syntellia/fleksy/f/m/D;->b:Ljavax/inject/Provider;

    .line 4
    iput-object p3, p0, Lcom/syntellia/fleksy/f/m/D;->c:Ljavax/inject/Provider;

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/f/m/D;->a:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/syntellia/fleksy/f/m/D;->b:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/syntellia/fleksy/utils/E/c;

    iget-object v2, p0, Lcom/syntellia/fleksy/f/m/D;->c:Ljavax/inject/Provider;

    .line 2
    new-instance v3, Lcom/syntellia/fleksy/f/m/C;

    invoke-direct {v3, v0, v1, v2}, Lcom/syntellia/fleksy/f/m/C;-><init>(Landroid/content/Context;Lcom/syntellia/fleksy/utils/E/c;Ljavax/inject/Provider;)V

    return-object v3
.end method
