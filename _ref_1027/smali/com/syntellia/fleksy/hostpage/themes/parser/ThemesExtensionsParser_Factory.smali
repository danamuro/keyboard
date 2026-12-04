.class public final Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesExtensionsParser_Factory;
.super Ljava/lang/Object;
.source "ThemesExtensionsParser_Factory.java"

# interfaces
.implements Lf/c/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lf/c/c<",
        "Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesExtensionsParser;",
        ">;"
    }
.end annotation


# instance fields
.field private final contextProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private final gsonProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/google/gson/Gson;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/google/gson/Gson;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesExtensionsParser_Factory;->contextProvider:Ljavax/inject/Provider;

    .line 3
    iput-object p2, p0, Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesExtensionsParser_Factory;->gsonProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesExtensionsParser_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/google/gson/Gson;",
            ">;)",
            "Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesExtensionsParser_Factory;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesExtensionsParser_Factory;

    invoke-direct {v0, p0, p1}, Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesExtensionsParser_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Landroid/content/Context;Lcom/google/gson/Gson;)Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesExtensionsParser;
    .locals 1

    .line 1
    new-instance v0, Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesExtensionsParser;

    invoke-direct {v0, p0, p1}, Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesExtensionsParser;-><init>(Landroid/content/Context;Lcom/google/gson/Gson;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesExtensionsParser;
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesExtensionsParser_Factory;->contextProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesExtensionsParser_Factory;->gsonProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/Gson;

    invoke-static {v0, v1}, Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesExtensionsParser_Factory;->newInstance(Landroid/content/Context;Lcom/google/gson/Gson;)Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesExtensionsParser;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesExtensionsParser_Factory;->get()Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesExtensionsParser;

    move-result-object v0

    return-object v0
.end method
