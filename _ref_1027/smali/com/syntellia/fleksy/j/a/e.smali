.class public abstract Lcom/syntellia/fleksy/j/a/e;
.super Landroidx/recyclerview/widget/RecyclerView$e;
.source "FappAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/syntellia/fleksy/j/a/e$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$e<",
        "Lcom/syntellia/fleksy/j/a/e$a;",
        ">;"
    }
.end annotation


# instance fields
.field protected e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/thingthing/framework/config/fapp/a;",
            ">;"
        }
    .end annotation
.end field

.field protected f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/thingthing/framework/config/fapp/a;",
            ">;"
        }
    .end annotation
.end field

.field protected g:Lcom/syntellia/fleksy/j/c/a;

.field protected h:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/syntellia/fleksy/j/c/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lco/thingthing/framework/config/fapp/a;",
            ">;",
            "Lcom/syntellia/fleksy/j/c/a;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$e;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/syntellia/fleksy/j/a/e;->g:Lcom/syntellia/fleksy/j/c/a;

    .line 3
    iput-object p1, p0, Lcom/syntellia/fleksy/j/a/e;->f:Ljava/util/List;

    .line 4
    new-instance p1, Ljava/util/ArrayList;

    iget-object p2, p0, Lcom/syntellia/fleksy/j/a/e;->f:Ljava/util/List;

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p1, p0, Lcom/syntellia/fleksy/j/a/e;->e:Ljava/util/List;

    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/syntellia/fleksy/j/a/e;->h:Z

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/j/a/e;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public j(Lco/thingthing/framework/config/fapp/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/j/a/e;->f:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/j/a/e;->e:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3
    iget-object p1, p0, Lcom/syntellia/fleksy/j/a/e;->g:Lcom/syntellia/fleksy/j/c/a;

    invoke-virtual {p1}, Lcom/syntellia/fleksy/j/c/a;->j()V

    .line 4
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyDataSetChanged()V

    return-void
.end method

.method public k(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/j/a/e;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/j/a/e;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/thingthing/framework/config/fapp/a;

    .line 3
    iget-object v2, v1, Lco/thingthing/framework/config/fapp/a;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 4
    iget-object v2, p0, Lcom/syntellia/fleksy/j/a/e;->e:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 5
    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyDataSetChanged()V

    return-void
.end method

.method public l()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/thingthing/framework/config/fapp/a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/j/a/e;->f:Ljava/util/List;

    return-object v0
.end method

.method public synthetic m(Lco/thingthing/framework/config/fapp/a;Lcom/syntellia/fleksy/j/a/e$a;Landroid/view/View;)Z
    .locals 0

    .line 1
    iget-boolean p3, p1, Lco/thingthing/framework/config/fapp/a;->d:Z

    if-nez p3, :cond_0

    .line 2
    invoke-virtual {p0, p2, p1}, Lcom/syntellia/fleksy/j/a/e;->p(Lcom/syntellia/fleksy/j/a/e$a;Lco/thingthing/framework/config/fapp/a;)V

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public synthetic n(Lcom/syntellia/fleksy/j/a/e$a;Lco/thingthing/framework/config/fapp/a;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/syntellia/fleksy/j/a/e;->p(Lcom/syntellia/fleksy/j/a/e$a;Lco/thingthing/framework/config/fapp/a;)V

    return-void
.end method

.method public o(Lcom/syntellia/fleksy/j/a/e$a;I)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/j/a/e;->e:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/thingthing/framework/config/fapp/a;

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p1, Lcom/syntellia/fleksy/j/a/e$a;->g:Z

    .line 3
    iget-object v1, p1, Lcom/syntellia/fleksy/j/a/e$a;->d:Landroidx/constraintlayout/widget/Group;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget-object v1, p1, Lcom/syntellia/fleksy/j/a/e$a;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->setTranslationX(F)V

    .line 5
    iget-object v1, p1, Lcom/syntellia/fleksy/j/a/e$a;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->setAlpha(F)V

    .line 6
    invoke-static {p1}, Lcom/syntellia/fleksy/j/a/e$a;->b(Lcom/syntellia/fleksy/j/a/e$a;)Landroid/widget/TextView;

    move-result-object v1

    iget-object v3, p1, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    .line 7
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    iget-object v4, p2, Lco/thingthing/framework/config/fapp/a;->b:Ljava/lang/Integer;

    .line 8
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v5, 0x7

    const/4 v6, 0x4

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v4, :cond_5

    if-eq v4, v8, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v6, :cond_2

    if-eq v4, v5, :cond_1

    if-eq v4, v2, :cond_0

    packed-switch v4, :pswitch_data_0

    const/4 v4, 0x0

    goto :goto_0

    .line 9
    :pswitch_0
    sget v4, Lco/thingthing/framework/R$string;->fapp_display_name_vboard:I

    goto :goto_0

    .line 10
    :pswitch_1
    sget v4, Lco/thingthing/framework/R$string;->fapp_display_name_huggg:I

    goto :goto_0

    .line 11
    :pswitch_2
    sget v4, Lco/thingthing/framework/R$string;->fapp_display_name_gifskey:I

    goto :goto_0

    .line 12
    :pswitch_3
    sget v4, Lco/thingthing/framework/R$string;->fapp_display_name_vimodji:I

    goto :goto_0

    .line 13
    :pswitch_4
    sget v4, Lco/thingthing/framework/R$string;->fapp_display_name_vlipsy:I

    goto :goto_0

    .line 14
    :pswitch_5
    sget v4, Lco/thingthing/framework/R$string;->fapp_display_name_emogi:I

    goto :goto_0

    .line 15
    :pswitch_6
    sget v4, Lco/thingthing/framework/R$string;->fapp_display_name_skyscanner:I

    goto :goto_0

    .line 16
    :pswitch_7
    sget v4, Lco/thingthing/framework/R$string;->fapp_display_name_gifnote:I

    goto :goto_0

    .line 17
    :cond_0
    sget v4, Lco/thingthing/framework/R$string;->fapp_display_name_memes:I

    goto :goto_0

    .line 18
    :cond_1
    sget v4, Lco/thingthing/framework/R$string;->fapp_display_name_youtube:I

    goto :goto_0

    .line 19
    :cond_2
    sget v4, Lco/thingthing/framework/R$string;->fapp_display_name_yelp:I

    goto :goto_0

    .line 20
    :cond_3
    sget v4, Lco/thingthing/framework/R$string;->fapp_display_name_gifs:I

    goto :goto_0

    .line 21
    :cond_4
    sget v4, Lco/thingthing/framework/R$string;->fapp_display_name_stickers:I

    goto :goto_0

    .line 22
    :cond_5
    sget v4, Lco/thingthing/framework/R$string;->fapp_display_name_qwant:I

    .line 23
    :goto_0
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 24
    invoke-virtual {v3}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v3

    .line 25
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    invoke-static {p1}, Lcom/syntellia/fleksy/j/a/e$a;->c(Lcom/syntellia/fleksy/j/a/e$a;)Landroid/widget/TextView;

    move-result-object v1

    iget-object v3, p2, Lco/thingthing/framework/config/fapp/a;->b:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eqz v3, :cond_b

    if-eq v3, v8, :cond_a

    if-eq v3, v7, :cond_9

    if-eq v3, v6, :cond_8

    if-eq v3, v5, :cond_7

    if-eq v3, v2, :cond_6

    packed-switch v3, :pswitch_data_1

    .line 27
    sget v3, Lco/thingthing/framework/R$string;->default_string:I

    goto :goto_1

    .line 28
    :pswitch_8
    sget v3, Lco/thingthing/framework/R$string;->fapp_explaination_vboard:I

    goto :goto_1

    .line 29
    :pswitch_9
    sget v3, Lco/thingthing/framework/R$string;->fapp_explaination_huggg:I

    goto :goto_1

    .line 30
    :pswitch_a
    sget v3, Lco/thingthing/framework/R$string;->fapp_explaination_gifskey:I

    goto :goto_1

    .line 31
    :pswitch_b
    sget v3, Lco/thingthing/framework/R$string;->fapp_explaination_vimodji:I

    goto :goto_1

    .line 32
    :pswitch_c
    sget v3, Lco/thingthing/framework/R$string;->fapp_explaination_vlipsy:I

    goto :goto_1

    .line 33
    :pswitch_d
    sget v3, Lco/thingthing/framework/R$string;->fapp_explaination_emogi:I

    goto :goto_1

    .line 34
    :pswitch_e
    sget v3, Lco/thingthing/framework/R$string;->fapp_explaination_skyscanner:I

    goto :goto_1

    .line 35
    :pswitch_f
    sget v3, Lco/thingthing/framework/R$string;->fapp_explaination_gifnote:I

    goto :goto_1

    .line 36
    :cond_6
    sget v3, Lco/thingthing/framework/R$string;->fapp_explaination_memes:I

    goto :goto_1

    .line 37
    :cond_7
    sget v3, Lco/thingthing/framework/R$string;->fapp_explaination_youtube:I

    goto :goto_1

    .line 38
    :cond_8
    sget v3, Lco/thingthing/framework/R$string;->fapp_explaination_yelp:I

    goto :goto_1

    .line 39
    :cond_9
    sget v3, Lco/thingthing/framework/R$string;->fapp_explaination_giphy:I

    goto :goto_1

    .line 40
    :cond_a
    sget v3, Lco/thingthing/framework/R$string;->fapp_explaination_sticker:I

    goto :goto_1

    .line 41
    :cond_b
    sget v3, Lco/thingthing/framework/R$string;->fapp_explaination_search:I

    .line 42
    :goto_1
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(I)V

    .line 43
    iget-object v1, p1, Lcom/syntellia/fleksy/j/a/e$a;->b:Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v3, p2, Lco/thingthing/framework/config/fapp/a;->b:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, Landroid/support/v4/media/session/MediaSessionCompat;->L(I)I

    move-result v3

    invoke-virtual {v1, v3}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 44
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    new-instance v3, Lcom/syntellia/fleksy/j/a/b;

    invoke-direct {v3, p0, p2, p1}, Lcom/syntellia/fleksy/j/a/b;-><init>(Lcom/syntellia/fleksy/j/a/e;Lco/thingthing/framework/config/fapp/a;Lcom/syntellia/fleksy/j/a/e$a;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 45
    iget-object v1, p1, Lcom/syntellia/fleksy/j/a/e$a;->b:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v3, Lcom/syntellia/fleksy/j/a/a;

    invoke-direct {v3, p0, p1, p2}, Lcom/syntellia/fleksy/j/a/a;-><init>(Lcom/syntellia/fleksy/j/a/e;Lcom/syntellia/fleksy/j/a/e$a;Lco/thingthing/framework/config/fapp/a;)V

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 46
    iget-boolean p2, p0, Lcom/syntellia/fleksy/j/a/e;->h:Z

    if-eqz p2, :cond_c

    const/16 v0, 0x8

    .line 47
    :cond_c
    iget-object p2, p1, Lcom/syntellia/fleksy/j/a/e$a;->f:Landroid/view/View;

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 48
    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    iget-boolean v0, p0, Lcom/syntellia/fleksy/j/a/e;->h:Z

    invoke-virtual {p2, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 49
    iget-object p1, p1, Lcom/syntellia/fleksy/j/a/e$a;->b:Landroidx/appcompat/widget/AppCompatImageView;

    iget-boolean p2, p0, Lcom/syntellia/fleksy/j/a/e;->h:Z

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setEnabled(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xe
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$A;
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d006d

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 2
    new-instance p2, Lcom/syntellia/fleksy/j/a/e$a;

    invoke-direct {p2, p0, p1}, Lcom/syntellia/fleksy/j/a/e$a;-><init>(Lcom/syntellia/fleksy/j/a/e;Landroid/view/View;)V

    return-object p2
.end method

.method protected p(Lcom/syntellia/fleksy/j/a/e$a;Lco/thingthing/framework/config/fapp/a;)V
    .locals 2

    .line 1
    iget-boolean p2, p1, Lcom/syntellia/fleksy/j/a/e$a;->g:Z

    xor-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    .line 2
    :goto_0
    iget-object v1, p1, Lcom/syntellia/fleksy/j/a/e$a;->d:Landroidx/constraintlayout/widget/Group;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 3
    iput-boolean p2, p1, Lcom/syntellia/fleksy/j/a/e$a;->g:Z

    .line 4
    iget-object p2, p1, Lcom/syntellia/fleksy/j/a/e$a;->b:Landroidx/appcompat/widget/AppCompatImageView;

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    .line 5
    sget v0, Lco/thingthing/framework/R$anim;->flip:I

    invoke-static {p1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p1

    .line 6
    invoke-virtual {p2, p1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method public q(Lco/thingthing/framework/config/fapp/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/j/a/e;->f:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/j/a/e;->e:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 3
    iget-object p1, p0, Lcom/syntellia/fleksy/j/a/e;->g:Lcom/syntellia/fleksy/j/c/a;

    invoke-virtual {p1}, Lcom/syntellia/fleksy/j/c/a;->j()V

    .line 4
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyDataSetChanged()V

    return-void
.end method

.method public r(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/syntellia/fleksy/j/a/e;->h:Z

    if-eq v0, p1, :cond_0

    .line 2
    iput-boolean p1, p0, Lcom/syntellia/fleksy/j/a/e;->h:Z

    .line 3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method
