.class public final synthetic Lcom/syntellia/fleksy/settings/languages/l;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Lio/reactivex/y/f;


# instance fields
.field public final synthetic e:Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/syntellia/fleksy/settings/languages/l;->e:Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;

    iput-object p2, p0, Lcom/syntellia/fleksy/settings/languages/l;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/syntellia/fleksy/settings/languages/l;->e:Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;

    iget-object v1, p0, Lcom/syntellia/fleksy/settings/languages/l;->f:Ljava/lang/String;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, v1, p1}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;->l(Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;Ljava/lang/String;Ljava/lang/Boolean;)Lio/reactivex/p;

    move-result-object p1

    return-object p1
.end method
