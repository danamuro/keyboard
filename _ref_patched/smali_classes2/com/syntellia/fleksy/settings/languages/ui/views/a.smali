.class public final synthetic Lcom/syntellia/fleksy/settings/languages/ui/views/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements LN6/c;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Lcom/syntellia/fleksy/settings/languages/ui/views/LanguagesView;


# direct methods
.method public synthetic constructor <init>(Lcom/syntellia/fleksy/settings/languages/ui/views/LanguagesView;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/syntellia/fleksy/settings/languages/ui/views/a;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/syntellia/fleksy/settings/languages/ui/views/a;->g:Lcom/syntellia/fleksy/settings/languages/ui/views/LanguagesView;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/syntellia/fleksy/settings/languages/ui/views/a;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/syntellia/fleksy/settings/languages/ui/views/a;->g:Lcom/syntellia/fleksy/settings/languages/ui/views/LanguagesView;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :pswitch_0
    check-cast p1, Ljava/util/List;

    .line 10
    .line 11
    invoke-static {v1, p1}, Lcom/syntellia/fleksy/settings/languages/ui/views/LanguagesView;->a(Lcom/syntellia/fleksy/settings/languages/ui/views/LanguagesView;Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_1
    check-cast p1, LL6/b;

    .line 16
    .line 17
    invoke-static {v1, p1}, Lcom/syntellia/fleksy/settings/languages/ui/views/LanguagesView;->h(Lcom/syntellia/fleksy/settings/languages/ui/views/LanguagesView;LL6/b;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :goto_0
    check-cast p1, Ljava/lang/Throwable;

    .line 22
    .line 23
    invoke-static {v1, p1}, Lcom/syntellia/fleksy/settings/languages/ui/views/LanguagesView;->c(Lcom/syntellia/fleksy/settings/languages/ui/views/LanguagesView;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
