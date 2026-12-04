.class public abstract La6/d;
.super Landroidx/appcompat/app/i;
.source "BaseActivity.java"


# instance fields
.field protected f:Lcom/syntellia/fleksy/utils/h;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field protected g:Landroid/view/inputmethod/InputMethodManager;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/i;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, La6/d;->r()Ly5/a;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Ly5/c;

    .line 9
    .line 10
    invoke-virtual {p1, p0}, Ly5/c;->a(La6/d;)V

    .line 11
    .line 12
    .line 13
    const-string p1, "input_method"

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    .line 20
    .line 21
    iput-object p1, p0, La6/d;->g:Landroid/view/inputmethod/InputMethodManager;

    .line 22
    .line 23
    return-void
.end method

.method protected final r()Ly5/a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/syntellia/fleksy/FleksyApplication;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/syntellia/fleksy/FleksyApplication;->d()Ly5/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
