.class public final synthetic Lcom/syntellia/fleksy/utils/d;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Lio/reactivex/y/f;


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/syntellia/fleksy/utils/d;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/syntellia/fleksy/utils/d;->f:Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/syntellia/fleksy/utils/d;->e:Ljava/lang/String;

    iget-object v1, p0, Lcom/syntellia/fleksy/utils/d;->f:Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;

    check-cast p1, Lcom/syntellia/fleksy/settings/languages/data/LanguageManifestDAO;

    invoke-static {v0, v1, p1}, Lcom/syntellia/fleksy/utils/r;->t(Ljava/lang/String;Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;Lcom/syntellia/fleksy/settings/languages/data/LanguageManifestDAO;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
