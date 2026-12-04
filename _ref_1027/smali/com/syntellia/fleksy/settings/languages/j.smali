.class public final synthetic Lcom/syntellia/fleksy/settings/languages/j;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Lio/reactivex/y/f;


# instance fields
.field public final synthetic e:Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;

.field public final synthetic f:Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;


# direct methods
.method public synthetic constructor <init>(Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/syntellia/fleksy/settings/languages/j;->e:Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;

    iput-object p2, p0, Lcom/syntellia/fleksy/settings/languages/j;->f:Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/syntellia/fleksy/settings/languages/j;->e:Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;

    iget-object v1, p0, Lcom/syntellia/fleksy/settings/languages/j;->f:Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;->j(Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;Ljava/lang/String;)Lkotlin/g;

    move-result-object p1

    return-object p1
.end method
