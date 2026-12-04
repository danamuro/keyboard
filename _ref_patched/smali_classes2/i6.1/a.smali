.class public final synthetic Li6/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements LN6/c;
.implements LN6/a;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Lcom/syntellia/fleksy/themebuilder/ThemeBuilderActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/syntellia/fleksy/themebuilder/ThemeBuilderActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Li6/a;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Li6/a;->g:Lcom/syntellia/fleksy/themebuilder/ThemeBuilderActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Li6/a;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Li6/a;->g:Lcom/syntellia/fleksy/themebuilder/ThemeBuilderActivity;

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
    invoke-static {v1}, Lcom/syntellia/fleksy/themebuilder/ThemeBuilderActivity;->v(Lcom/syntellia/fleksy/themebuilder/ThemeBuilderActivity;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :goto_0
    check-cast p1, Ljava/lang/Throwable;

    .line 16
    .line 17
    sget v0, Lcom/syntellia/fleksy/themebuilder/ThemeBuilderActivity;->t:I

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/4 v0, 0x1

    .line 27
    invoke-static {v1, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public run()V
    .locals 2

    .line 1
    iget v0, p0, Li6/a;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Li6/a;->g:Lcom/syntellia/fleksy/themebuilder/ThemeBuilderActivity;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :pswitch_0
    invoke-static {v1}, Lcom/syntellia/fleksy/themebuilder/ThemeBuilderActivity;->u(Lcom/syntellia/fleksy/themebuilder/ThemeBuilderActivity;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :goto_0
    sget v0, Lcom/syntellia/fleksy/themebuilder/ThemeBuilderActivity;->t:I

    .line 14
    .line 15
    const/4 v0, -0x1

    .line 16
    invoke-virtual {v1, v0}, Landroid/app/Activity;->setResult(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
