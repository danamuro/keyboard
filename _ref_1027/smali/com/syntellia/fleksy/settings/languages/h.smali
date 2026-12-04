.class public final synthetic Lcom/syntellia/fleksy/settings/languages/h;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Lio/reactivex/y/f;


# instance fields
.field public final synthetic e:Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;


# direct methods
.method public synthetic constructor <init>(Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;Ljava/lang/String;Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/syntellia/fleksy/settings/languages/h;->e:Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;

    iput-object p2, p0, Lcom/syntellia/fleksy/settings/languages/h;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/syntellia/fleksy/settings/languages/h;->g:Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/syntellia/fleksy/settings/languages/h;->e:Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;

    iget-object v1, p0, Lcom/syntellia/fleksy/settings/languages/h;->f:Ljava/lang/String;

    iget-object v2, p0, Lcom/syntellia/fleksy/settings/languages/h;->g:Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;

    check-cast p1, Lkotlin/g;

    invoke-static {v0, v1, v2, p1}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;->h(Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;Ljava/lang/String;Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;Lkotlin/g;)Lio/reactivex/p;

    move-result-object p1

    return-object p1
.end method
