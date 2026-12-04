.class public final synthetic Lcom/syntellia/fleksy/settings/languages/i;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Lio/reactivex/y/d;


# instance fields
.field public final synthetic e:Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/syntellia/fleksy/settings/languages/i;->e:Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;

    iput-object p2, p0, Lcom/syntellia/fleksy/settings/languages/i;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/syntellia/fleksy/settings/languages/i;->e:Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;

    iget-object v1, p0, Lcom/syntellia/fleksy/settings/languages/i;->f:Ljava/lang/String;

    check-cast p1, Lio/reactivex/w/b;

    invoke-static {v0, v1, p1}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;->i(Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;Ljava/lang/String;Lio/reactivex/w/b;)V

    return-void
.end method
