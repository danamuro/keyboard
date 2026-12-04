.class public abstract Lcom/syntellia/fleksy/settings/activities/h/e;
.super Lcom/syntellia/fleksy/settings/activities/h/c;
.source "BaseBarActivity.java"


# instance fields
.field protected h:Landroid/content/SharedPreferences;

.field protected i:Landroid/view/inputmethod/InputMethodManager;

.field private j:Z

.field k:Lcom/syntellia/fleksy/utils/C;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/syntellia/fleksy/settings/activities/h/e;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/syntellia/fleksy/settings/activities/h/c;-><init>()V

    return-void
.end method


# virtual methods
.method public h()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/syntellia/fleksy/settings/activities/h/e;->j:Z

    return v0
.end method

.method protected hideKeyboard()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v2, p0, Lcom/syntellia/fleksy/settings/activities/h/e;->i:Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v2, v0, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    .line 5
    :try_start_1
    iget-object v2, p0, Lcom/syntellia/fleksy/settings/activities/h/e;->i:Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v2, v0, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception v0

    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    :goto_0
    return-void
.end method

.method public k()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/syntellia/fleksy/settings/activities/h/e;->j:Z

    return-void
.end method

.method protected abstract l()Z
.end method

.method protected abstract m()I
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/syntellia/fleksy/settings/activities/h/c;->onCreate(Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Lcom/syntellia/fleksy/settings/activities/h/c;->g()Lcom/syntellia/fleksy/h/a;

    move-result-object p1

    check-cast p1, Lcom/syntellia/fleksy/h/e;

    invoke-virtual {p1, p0}, Lcom/syntellia/fleksy/h/e;->b(Lcom/syntellia/fleksy/settings/activities/h/e;)V

    .line 3
    invoke-virtual {p0}, Lcom/syntellia/fleksy/settings/activities/h/e;->m()I

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/i;->setContentView(I)V

    .line 4
    invoke-static {p0}, Lco/thingthing/fleksy/preferences/a;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/syntellia/fleksy/settings/activities/h/e;->h:Landroid/content/SharedPreferences;

    const-string p1, "no_backup"

    const/4 v0, 0x0

    .line 5
    invoke-static {p0, p1, v0}, Lco/thingthing/fleksy/preferences/a;->c(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    const-string p1, "input_method"

    .line 6
    invoke-virtual {p0, p1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    iput-object p1, p0, Lcom/syntellia/fleksy/settings/activities/h/e;->i:Landroid/view/inputmethod/InputMethodManager;

    const p1, 0x7f0a0371

    .line 7
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/i;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 8
    invoke-virtual {p0}, Landroidx/appcompat/app/i;->getSupportActionBar()Landroidx/appcompat/app/a;

    move-result-object p1

    .line 9
    invoke-virtual {p0}, Lcom/syntellia/fleksy/settings/activities/h/e;->l()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/a;->m(Z)V

    const/4 v0, 0x1

    .line 10
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/a;->q(Z)V

    return-void
.end method

.method protected onDestroy()V
    .locals 6

    const/4 v0, 0x1

    :try_start_0
    const-string v1, "android.view.inputmethod.InputMethodManager"

    .line 1
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "windowDismissed"

    new-array v3, v0, [Ljava/lang/Class;

    .line 2
    const-class v4, Landroid/os/IBinder;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 3
    invoke-virtual {v1, v0}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 4
    iget-object v2, p0, Lcom/syntellia/fleksy/settings/activities/h/e;->i:Landroid/view/inputmethod/InputMethodManager;

    new-array v3, v0, [Ljava/lang/Object;

    const v4, 0x7f0a01c1

    invoke-virtual {p0, v4}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/EditText;

    invoke-virtual {v4}, Landroid/widget/EditText;->getWindowToken()Landroid/os/IBinder;

    move-result-object v4

    aput-object v4, v3, v5

    invoke-virtual {v1, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 6
    :goto_0
    invoke-static {v0}, Lcom/syntellia/fleksy/utils/A;->a(Z)V

    .line 7
    invoke-super {p0}, Landroidx/appcompat/app/i;->onDestroy()V

    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/syntellia/fleksy/settings/activities/h/e;->hideKeyboard()V

    .line 2
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x102002c

    .line 3
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method public onWindowFocusChanged(Z)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    invoke-virtual {p0}, Lcom/syntellia/fleksy/settings/activities/h/c;->h()Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_1

    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/syntellia/fleksy/utils/w;->n(Landroid/content/Context;)Z

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/syntellia/fleksy/utils/w;->m(Landroid/content/Context;)Z

    .line 6
    invoke-static {p0}, Lcom/syntellia/fleksy/utils/w;->n(Landroid/content/Context;)Z

    move-result p1

    const v1, 0x7f1203ed

    const/high16 v2, 0x7f0f0000

    const v3, 0x7f12011d

    const/4 v4, 0x1

    if-nez p1, :cond_0

    new-array p1, v4, [Ljava/lang/Object;

    .line 7
    invoke-virtual {p0, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, p1, v0

    const v5, 0x7f12020a

    invoke-virtual {p0, v5, p1}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-array v4, v4, [Ljava/lang/Object;

    .line 8
    invoke-virtual {p0, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v4, v0

    const v0, 0x7f120209

    invoke-virtual {p0, v0, v4}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 9
    invoke-static {p1, v2, v0, p0}, Lcom/syntellia/fleksy/m/b/d;->c(Ljava/lang/String;ILjava/lang/String;Landroid/app/Activity;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 10
    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/syntellia/fleksy/settings/activities/h/b;

    invoke-direct {v1, p0, p0}, Lcom/syntellia/fleksy/settings/activities/h/b;-><init>(Lcom/syntellia/fleksy/settings/activities/h/c;Landroid/app/Activity;)V

    invoke-virtual {p1, v0, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 11
    invoke-static {p0}, Lcom/syntellia/fleksy/m/b/d;->a(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 12
    invoke-virtual {p0}, Lcom/syntellia/fleksy/settings/activities/h/c;->k()V

    .line 13
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    .line 14
    invoke-virtual {p1}, Landroid/app/AlertDialog;->show()V

    goto :goto_0

    .line 15
    :cond_0
    invoke-static {p0}, Lcom/syntellia/fleksy/utils/w;->m(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_1

    new-array p1, v4, [Ljava/lang/Object;

    .line 16
    invoke-virtual {p0, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, p1, v0

    const v5, 0x7f1203be

    invoke-virtual {p0, v5, p1}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    invoke-virtual {p0, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v4, v0

    const v0, 0x7f1201d5

    invoke-virtual {p0, v0, v4}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 18
    invoke-static {p1, v2, v0, p0}, Lcom/syntellia/fleksy/m/b/d;->c(Ljava/lang/String;ILjava/lang/String;Landroid/app/Activity;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 19
    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/syntellia/fleksy/settings/activities/h/a;

    invoke-direct {v1, p0}, Lcom/syntellia/fleksy/settings/activities/h/a;-><init>(Lcom/syntellia/fleksy/settings/activities/h/c;)V

    invoke-virtual {p1, v0, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 20
    invoke-static {p0}, Lcom/syntellia/fleksy/m/b/d;->a(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 21
    invoke-virtual {p0}, Lcom/syntellia/fleksy/settings/activities/h/c;->k()V

    .line 22
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    .line 23
    invoke-virtual {p1}, Landroid/app/AlertDialog;->show()V

    :cond_1
    :goto_0
    return-void
.end method
