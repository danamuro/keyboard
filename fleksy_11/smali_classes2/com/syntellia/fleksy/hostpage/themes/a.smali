.class public final synthetic Lcom/syntellia/fleksy/hostpage/themes/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements LN6/d;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Lcom/syntellia/fleksy/hostpage/themes/RemoteThemesManager;


# direct methods
.method public synthetic constructor <init>(Lcom/syntellia/fleksy/hostpage/themes/RemoteThemesManager;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/syntellia/fleksy/hostpage/themes/a;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/themes/a;->g:Lcom/syntellia/fleksy/hostpage/themes/RemoteThemesManager;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcom/syntellia/fleksy/hostpage/themes/a;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/syntellia/fleksy/hostpage/themes/a;->g:Lcom/syntellia/fleksy/hostpage/themes/RemoteThemesManager;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v1, p1}, Lcom/syntellia/fleksy/hostpage/themes/RemoteThemesManager;->b(Lcom/syntellia/fleksy/hostpage/themes/RemoteThemesManager;Ljava/lang/String;)LI6/x;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :pswitch_1
    check-cast p1, Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v1, p1}, Lcom/syntellia/fleksy/hostpage/themes/RemoteThemesManager;->g(Lcom/syntellia/fleksy/hostpage/themes/RemoteThemesManager;Ljava/lang/String;)LI6/x;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_2
    check-cast p1, Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v1, p1}, Lcom/syntellia/fleksy/hostpage/themes/RemoteThemesManager;->a(Lcom/syntellia/fleksy/hostpage/themes/RemoteThemesManager;Ljava/lang/String;)LI6/x;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1

    .line 30
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-static {v1, p1}, Lcom/syntellia/fleksy/hostpage/themes/RemoteThemesManager;->f(Lcom/syntellia/fleksy/hostpage/themes/RemoteThemesManager;Ljava/lang/Boolean;)LI6/x;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
