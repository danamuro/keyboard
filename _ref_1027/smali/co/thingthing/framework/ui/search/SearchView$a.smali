.class Lco/thingthing/framework/ui/search/SearchView$a;
.super Ljava/lang/Object;
.source "SearchView.java"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/thingthing/framework/ui/search/SearchView;->onFinishInflate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lco/thingthing/framework/ui/search/SearchView;


# direct methods
.method constructor <init>(Lco/thingthing/framework/ui/search/SearchView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/thingthing/framework/ui/search/SearchView$a;->e:Lco/thingthing/framework/ui/search/SearchView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lco/thingthing/framework/ui/search/SearchView$a;->e:Lco/thingthing/framework/ui/search/SearchView;

    invoke-virtual {p1}, Lco/thingthing/framework/ui/search/SearchView;->f0()V

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    invoke-static {}, Lco/thingthing/framework/ui/search/SearchView;->I()Ljava/lang/Integer;

    move-result-object p2

    iget-object p3, p0, Lco/thingthing/framework/ui/search/SearchView$a;->e:Lco/thingthing/framework/ui/search/SearchView;

    invoke-static {p3}, Lco/thingthing/framework/ui/search/SearchView;->u(Lco/thingthing/framework/ui/search/SearchView;)Lco/thingthing/framework/ui/search/FleksyEditText;

    move-result-object p3

    invoke-virtual {p3}, Landroid/widget/EditText;->getTag()Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 2
    iget-object p1, p0, Lco/thingthing/framework/ui/search/SearchView$a;->e:Lco/thingthing/framework/ui/search/SearchView;

    invoke-static {p1}, Lco/thingthing/framework/ui/search/SearchView;->u(Lco/thingthing/framework/ui/search/SearchView;)Lco/thingthing/framework/ui/search/FleksyEditText;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setTag(Ljava/lang/Object;)V

    return-void

    .line 3
    :cond_0
    iget-object p2, p0, Lco/thingthing/framework/ui/search/SearchView$a;->e:Lco/thingthing/framework/ui/search/SearchView;

    iget-object p2, p2, Lco/thingthing/framework/ui/search/SearchView;->e:Lco/thingthing/framework/ui/search/t;

    if-eqz p2, :cond_1

    .line 4
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Lco/thingthing/framework/ui/search/t;->l(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
