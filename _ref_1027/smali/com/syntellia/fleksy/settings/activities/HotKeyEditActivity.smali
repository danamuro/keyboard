.class public Lcom/syntellia/fleksy/settings/activities/HotKeyEditActivity;
.super Lcom/syntellia/fleksy/settings/activities/h/e;
.source "HotKeyEditActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/text/TextWatcher;


# instance fields
.field private l:I

.field private m:Z

.field private n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private o:Landroid/widget/TextView;

.field private p:Landroid/widget/TextView;

.field private q:Landroid/widget/EditText;

.field r:Lcom/syntellia/fleksy/utils/E/e;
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


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lcom/syntellia/fleksy/settings/activities/HotKeyEditActivity;->q:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/activities/HotKeyEditActivity;->p:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    iget-object v1, p0, Lcom/syntellia/fleksy/settings/activities/HotKeyEditActivity;->o:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    .line 3
    iget-object v1, p0, Lcom/syntellia/fleksy/settings/activities/HotKeyEditActivity;->o:Landroid/widget/TextView;

    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 5
    iget p1, p0, Lcom/syntellia/fleksy/settings/activities/HotKeyEditActivity;->l:I

    invoke-static {p1}, Lcom/syntellia/fleksy/utils/E/e;->b(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-le v2, v3, :cond_1

    const/4 v2, 0x2

    invoke-virtual {p1, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    move-result p1

    invoke-static {p1}, Ljava/lang/Character;->toString(C)Ljava/lang/String;

    move-result-object p1

    .line 8
    :goto_0
    invoke-static {p0, p1}, Lco/thingthing/fleksy/core/emoji/b;->h(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    .line 9
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v0, :cond_2

    .line 10
    iget-object p1, p0, Lcom/syntellia/fleksy/settings/activities/HotKeyEditActivity;->p:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/syntellia/fleksy/settings/activities/HotKeyEditActivity;->o:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method protected l()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method protected m()I
    .locals 1

    const v0, 0x7f0d0027

    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/activities/HotKeyEditActivity;->p:Landroid/widget/TextView;

    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->u()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/syntellia/fleksy/settings/activities/HotKeyEditActivity;->m:Z

    .line 3
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/activities/HotKeyEditActivity;->p:Landroid/widget/TextView;

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 13

    .line 1
    invoke-super {p0, p1}, Lcom/syntellia/fleksy/settings/activities/h/e;->onCreate(Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Lcom/syntellia/fleksy/settings/activities/h/c;->g()Lcom/syntellia/fleksy/h/a;

    move-result-object p1

    check-cast p1, Lcom/syntellia/fleksy/h/e;

    invoke-virtual {p1, p0}, Lcom/syntellia/fleksy/h/e;->t(Lcom/syntellia/fleksy/settings/activities/HotKeyEditActivity;)V

    .line 3
    new-instance p1, Ljava/util/ArrayList;

    .line 4
    sget-object v0, Lco/thingthing/fleksy/core/keyboard/Icon;->Companion:Lco/thingthing/fleksy/core/keyboard/Icon$b;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    .line 5
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/Icon;->b()Lkotlin/d;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/d;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 6
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p1, p0, Lcom/syntellia/fleksy/settings/activities/HotKeyEditActivity;->n:Ljava/util/List;

    .line 7
    invoke-static {p0}, Lco/thingthing/fleksy/core/emoji/b;->e(Landroid/content/Context;)Z

    move-result p1

    const v0, 0x7f0a013e

    if-eqz p1, :cond_0

    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    const v2, 0x7f0d009e

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {p1, v2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    const v2, 0x7f0d009d

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {p1, v2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    :goto_0
    const v0, 0x7f0a0189

    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const/16 v2, 0xd

    .line 11
    invoke-static {v2}, Lcom/syntellia/fleksy/utils/A;->b(I)F

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 12
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const/16 v3, 0x11

    const v4, 0x7f060153

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    const-string v6, "ICON_KEY"

    .line 13
    invoke-virtual {v0, v6}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "TEXT_KEY"

    .line 14
    invoke-virtual {v0, v7}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "DEF_KEY"

    .line 15
    invoke-virtual {v0, v8}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v8

    iput v8, p0, Lcom/syntellia/fleksy/settings/activities/HotKeyEditActivity;->l:I

    const-string v8, "FONT_KEY"

    .line 16
    invoke-virtual {v0, v8}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v9

    iput-boolean v9, p0, Lcom/syntellia/fleksy/settings/activities/HotKeyEditActivity;->m:Z

    const v9, 0x7f0a0183

    .line 17
    invoke-virtual {p1, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    iput-object v9, p0, Lcom/syntellia/fleksy/settings/activities/HotKeyEditActivity;->p:Landroid/widget/TextView;

    .line 18
    invoke-virtual {v0, v8}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->u()Landroid/graphics/Typeface;

    move-result-object v1

    :cond_1
    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 19
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/activities/HotKeyEditActivity;->p:Landroid/widget/TextView;

    invoke-static {v2}, Lcom/syntellia/fleksy/utils/A;->b(I)F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 20
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/activities/HotKeyEditActivity;->p:Landroid/widget/TextView;

    invoke-static {p0, v4}, Landroidx/core/content/a;->c(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 21
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/activities/HotKeyEditActivity;->p:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 22
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/activities/HotKeyEditActivity;->p:Landroid/widget/TextView;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lcom/syntellia/fleksy/settings/activities/HotKeyEditActivity;->l:I

    invoke-static {v1}, Lcom/syntellia/fleksy/utils/E/e;->b(I)Ljava/lang/String;

    move-result-object v6

    :cond_2
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0a018a

    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/syntellia/fleksy/settings/activities/HotKeyEditActivity;->q:Landroid/widget/EditText;

    .line 24
    invoke-virtual {v0}, Landroid/widget/EditText;->requestFocus()Z

    .line 25
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/activities/HotKeyEditActivity;->q:Landroid/widget/EditText;

    invoke-virtual {v0, v7}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 26
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/activities/HotKeyEditActivity;->q:Landroid/widget/EditText;

    if-nez v7, :cond_3

    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSelection(I)V

    .line 27
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/activities/HotKeyEditActivity;->q:Landroid/widget/EditText;

    invoke-virtual {v0, p0}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 28
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/activities/HotKeyEditActivity;->n:Ljava/util/List;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget v1, p0, Lcom/syntellia/fleksy/settings/activities/HotKeyEditActivity;->l:I

    invoke-static {v1}, Lcom/syntellia/fleksy/utils/E/e;->b(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_4
    invoke-virtual {v7, v5}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->toString(C)Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-interface {v0, v5, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_5
    const v0, 0x7f0a0184

    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    .line 30
    invoke-static {p0}, Lcom/syntellia/fleksy/utils/w;->g(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getPaddingLeft()I

    move-result v1

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getPaddingRight()I

    move-result v6

    add-int/2addr v6, v1

    sub-int/2addr v0, v6

    .line 31
    div-int/lit8 v0, v0, 0x5

    const/4 v1, 0x1

    new-array v6, v1, [I

    const v7, 0x101030e

    aput v7, v6, v5

    .line 32
    invoke-virtual {p0}, Landroid/app/Activity;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v7

    invoke-virtual {v7, v6}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 33
    :goto_3
    iget-object v10, p0, Lcom/syntellia/fleksy/settings/activities/HotKeyEditActivity;->n:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    if-ge v7, v10, :cond_9

    .line 34
    rem-int/lit8 v10, v7, 0x5

    if-nez v10, :cond_6

    if-lez v7, :cond_6

    move v9, v8

    const/4 v8, 0x0

    .line 35
    :cond_6
    iget-object v10, p0, Lcom/syntellia/fleksy/settings/activities/HotKeyEditActivity;->n:Ljava/util/List;

    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    .line 36
    new-instance v11, Landroid/widget/TextView;

    invoke-direct {v11, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 37
    invoke-virtual {v11, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    iget-object v10, p0, Lcom/syntellia/fleksy/settings/activities/HotKeyEditActivity;->n:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    add-int/2addr v10, v7

    invoke-virtual {v11, v10}, Landroid/widget/TextView;->setId(I)V

    .line 39
    invoke-static {v2}, Lcom/syntellia/fleksy/utils/A;->b(I)F

    move-result v10

    invoke-virtual {v11, v10}, Landroid/widget/TextView;->setTextSize(F)V

    .line 40
    invoke-virtual {v6, v5}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    invoke-virtual {v11, v10}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 41
    invoke-static {p0, v4}, Landroidx/core/content/a;->c(Landroid/content/Context;I)I

    move-result v10

    invoke-virtual {v11, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 42
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->u()Landroid/graphics/Typeface;

    move-result-object v10

    invoke-virtual {v11, v10}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 43
    invoke-virtual {v11, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 44
    invoke-virtual {v11, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 45
    new-instance v10, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v10, v0, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    if-eqz v9, :cond_7

    const/4 v12, 0x3

    .line 46
    invoke-virtual {v10, v12, v9}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    :cond_7
    if-nez v8, :cond_8

    const/16 v8, 0x9

    .line 47
    invoke-virtual {v10, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    goto :goto_4

    .line 48
    :cond_8
    invoke-virtual {v10, v1, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 49
    :goto_4
    invoke-virtual {p1, v11, v10}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 50
    invoke-virtual {v11}, Landroid/widget/TextView;->getId()I

    move-result v8

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    .line 51
    :cond_9
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/activities/HotKeyEditActivity;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/syntellia/fleksy/settings/activities/HotKeyEditActivity;->o:Landroid/widget/TextView;

    .line 52
    invoke-virtual {v6}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    .line 53
    :cond_a
    goto :goto_6

    :goto_5
    throw v1

    :goto_6
    goto :goto_5
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string v1, "ICON_KEY"

    .line 2
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "TEXT_KEY"

    .line 3
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "DEF_KEY"

    .line 4
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v3

    iput v3, p0, Lcom/syntellia/fleksy/settings/activities/HotKeyEditActivity;->l:I

    .line 5
    iget-object v3, p0, Lcom/syntellia/fleksy/settings/activities/HotKeyEditActivity;->p:Landroid/widget/TextView;

    const-string v4, "FONT_KEY"

    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->u()Landroid/graphics/Typeface;

    move-result-object v5

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 6
    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/syntellia/fleksy/settings/activities/HotKeyEditActivity;->m:Z

    if-eqz v1, :cond_2

    .line 7
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/activities/HotKeyEditActivity;->p:Landroid/widget/TextView;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    iget v1, p0, Lcom/syntellia/fleksy/settings/activities/HotKeyEditActivity;->l:I

    invoke-static {v1}, Lcom/syntellia/fleksy/utils/E/e;->b(I)Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    :cond_2
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/activities/HotKeyEditActivity;->q:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->requestFocus()Z

    .line 9
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/activities/HotKeyEditActivity;->q:Landroid/widget/EditText;

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    if-eqz v2, :cond_4

    .line 10
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/activities/HotKeyEditActivity;->q:Landroid/widget/EditText;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSelection(I)V

    .line 11
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/activities/HotKeyEditActivity;->o:Landroid/widget/TextView;

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    iget v1, p0, Lcom/syntellia/fleksy/settings/activities/HotKeyEditActivity;->l:I

    invoke-static {v1}, Lcom/syntellia/fleksy/utils/E/e;->b(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->toString(C)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    :cond_4
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onNewIntent(Landroid/content/Intent;)V

    return-void
.end method

.method protected onPause()V
    .locals 6

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/activities/HotKeyEditActivity;->p:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/syntellia/fleksy/settings/activities/HotKeyEditActivity;->q:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    .line 5
    iget-object v2, p0, Lcom/syntellia/fleksy/settings/activities/HotKeyEditActivity;->r:Lcom/syntellia/fleksy/utils/E/e;

    new-instance v3, Lcom/syntellia/fleksy/utils/E/e$a;

    iget v4, p0, Lcom/syntellia/fleksy/settings/activities/HotKeyEditActivity;->l:I

    iget-boolean v5, p0, Lcom/syntellia/fleksy/settings/activities/HotKeyEditActivity;->m:Z

    invoke-direct {v3, v4, v5, v0, v1}, Lcom/syntellia/fleksy/utils/E/e$a;-><init>(IZLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/syntellia/fleksy/utils/E/e;->a(Lcom/syntellia/fleksy/utils/E/e$a;)V

    :cond_0
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
