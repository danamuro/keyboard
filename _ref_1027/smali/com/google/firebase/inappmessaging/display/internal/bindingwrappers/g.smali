.class public Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/g;
.super Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/BindingWrapper;
.source "com.google.firebase:firebase-inappmessaging-display@@19.0.3"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/g$a;
    }
.end annotation


# instance fields
.field private d:Lcom/google/firebase/inappmessaging/display/internal/layout/FiamRelativeLayout;

.field private e:Landroid/view/ViewGroup;

.field private f:Landroid/widget/ScrollView;

.field private g:Landroid/widget/Button;

.field private h:Landroid/view/View;

.field private i:Landroid/widget/ImageView;

.field private j:Landroid/widget/TextView;

.field private k:Landroid/widget/TextView;

.field private l:Lcom/google/firebase/inappmessaging/model/h;

.field private m:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# direct methods
.method public constructor <init>(Lcom/google/firebase/inappmessaging/display/internal/h;Landroid/view/LayoutInflater;Lcom/google/firebase/inappmessaging/model/InAppMessage;)V
    .locals 0
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/BindingWrapper;-><init>(Lcom/google/firebase/inappmessaging/display/internal/h;Landroid/view/LayoutInflater;Lcom/google/firebase/inappmessaging/model/InAppMessage;)V

    .line 2
    new-instance p1, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/g$a;

    invoke-direct {p1, p0}, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/g$a;-><init>(Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/g;)V

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/g;->m:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    return-void
.end method

.method static synthetic j(Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/g;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/g;->i:Landroid/widget/ImageView;

    return-object p0
.end method


# virtual methods
.method public b()Lcom/google/firebase/inappmessaging/display/internal/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/BindingWrapper;->b:Lcom/google/firebase/inappmessaging/display/internal/h;

    return-object v0
.end method

.method public c()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/g;->e:Landroid/view/ViewGroup;

    return-object v0
.end method

.method public e()Landroid/widget/ImageView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/g;->i:Landroid/widget/ImageView;

    return-object v0
.end method

.method public f()Landroid/view/ViewGroup;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/g;->d:Lcom/google/firebase/inappmessaging/display/internal/layout/FiamRelativeLayout;

    return-object v0
.end method

.method public g(Ljava/util/Map;Landroid/view/View$OnClickListener;)Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lcom/google/firebase/inappmessaging/model/a;",
            "Landroid/view/View$OnClickListener;",
            ">;",
            "Landroid/view/View$OnClickListener;",
            ")",
            "Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/BindingWrapper;->c:Landroid/view/LayoutInflater;

    sget v1, Lcom/google/firebase/inappmessaging/display/R$layout;->modal:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 2
    sget v1, Lcom/google/firebase/inappmessaging/display/R$id;->body_scroll:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ScrollView;

    iput-object v1, p0, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/g;->f:Landroid/widget/ScrollView;

    .line 3
    sget v1, Lcom/google/firebase/inappmessaging/display/R$id;->button:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    iput-object v1, p0, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/g;->g:Landroid/widget/Button;

    .line 4
    sget v1, Lcom/google/firebase/inappmessaging/display/R$id;->collapse_button:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/g;->h:Landroid/view/View;

    .line 5
    sget v1, Lcom/google/firebase/inappmessaging/display/R$id;->image_view:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/g;->i:Landroid/widget/ImageView;

    .line 6
    sget v1, Lcom/google/firebase/inappmessaging/display/R$id;->message_body:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/g;->j:Landroid/widget/TextView;

    .line 7
    sget v1, Lcom/google/firebase/inappmessaging/display/R$id;->message_title:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/g;->k:Landroid/widget/TextView;

    .line 8
    sget v1, Lcom/google/firebase/inappmessaging/display/R$id;->modal_root:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/firebase/inappmessaging/display/internal/layout/FiamRelativeLayout;

    iput-object v1, p0, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/g;->d:Lcom/google/firebase/inappmessaging/display/internal/layout/FiamRelativeLayout;

    .line 9
    sget v1, Lcom/google/firebase/inappmessaging/display/R$id;->modal_content_root:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/g;->e:Landroid/view/ViewGroup;

    .line 10
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/BindingWrapper;->a:Lcom/google/firebase/inappmessaging/model/InAppMessage;

    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/model/InAppMessage;->e()Lcom/google/firebase/inappmessaging/model/MessageType;

    move-result-object v0

    sget-object v1, Lcom/google/firebase/inappmessaging/model/MessageType;->MODAL:Lcom/google/firebase/inappmessaging/model/MessageType;

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 11
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/BindingWrapper;->a:Lcom/google/firebase/inappmessaging/model/InAppMessage;

    check-cast v0, Lcom/google/firebase/inappmessaging/model/h;

    iput-object v0, p0, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/g;->l:Lcom/google/firebase/inappmessaging/model/h;

    .line 12
    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/model/h;->c()Lcom/google/firebase/inappmessaging/model/ImageData;

    move-result-object v1

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/model/h;->c()Lcom/google/firebase/inappmessaging/model/ImageData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/firebase/inappmessaging/model/ImageData;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 13
    :cond_0
    iget-object v1, p0, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/g;->i:Landroid/widget/ImageView;

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/g;->i:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 15
    :goto_1
    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/model/h;->i()Lcom/google/firebase/inappmessaging/model/l;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 16
    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/model/h;->i()Lcom/google/firebase/inappmessaging/model/l;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/firebase/inappmessaging/model/l;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 17
    iget-object v1, p0, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/g;->k:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18
    iget-object v1, p0, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/g;->k:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/model/h;->i()Lcom/google/firebase/inappmessaging/model/l;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/firebase/inappmessaging/model/l;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 19
    :cond_2
    iget-object v1, p0, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/g;->k:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 20
    :goto_2
    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/model/h;->i()Lcom/google/firebase/inappmessaging/model/l;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/firebase/inappmessaging/model/l;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 21
    iget-object v1, p0, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/g;->k:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/model/h;->i()Lcom/google/firebase/inappmessaging/model/l;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/firebase/inappmessaging/model/l;->a()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 22
    :cond_3
    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/model/h;->h()Lcom/google/firebase/inappmessaging/model/l;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/model/h;->h()Lcom/google/firebase/inappmessaging/model/l;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/firebase/inappmessaging/model/l;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 23
    iget-object v1, p0, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/g;->f:Landroid/widget/ScrollView;

    invoke-virtual {v1, v3}, Landroid/widget/ScrollView;->setVisibility(I)V

    .line 24
    iget-object v1, p0, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/g;->j:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 25
    iget-object v1, p0, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/g;->j:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/model/h;->h()Lcom/google/firebase/inappmessaging/model/l;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/firebase/inappmessaging/model/l;->a()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 26
    iget-object v1, p0, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/g;->j:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/model/h;->h()Lcom/google/firebase/inappmessaging/model/l;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/model/l;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 27
    :cond_4
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/g;->f:Landroid/widget/ScrollView;

    invoke-virtual {v0, v2}, Landroid/widget/ScrollView;->setVisibility(I)V

    .line 28
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/g;->j:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 29
    :goto_3
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/g;->l:Lcom/google/firebase/inappmessaging/model/h;

    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/model/h;->f()Lcom/google/firebase/inappmessaging/model/a;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 30
    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/model/a;->b()Lcom/google/firebase/inappmessaging/model/d;

    move-result-object v1

    if-eqz v1, :cond_6

    .line 31
    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/model/a;->b()Lcom/google/firebase/inappmessaging/model/d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/firebase/inappmessaging/model/d;->b()Lcom/google/firebase/inappmessaging/model/l;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/firebase/inappmessaging/model/l;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    .line 32
    iget-object v1, p0, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/g;->g:Landroid/widget/Button;

    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/model/a;->b()Lcom/google/firebase/inappmessaging/model/d;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/BindingWrapper;->i(Landroid/widget/Button;Lcom/google/firebase/inappmessaging/model/d;)V

    .line 33
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/g;->g:Landroid/widget/Button;

    iget-object v1, p0, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/g;->l:Lcom/google/firebase/inappmessaging/model/h;

    invoke-virtual {v1}, Lcom/google/firebase/inappmessaging/model/h;->f()Lcom/google/firebase/inappmessaging/model/a;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_5

    .line 34
    invoke-virtual {v0, p1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35
    :cond_5
    iget-object p1, p0, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/g;->g:Landroid/widget/Button;

    invoke-virtual {p1, v3}, Landroid/widget/Button;->setVisibility(I)V

    goto :goto_4

    .line 36
    :cond_6
    iget-object p1, p0, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/g;->g:Landroid/widget/Button;

    invoke-virtual {p1, v2}, Landroid/widget/Button;->setVisibility(I)V

    .line 37
    :goto_4
    iget-object p1, p0, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/BindingWrapper;->b:Lcom/google/firebase/inappmessaging/display/internal/h;

    .line 38
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/g;->i:Landroid/widget/ImageView;

    invoke-virtual {p1}, Lcom/google/firebase/inappmessaging/display/internal/h;->q()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setMaxHeight(I)V

    .line 39
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/g;->i:Landroid/widget/ImageView;

    invoke-virtual {p1}, Lcom/google/firebase/inappmessaging/display/internal/h;->r()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setMaxWidth(I)V

    .line 40
    iget-object p1, p0, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/g;->h:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 41
    iget-object p1, p0, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/g;->d:Lcom/google/firebase/inappmessaging/display/internal/layout/FiamRelativeLayout;

    invoke-virtual {p1, p2}, Lcom/google/firebase/inappmessaging/display/internal/layout/FiamRelativeLayout;->setDismissListener(Landroid/view/View$OnClickListener;)V

    .line 42
    iget-object p1, p0, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/g;->e:Landroid/view/ViewGroup;

    iget-object p2, p0, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/g;->l:Lcom/google/firebase/inappmessaging/model/h;

    invoke-virtual {p2}, Lcom/google/firebase/inappmessaging/model/h;->g()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/BindingWrapper;->h(Landroid/view/View;Ljava/lang/String;)V

    .line 43
    :cond_7
    iget-object p1, p0, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/g;->m:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    return-object p1
.end method
