.class public final synthetic Lcom/syntellia/fleksy/settings/languages/g;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Lio/reactivex/y/f;


# instance fields
.field public final synthetic e:Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;


# direct methods
.method public synthetic constructor <init>(Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/syntellia/fleksy/settings/languages/g;->e:Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/syntellia/fleksy/settings/languages/g;->e:Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;

    check-cast p1, Lcom/syntellia/fleksy/settings/languages/data/LanguageDAO;

    invoke-static {v0, p1}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;->g(Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;Lcom/syntellia/fleksy/settings/languages/data/LanguageDAO;)Lco/thingthing/fleksy/core/e/a/b/a$a;

    move-result-object p1

    return-object p1
.end method
