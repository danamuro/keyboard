.class public Lcom/syntellia/fleksy/settings/activities/ShortcutsActivity;
.super Lcom/syntellia/fleksy/settings/activities/h/f;
.source "ShortcutsActivity.java"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;
.implements Landroid/text/TextWatcher;


# instance fields
.field p:Lcom/syntellia/fleksy/utils/E/h;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field q:Lcom/syntellia/fleksy/keyboard/i;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private r:Lcom/google/android/material/textfield/TextInputLayout;

.field private s:Lcom/google/android/material/textfield/TextInputLayout;

.field private t:Landroid/widget/Button;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/syntellia/fleksy/settings/activities/h/f;-><init>()V

    return-void
.end method

.method private G()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/activities/ShortcutsActivity;->r:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v0}, Lcom/google/android/material/textfield/TextInputLayout;->getEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/syntellia/fleksy/settings/activities/ShortcutsActivity;->s:Lcom/google/android/material/textfield/TextInputLayout;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/material/textfield/TextInputLayout;->getEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method


# virtual methods
.method public A(Lcom/syntellia/fleksy/settings/activities/h/f$d;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Lcom/syntellia/fleksy/api/Shortcut;

    .line 2
    iget-object v0, p1, Lcom/syntellia/fleksy/settings/activities/h/f$d;->a:[Landroid/view/View;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {p2}, Lcom/syntellia/fleksy/api/Shortcut;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, Lco/thingthing/fleksy/core/emoji/b;->h(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    iget-object v0, p1, Lcom/syntellia/fleksy/settings/activities/h/f$d;->a:[Landroid/view/View;

    const/4 v2, 0x1

    aget-object v0, v0, v2

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {p2}, Lcom/syntellia/fleksy/api/Shortcut;->getValue()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2}, Lco/thingthing/fleksy/core/emoji/b;->h(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    iget-object p1, p1, Lcom/syntellia/fleksy/settings/activities/h/f$d;->b:[Landroid/view/View;

    aget-object p1, p1, v1

    invoke-virtual {p0}, Lcom/syntellia/fleksy/settings/activities/h/f;->s()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    :goto_0
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public B(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/syntellia/fleksy/api/Shortcut;

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/activities/ShortcutsActivity;->p:Lcom/syntellia/fleksy/utils/E/h;

    invoke-virtual {p1}, Lcom/syntellia/fleksy/api/Shortcut;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/syntellia/fleksy/api/Shortcut;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/syntellia/fleksy/utils/E/h;->a(Ljava/lang/String;Ljava/lang/String;)Z

    return-void
.end method

.method public C(Landroid/view/View;Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a0381

    if-ne p1, v0, :cond_0

    .line 2
    invoke-virtual {p0, p2}, Lcom/syntellia/fleksy/settings/activities/h/f;->E(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public D(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/syntellia/fleksy/api/Shortcut;

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/activities/ShortcutsActivity;->p:Lcom/syntellia/fleksy/utils/E/h;

    invoke-virtual {p1}, Lcom/syntellia/fleksy/api/Shortcut;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/syntellia/fleksy/api/Shortcut;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/syntellia/fleksy/utils/E/h;->e(Ljava/lang/String;Ljava/lang/String;)Z

    return-void
.end method

.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/syntellia/fleksy/settings/activities/ShortcutsActivity;->t:Landroid/widget/Button;

    invoke-direct {p0}, Lcom/syntellia/fleksy/settings/activities/ShortcutsActivity;->G()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setEnabled(Z)V

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method protected m()I
    .locals 1

    const v0, 0x7f0d002f

    return v0
.end method

.method public n()I
    .locals 1

    const v0, 0x7f0e0005

    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/syntellia/fleksy/settings/activities/h/f;->onClick(Landroid/view/View;)V

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/activities/ShortcutsActivity;->t:Landroid/widget/Button;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 3
    iget-object p1, p0, Lcom/syntellia/fleksy/settings/activities/ShortcutsActivity;->s:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {p1}, Lcom/google/android/material/textfield/TextInputLayout;->getEditText()Landroid/widget/EditText;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 4
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/activities/ShortcutsActivity;->p:Lcom/syntellia/fleksy/utils/E/h;

    invoke-virtual {v0, p1}, Lcom/syntellia/fleksy/utils/E/h;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p1, 0x7f120453

    .line 5
    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    .line 6
    invoke-static {p1, p0, v0}, Lcom/syntellia/fleksy/utils/A;->m(Ljava/lang/String;Landroid/content/Context;I)V

    goto :goto_0

    .line 7
    :cond_0
    new-instance v0, Lcom/syntellia/fleksy/api/Shortcut;

    iget-object v1, p0, Lcom/syntellia/fleksy/settings/activities/ShortcutsActivity;->r:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v1}, Lcom/google/android/material/textfield/TextInputLayout;->getEditText()Landroid/widget/EditText;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lcom/syntellia/fleksy/api/Shortcut;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/syntellia/fleksy/settings/activities/h/f;->r(Ljava/lang/Object;)V

    .line 8
    :goto_0
    iget-object p1, p0, Lcom/syntellia/fleksy/settings/activities/ShortcutsActivity;->r:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {p1}, Lcom/google/android/material/textfield/TextInputLayout;->getEditText()Landroid/widget/EditText;

    move-result-object p1

    const-string v0, ""

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 9
    iget-object p1, p0, Lcom/syntellia/fleksy/settings/activities/ShortcutsActivity;->s:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {p1}, Lcom/google/android/material/textfield/TextInputLayout;->getEditText()Landroid/widget/EditText;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 10
    iget-object p1, p0, Lcom/syntellia/fleksy/settings/activities/ShortcutsActivity;->r:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->requestFocus()Z

    :cond_1
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/syntellia/fleksy/settings/activities/h/c;->g()Lcom/syntellia/fleksy/h/a;

    move-result-object v0

    check-cast v0, Lcom/syntellia/fleksy/h/e;

    invoke-virtual {v0, p0}, Lcom/syntellia/fleksy/h/e;->x(Lcom/syntellia/fleksy/settings/activities/ShortcutsActivity;)V

    .line 2
    invoke-super {p0, p1}, Lcom/syntellia/fleksy/settings/activities/h/f;->onCreate(Landroid/os/Bundle;)V

    .line 3
    invoke-static {p0}, Lco/thingthing/fleksy/core/emoji/b;->e(Landroid/content/Context;)Z

    move-result p1

    const v0, 0x7f0a0372

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    const v1, 0x7f0d00a3

    .line 5
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    .line 6
    invoke-virtual {p1, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    const v1, 0x7f0d00a2

    .line 8
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    .line 9
    invoke-virtual {p1, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    :goto_0
    const v0, 0x7f0a01e5

    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/textfield/TextInputLayout;

    iput-object v0, p0, Lcom/syntellia/fleksy/settings/activities/ShortcutsActivity;->r:Lcom/google/android/material/textfield/TextInputLayout;

    const v0, 0x7f0a01e6

    .line 11
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/textfield/TextInputLayout;

    iput-object v0, p0, Lcom/syntellia/fleksy/settings/activities/ShortcutsActivity;->s:Lcom/google/android/material/textfield/TextInputLayout;

    .line 12
    iget-object v1, p0, Lcom/syntellia/fleksy/settings/activities/ShortcutsActivity;->r:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getId()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setNextFocusForwardId(I)V

    .line 13
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/activities/ShortcutsActivity;->s:Lcom/google/android/material/textfield/TextInputLayout;

    iget-object v1, p0, Lcom/syntellia/fleksy/settings/activities/ShortcutsActivity;->r:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setNextFocusForwardId(I)V

    const v0, 0x7f0a0048

    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/syntellia/fleksy/settings/activities/ShortcutsActivity;->t:Landroid/widget/Button;

    .line 15
    invoke-virtual {p1, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    iget-object p1, p0, Lcom/syntellia/fleksy/settings/activities/ShortcutsActivity;->r:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {p1}, Lcom/google/android/material/textfield/TextInputLayout;->getEditText()Landroid/widget/EditText;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 17
    iget-object p1, p0, Lcom/syntellia/fleksy/settings/activities/ShortcutsActivity;->r:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {p1}, Lcom/google/android/material/textfield/TextInputLayout;->getEditText()Landroid/widget/EditText;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 18
    iget-object p1, p0, Lcom/syntellia/fleksy/settings/activities/ShortcutsActivity;->s:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {p1}, Lcom/google/android/material/textfield/TextInputLayout;->getEditText()Landroid/widget/EditText;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 19
    iget-object p1, p0, Lcom/syntellia/fleksy/settings/activities/ShortcutsActivity;->s:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {p1}, Lcom/google/android/material/textfield/TextInputLayout;->getEditText()Landroid/widget/EditText;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/syntellia/fleksy/settings/activities/h/e;->onDestroy()V

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/activities/ShortcutsActivity;->q:Lcom/syntellia/fleksy/keyboard/i;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/keyboard/i;->g()V

    return-void
.end method

.method public onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    const/4 p1, 0x6

    if-eq p2, p1, :cond_0

    const/4 p1, 0x5

    if-ne p2, p1, :cond_1

    .line 1
    :cond_0
    invoke-direct {p0}, Lcom/syntellia/fleksy/settings/activities/ShortcutsActivity;->G()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 2
    new-instance p1, Lcom/syntellia/fleksy/api/Shortcut;

    iget-object p2, p0, Lcom/syntellia/fleksy/settings/activities/ShortcutsActivity;->s:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {p2}, Lcom/google/android/material/textfield/TextInputLayout;->getEditText()Landroid/widget/EditText;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    iget-object p3, p0, Lcom/syntellia/fleksy/settings/activities/ShortcutsActivity;->r:Lcom/google/android/material/textfield/TextInputLayout;

    .line 3
    invoke-virtual {p3}, Lcom/google/android/material/textfield/TextInputLayout;->getEditText()Landroid/widget/EditText;

    move-result-object p3

    invoke-virtual {p3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p1, p2, p3}, Lcom/syntellia/fleksy/api/Shortcut;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0, p1}, Lcom/syntellia/fleksy/settings/activities/h/f;->r(Ljava/lang/Object;)V

    .line 5
    iget-object p1, p0, Lcom/syntellia/fleksy/settings/activities/ShortcutsActivity;->r:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {p1}, Lcom/google/android/material/textfield/TextInputLayout;->getEditText()Landroid/widget/EditText;

    move-result-object p1

    const-string p2, ""

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 6
    iget-object p1, p0, Lcom/syntellia/fleksy/settings/activities/ShortcutsActivity;->s:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {p1}, Lcom/google/android/material/textfield/TextInputLayout;->getEditText()Landroid/widget/EditText;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 7
    iget-object p1, p0, Lcom/syntellia/fleksy/settings/activities/ShortcutsActivity;->r:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->requestFocus()Z

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public t()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public u()[Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/activities/ShortcutsActivity;->p:Lcom/syntellia/fleksy/utils/E/h;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/syntellia/fleksy/utils/E/h;->c(Z)Ljava/util/ArrayList;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    .line 3
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    .line 4
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public v()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public w()[I
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    const v2, 0x7f0a0381

    aput v2, v0, v1

    return-object v0
.end method

.method public x()I
    .locals 1

    const v0, 0x7f0d00a4

    return v0
.end method

.method public y()[I
    .locals 1

    const/4 v0, 0x2

    new-array v0, v0, [I

    .line 1
    fill-array-data v0, :array_0

    return-object v0

    nop

    :array_0
    .array-data 4
        0x7f0a0305
        0x7f0a0304
    .end array-data
.end method

.method public z()Ljava/lang/String;
    .locals 1

    const v0, 0x7f12044a

    .line 1
    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
