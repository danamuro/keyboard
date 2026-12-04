.class public final synthetic Lcom/syntellia/fleksy/utils/n;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Lio/reactivex/y/f;


# instance fields
.field public final synthetic e:Lcom/syntellia/fleksy/utils/r;


# direct methods
.method public synthetic constructor <init>(Lcom/syntellia/fleksy/utils/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/syntellia/fleksy/utils/n;->e:Lcom/syntellia/fleksy/utils/r;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/syntellia/fleksy/utils/n;->e:Lcom/syntellia/fleksy/utils/r;

    check-cast p1, Lcom/syntellia/fleksy/settings/languages/data/LanguageManifestDAO;

    invoke-static {v0, p1}, Lcom/syntellia/fleksy/utils/r;->D(Lcom/syntellia/fleksy/utils/r;Lcom/syntellia/fleksy/settings/languages/data/LanguageManifestDAO;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
