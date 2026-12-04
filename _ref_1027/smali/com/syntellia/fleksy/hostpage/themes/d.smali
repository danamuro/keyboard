.class public final synthetic Lcom/syntellia/fleksy/hostpage/themes/d;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Lio/reactivex/y/f;


# instance fields
.field public final synthetic e:Lcom/syntellia/fleksy/hostpage/themes/RemoteThemesManager;


# direct methods
.method public synthetic constructor <init>(Lcom/syntellia/fleksy/hostpage/themes/RemoteThemesManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/themes/d;->e:Lcom/syntellia/fleksy/hostpage/themes/RemoteThemesManager;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/d;->e:Lcom/syntellia/fleksy/hostpage/themes/RemoteThemesManager;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, p1}, Lcom/syntellia/fleksy/hostpage/themes/RemoteThemesManager;->d(Lcom/syntellia/fleksy/hostpage/themes/RemoteThemesManager;Ljava/lang/Boolean;)Lio/reactivex/v;

    move-result-object p1

    return-object p1
.end method
