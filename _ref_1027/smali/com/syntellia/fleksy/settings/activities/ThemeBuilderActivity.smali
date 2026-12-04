.class public Lcom/syntellia/fleksy/settings/activities/ThemeBuilderActivity;
.super Lcom/syntellia/fleksy/settings/activities/h/e;
.source "ThemeBuilderActivity.java"


# instance fields
.field private l:Lcom/syntellia/fleksy/webstore/WebViewInterface;

.field private m:Z

.field n:Lcom/syntellia/fleksy/utils/billing/a;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field o:Lcom/syntellia/fleksy/achievements/g/b;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field p:Lcom/syntellia/fleksy/utils/E/c;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field q:Lcom/syntellia/fleksy/f/m/G;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field r:Lcom/syntellia/fleksy/utils/E/h;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field s:Lcom/syntellia/fleksy/m/b/g;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field t:Lcom/syntellia/fleksy/f/m/C;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field u:Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/syntellia/fleksy/settings/activities/h/e;-><init>()V

    return-void
.end method

.method static synthetic n(Lcom/syntellia/fleksy/settings/activities/ThemeBuilderActivity;)Lcom/syntellia/fleksy/webstore/WebViewInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/syntellia/fleksy/settings/activities/ThemeBuilderActivity;->l:Lcom/syntellia/fleksy/webstore/WebViewInterface;

    return-object p0
.end method


# virtual methods
.method protected l()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method protected m()I
    .locals 1

    const v0, 0x7f0d002d

    return v0
.end method

.method public synthetic o(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 2
    iget-object p1, p0, Lcom/syntellia/fleksy/settings/activities/ThemeBuilderActivity;->l:Lcom/syntellia/fleksy/webstore/WebViewInterface;

    invoke-virtual {p1}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->callSaveUserThemeCallback()V

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/activities/ThemeBuilderActivity;->l:Lcom/syntellia/fleksy/webstore/WebViewInterface;

    invoke-virtual {v0, p1, p2, p3}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->onActivityResult(IILandroid/content/Intent;)Z

    return-void
.end method

.method public onBackPressed()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/syntellia/fleksy/settings/activities/ThemeBuilderActivity;->m:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/syntellia/fleksy/settings/activities/ThemeBuilderActivity;->t()V

    :goto_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 12

    .line 1
    invoke-super {p0, p1}, Lcom/syntellia/fleksy/settings/activities/h/e;->onCreate(Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Lcom/syntellia/fleksy/settings/activities/h/c;->g()Lcom/syntellia/fleksy/h/a;

    move-result-object p1

    check-cast p1, Lcom/syntellia/fleksy/h/e;

    invoke-virtual {p1, p0}, Lcom/syntellia/fleksy/h/e;->y(Lcom/syntellia/fleksy/settings/activities/ThemeBuilderActivity;)V

    .line 3
    new-instance p1, Landroid/webkit/WebView;

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0a0362

    .line 4
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    .line 5
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p1, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 6
    new-instance v11, Lcom/syntellia/fleksy/webstore/WebViewInterface;

    iget-object v3, p0, Lcom/syntellia/fleksy/settings/activities/ThemeBuilderActivity;->n:Lcom/syntellia/fleksy/utils/billing/a;

    iget-object v4, p0, Lcom/syntellia/fleksy/settings/activities/h/c;->e:Lco/thingthing/fleksy/analytics/i;

    iget-object v5, p0, Lcom/syntellia/fleksy/settings/activities/ThemeBuilderActivity;->o:Lcom/syntellia/fleksy/achievements/g/b;

    iget-object v6, p0, Lcom/syntellia/fleksy/settings/activities/ThemeBuilderActivity;->r:Lcom/syntellia/fleksy/utils/E/h;

    iget-object v7, p0, Lcom/syntellia/fleksy/settings/activities/ThemeBuilderActivity;->p:Lcom/syntellia/fleksy/utils/E/c;

    iget-object v8, p0, Lcom/syntellia/fleksy/settings/activities/ThemeBuilderActivity;->s:Lcom/syntellia/fleksy/m/b/g;

    iget-object v9, p0, Lcom/syntellia/fleksy/settings/activities/ThemeBuilderActivity;->t:Lcom/syntellia/fleksy/f/m/C;

    iget-object v10, p0, Lcom/syntellia/fleksy/settings/activities/ThemeBuilderActivity;->q:Lcom/syntellia/fleksy/f/m/G;

    move-object v0, v11

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v10}, Lcom/syntellia/fleksy/webstore/WebViewInterface;-><init>(Lcom/syntellia/fleksy/settings/activities/ThemeBuilderActivity;Landroid/webkit/WebView;Lcom/syntellia/fleksy/utils/billing/a;Lco/thingthing/fleksy/analytics/i;Lcom/syntellia/fleksy/achievements/g/b;Lcom/syntellia/fleksy/utils/E/h;Lcom/syntellia/fleksy/utils/E/c;Lcom/syntellia/fleksy/m/b/g;Lcom/syntellia/fleksy/f/m/C;Lcom/syntellia/fleksy/f/m/G;)V

    iput-object v11, p0, Lcom/syntellia/fleksy/settings/activities/ThemeBuilderActivity;->l:Lcom/syntellia/fleksy/webstore/WebViewInterface;

    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/syntellia/fleksy/settings/activities/ThemeBuilderActivity;->m:Z

    .line 8
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 9
    new-instance v0, Lcom/syntellia/fleksy/settings/activities/ThemeBuilderActivity$a;

    invoke-direct {v0, p0}, Lcom/syntellia/fleksy/settings/activities/ThemeBuilderActivity$a;-><init>(Lcom/syntellia/fleksy/settings/activities/ThemeBuilderActivity;)V

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 10
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/activities/h/e;->h:Landroid/content/SharedPreferences;

    const v2, 0x7f120139

    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "file:///android_asset/"

    goto :goto_0

    :cond_0
    const-string v2, "http://77.235.63.247/~playground/flstore/"

    :goto_0
    if-nez v0, :cond_1

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Loading simple: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 12
    invoke-static {v0, p0, v1}, Lcom/syntellia/fleksy/utils/A;->m(Ljava/lang/String;Landroid/content/Context;I)V

    .line 13
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "WebStore/builder/builder.html"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 14
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/activities/ThemeBuilderActivity;->l:Lcom/syntellia/fleksy/webstore/WebViewInterface;

    const-string v2, "AndroidFleksy"

    invoke-virtual {p1, v0, v2}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/webkit/WebSettings;->setAllowUniversalAccessFromFileURLs(Z)V

    const/16 p1, 0x8

    .line 16
    invoke-virtual {p0, p1}, Lcom/syntellia/fleksy/settings/activities/ThemeBuilderActivity;->s(I)V

    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/syntellia/fleksy/settings/activities/h/e;->onDestroy()V

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/activities/ThemeBuilderActivity;->l:Lcom/syntellia/fleksy/webstore/WebViewInterface;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->onDestroy()V

    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/syntellia/fleksy/settings/activities/ThemeBuilderActivity;->m:Z

    if-nez v0, :cond_0

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x102002c

    if-ne v0, v1, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/syntellia/fleksy/settings/activities/h/e;->hideKeyboard()V

    .line 3
    invoke-virtual {p0}, Lcom/syntellia/fleksy/settings/activities/ThemeBuilderActivity;->t()V

    const/4 p1, 0x1

    return p1

    .line 4
    :cond_0
    invoke-super {p0, p1}, Lcom/syntellia/fleksy/settings/activities/h/e;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method public synthetic p(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public q()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/syntellia/fleksy/settings/activities/ThemeBuilderActivity;->m:Z

    return-void
.end method

.method public r(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/activities/ThemeBuilderActivity;->u:Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;

    invoke-virtual {v0, p1}, Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;->selectTheme(Ljava/lang/String;)Lio/reactivex/b;

    move-result-object p1

    .line 2
    invoke-static {}, Lio/reactivex/D/a;->b()Lio/reactivex/r;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/b;->l(Lio/reactivex/r;)Lio/reactivex/b;

    move-result-object p1

    .line 3
    invoke-static {}, Lio/reactivex/android/a/a;->a()Lio/reactivex/r;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/b;->i(Lio/reactivex/r;)Lio/reactivex/b;

    move-result-object p1

    .line 4
    invoke-virtual {p1}, Lio/reactivex/b;->j()Lio/reactivex/w/b;

    return-void
.end method

.method public s(I)V
    .locals 2

    const v0, 0x7f0a01bf

    .line 1
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    .line 2
    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    if-nez p1, :cond_0

    .line 3
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->requestFocus()Z

    const p1, 0x7f0a01c1

    .line 4
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/emoji/widget/EmojiAppCompatEditText;

    const-string v0, "input_method"

    .line 5
    invoke-virtual {p0, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, p1, v1}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    :cond_0
    return-void
.end method

.method public t()V
    .locals 3

    const v0, 0x7f120456

    .line 1
    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/high16 v1, 0x7f0f0000

    const-string v2, ""

    .line 2
    invoke-static {v0, v1, v2, p0}, Lcom/syntellia/fleksy/m/b/d;->c(Ljava/lang/String;ILjava/lang/String;Landroid/app/Activity;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const v1, 0x7f120455

    .line 3
    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/syntellia/fleksy/settings/activities/d;

    invoke-direct {v2, p0}, Lcom/syntellia/fleksy/settings/activities/d;-><init>(Lcom/syntellia/fleksy/settings/activities/ThemeBuilderActivity;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    const v1, 0x7f120454

    .line 4
    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/syntellia/fleksy/settings/activities/e;

    invoke-direct {v2, p0}, Lcom/syntellia/fleksy/settings/activities/e;-><init>(Lcom/syntellia/fleksy/settings/activities/ThemeBuilderActivity;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    const/4 v1, 0x0

    .line 5
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 6
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method
