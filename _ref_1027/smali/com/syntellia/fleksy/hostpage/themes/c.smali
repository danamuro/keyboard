.class public final synthetic Lcom/syntellia/fleksy/hostpage/themes/c;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Lio/reactivex/y/f;


# instance fields
.field public final synthetic e:Lcom/syntellia/fleksy/hostpage/themes/RemoteThemesManager;

.field public final synthetic f:D


# direct methods
.method public synthetic constructor <init>(Lcom/syntellia/fleksy/hostpage/themes/RemoteThemesManager;D)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/themes/c;->e:Lcom/syntellia/fleksy/hostpage/themes/RemoteThemesManager;

    iput-wide p2, p0, Lcom/syntellia/fleksy/hostpage/themes/c;->f:D

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/c;->e:Lcom/syntellia/fleksy/hostpage/themes/RemoteThemesManager;

    iget-wide v1, p0, Lcom/syntellia/fleksy/hostpage/themes/c;->f:D

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, v1, v2, p1}, Lcom/syntellia/fleksy/hostpage/themes/RemoteThemesManager;->c(Lcom/syntellia/fleksy/hostpage/themes/RemoteThemesManager;DLjava/lang/String;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
