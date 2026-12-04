.class public final synthetic Li6/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Lcom/syntellia/fleksy/themebuilder/ThemeBuilderActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/syntellia/fleksy/themebuilder/ThemeBuilderActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Li6/b;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Li6/b;->g:Lcom/syntellia/fleksy/themebuilder/ThemeBuilderActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    iget p1, p0, Li6/b;->f:I

    .line 2
    .line 3
    iget-object p2, p0, Li6/b;->g:Lcom/syntellia/fleksy/themebuilder/ThemeBuilderActivity;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :pswitch_0
    invoke-static {p2}, Lcom/syntellia/fleksy/themebuilder/ThemeBuilderActivity;->r(Lcom/syntellia/fleksy/themebuilder/ThemeBuilderActivity;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :goto_0
    sget p1, Lcom/syntellia/fleksy/themebuilder/ThemeBuilderActivity;->t:I

    .line 14
    .line 15
    const-string p1, "this$0"

    .line 16
    .line 17
    invoke-static {p2, p1}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2}, Lcom/syntellia/fleksy/themebuilder/ThemeBuilderActivity;->getAnalytics()LF0/b;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    sget-object v0, Ld5/f;->k:Lco/thingthing/fleksy/analytics/Event;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, LF0/b;->d(Lco/thingthing/fleksy/analytics/Event;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2}, Lcom/syntellia/fleksy/themebuilder/ThemeBuilderActivity;->k()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
