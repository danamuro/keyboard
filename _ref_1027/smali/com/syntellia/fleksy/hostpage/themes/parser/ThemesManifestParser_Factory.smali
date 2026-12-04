.class public final Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesManifestParser_Factory;
.super Ljava/lang/Object;
.source "ThemesManifestParser_Factory.java"

# interfaces
.implements Lf/c/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lf/c/c<",
        "Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesManifestParser;",
        ">;"
    }
.end annotation


# instance fields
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
.method public constructor <init>(Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/google/gson/Gson;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesManifestParser_Factory;->gsonProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;)Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesManifestParser_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/google/gson/Gson;",
            ">;)",
            "Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesManifestParser_Factory;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesManifestParser_Factory;

    invoke-direct {v0, p0}, Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesManifestParser_Factory;-><init>(Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Lcom/google/gson/Gson;)Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesManifestParser;
    .locals 1

    .line 1
    new-instance v0, Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesManifestParser;

    invoke-direct {v0, p0}, Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesManifestParser;-><init>(Lcom/google/gson/Gson;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesManifestParser;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesManifestParser_Factory;->gsonProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/Gson;

    invoke-static {v0}, Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesManifestParser_Factory;->newInstance(Lcom/google/gson/Gson;)Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesManifestParser;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesManifestParser_Factory;->get()Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesManifestParser;

    move-result-object v0

    return-object v0
.end method
