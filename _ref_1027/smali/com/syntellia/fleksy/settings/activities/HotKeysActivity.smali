.class public Lcom/syntellia/fleksy/settings/activities/HotKeysActivity;
.super Lcom/syntellia/fleksy/settings/activities/h/f;
.source "HotKeysActivity.java"


# instance fields
.field p:Lcom/syntellia/fleksy/utils/E/e;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field q:Lcom/syntellia/fleksy/utils/E/c;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/syntellia/fleksy/settings/activities/h/f;-><init>()V

    return-void
.end method


# virtual methods
.method public A(Lcom/syntellia/fleksy/settings/activities/h/f$d;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lcom/syntellia/fleksy/utils/E/e$a;

    .line 2
    iget-object v0, p1, Lcom/syntellia/fleksy/settings/activities/h/f$d;->a:[Landroid/view/View;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {p2}, Lcom/syntellia/fleksy/utils/E/e$a;->f()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->u()Landroid/graphics/Typeface;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 3
    iget-object v0, p1, Lcom/syntellia/fleksy/settings/activities/h/f$d;->a:[Landroid/view/View;

    aget-object v0, v0, v1

    check-cast v0, Landroid/widget/TextView;

    const/4 v2, 0x1

    invoke-virtual {p2, v2}, Lcom/syntellia/fleksy/utils/E/e$a;->a(Z)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v3}, Lco/thingthing/fleksy/core/emoji/b;->h(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    iget-object v0, p1, Lcom/syntellia/fleksy/settings/activities/h/f$d;->a:[Landroid/view/View;

    aget-object v0, v0, v2

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {p2, v2}, Lcom/syntellia/fleksy/utils/E/e$a;->c(Z)Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2}, Lco/thingthing/fleksy/core/emoji/b;->h(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    iget-object p1, p1, Lcom/syntellia/fleksy/settings/activities/h/f$d;->b:[Landroid/view/View;

    aget-object p1, p1, v1

    invoke-virtual {p0}, Lcom/syntellia/fleksy/settings/activities/h/f;->s()Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x4

    :goto_1
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public C(Landroid/view/View;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Lcom/syntellia/fleksy/utils/E/e$a;

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a0182

    if-eq p1, v0, :cond_1

    const v0, 0x7f0a0381

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p2}, Lcom/syntellia/fleksy/utils/E/e$a;->d()Z

    move-result p1

    if-nez p1, :cond_3

    .line 4
    iget-object p1, p0, Lcom/syntellia/fleksy/settings/activities/HotKeysActivity;->p:Lcom/syntellia/fleksy/utils/E/e;

    invoke-virtual {p1, p2}, Lcom/syntellia/fleksy/utils/E/e;->d(Lcom/syntellia/fleksy/utils/E/e$a;)V

    .line 5
    invoke-virtual {p0}, Lcom/syntellia/fleksy/settings/activities/HotKeysActivity;->u()[Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/syntellia/fleksy/settings/activities/h/f;->F([Ljava/lang/Object;)Z

    goto :goto_0

    .line 6
    :cond_1
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 7
    invoke-virtual {p2}, Lcom/syntellia/fleksy/utils/E/e$a;->b()I

    move-result v0

    const-string v1, "DEF_KEY"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 8
    invoke-virtual {p2}, Lcom/syntellia/fleksy/utils/E/e$a;->f()Z

    move-result v0

    const-string v1, "FONT_KEY"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const/4 v0, 0x0

    .line 9
    invoke-virtual {p2, v0}, Lcom/syntellia/fleksy/utils/E/e$a;->a(Z)Ljava/lang/String;

    move-result-object v1

    const-string v2, "ICON_KEY"

    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-virtual {p2, v0}, Lcom/syntellia/fleksy/utils/E/e$a;->c(Z)Ljava/lang/String;

    move-result-object p2

    const-string v1, "TEXT_KEY"

    invoke-virtual {p1, v1, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    const-class p2, Lcom/syntellia/fleksy/settings/activities/HotKeyEditActivity;

    const/4 v1, 0x1

    new-array v1, v1, [Landroid/os/Bundle;

    aput-object p1, v1, v0

    .line 12
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1, p0, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 13
    aget-object p2, v1, v0

    if-eqz p2, :cond_2

    .line 14
    aget-object p2, v1, v0

    invoke-virtual {p1, p2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 15
    :cond_2
    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :cond_3
    :goto_0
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

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/syntellia/fleksy/settings/activities/h/c;->g()Lcom/syntellia/fleksy/h/a;

    move-result-object v0

    check-cast v0, Lcom/syntellia/fleksy/h/e;

    invoke-virtual {v0, p0}, Lcom/syntellia/fleksy/h/e;->u(Lcom/syntellia/fleksy/settings/activities/HotKeysActivity;)V

    .line 2
    invoke-super {p0, p1}, Lcom/syntellia/fleksy/settings/activities/h/f;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method protected onDestroy()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/syntellia/fleksy/settings/activities/h/e;->onDestroy()V

    .line 2
    invoke-static {p0}, Landroidx/localbroadcastmanager/a/a;->b(Landroid/content/Context;)Landroidx/localbroadcastmanager/a/a;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    const-string v2, "com.syntellia.fleksy.keyboard.update.extensions"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroidx/localbroadcastmanager/a/a;->d(Landroid/content/Intent;)Z

    return-void
.end method

.method protected onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    .line 2
    invoke-virtual {p0}, Lcom/syntellia/fleksy/settings/activities/HotKeysActivity;->u()[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/syntellia/fleksy/settings/activities/h/f;->F([Ljava/lang/Object;)Z

    return-void
.end method

.method public t()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public u()[Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/activities/HotKeysActivity;->q:Lcom/syntellia/fleksy/utils/E/c;

    const v1, 0x7f12023a

    .line 2
    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 3
    invoke-virtual {v0, v2, v3, v3}, Lcom/syntellia/fleksy/utils/E/c;->e(ZZZ)Ljava/util/ArrayList;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v4, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 5
    invoke-virtual {v5, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 6
    :cond_1
    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    mul-int/lit8 v0, v0, 0x7

    .line 7
    new-array v1, v0, [Lcom/syntellia/fleksy/utils/E/e$a;

    .line 8
    iget-object v4, p0, Lcom/syntellia/fleksy/settings/activities/HotKeysActivity;->p:Lcom/syntellia/fleksy/utils/E/e;

    invoke-virtual {v4}, Lcom/syntellia/fleksy/utils/E/e;->c()Ljava/util/ArrayList;

    move-result-object v4

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v0, :cond_2

    .line 9
    new-instance v6, Lcom/syntellia/fleksy/utils/E/e$a;

    const-string v7, ""

    invoke-direct {v6, v5, v3, v7, v7}, Lcom/syntellia/fleksy/utils/E/e$a;-><init>(IZLjava/lang/String;Ljava/lang/String;)V

    aput-object v6, v1, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 10
    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/syntellia/fleksy/utils/E/e$a;

    .line 11
    invoke-virtual {v4}, Lcom/syntellia/fleksy/utils/E/e$a;->b()I

    move-result v5

    if-ge v5, v0, :cond_3

    .line 12
    invoke-virtual {v4}, Lcom/syntellia/fleksy/utils/E/e$a;->b()I

    move-result v5

    new-instance v6, Lcom/syntellia/fleksy/utils/E/e$a;

    invoke-virtual {v4}, Lcom/syntellia/fleksy/utils/E/e$a;->b()I

    move-result v7

    invoke-virtual {v4}, Lcom/syntellia/fleksy/utils/E/e$a;->f()Z

    move-result v8

    .line 13
    invoke-virtual {v4, v2}, Lcom/syntellia/fleksy/utils/E/e$a;->a(Z)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v2}, Lcom/syntellia/fleksy/utils/E/e$a;->c(Z)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v6, v7, v8, v9, v4}, Lcom/syntellia/fleksy/utils/E/e$a;-><init>(IZLjava/lang/String;Ljava/lang/String;)V

    aput-object v6, v1, v5

    goto :goto_2

    :cond_4
    return-object v1
.end method

.method public v()Ljava/lang/String;
    .locals 1

    const v0, 0x7f120227

    .line 1
    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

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

    const v0, 0x7f0d009f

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
        0x7f0a0188
        0x7f0a0186
    .end array-data
.end method
