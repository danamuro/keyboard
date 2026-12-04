.class public final synthetic Lcom/syntellia/fleksy/utils/b;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Lio/reactivex/y/f;


# instance fields
.field public final synthetic e:Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/syntellia/fleksy/utils/b;->e:Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;

    iput-object p2, p0, Lcom/syntellia/fleksy/utils/b;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/syntellia/fleksy/utils/b;->e:Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;

    iget-object v1, p0, Lcom/syntellia/fleksy/utils/b;->f:Ljava/lang/String;

    check-cast p1, Lcom/syntellia/fleksy/settings/languages/data/LanguageManifestDAO;

    invoke-static {v0, v1, p1}, Lcom/syntellia/fleksy/utils/r;->r(Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;Ljava/lang/String;Lcom/syntellia/fleksy/settings/languages/data/LanguageManifestDAO;)Ljava/lang/Float;

    move-result-object p1

    return-object p1
.end method
