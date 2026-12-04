.class public Lco/thingthing/framework/integrations/l/a/g;
.super Lco/thingthing/framework/ui/results/U;
.source "SkyscannerResultsViewHolder.java"


# instance fields
.field private a:Lco/thingthing/framework/ui/view/ResultsCardView;

.field private b:Landroidx/appcompat/widget/AppCompatImageView;

.field private c:Landroid/widget/TextView;

.field private d:Landroid/widget/TextView;

.field private e:Landroid/widget/TextView;

.field private f:Landroid/widget/TextView;

.field private g:Lco/thingthing/framework/helper/g;

.field private h:Landroid/widget/TextView;

.field private i:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Landroid/view/View;Lco/thingthing/framework/helper/g;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lco/thingthing/framework/ui/results/U;-><init>(Landroid/view/View;)V

    .line 2
    iput-object p2, p0, Lco/thingthing/framework/integrations/l/a/g;->g:Lco/thingthing/framework/helper/g;

    .line 3
    sget p2, Lco/thingthing/framework/R$id;->container:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lco/thingthing/framework/ui/view/ResultsCardView;

    iput-object p2, p0, Lco/thingthing/framework/integrations/l/a/g;->a:Lco/thingthing/framework/ui/view/ResultsCardView;

    .line 4
    sget p2, Lco/thingthing/framework/R$id;->thumb:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/appcompat/widget/AppCompatImageView;

    iput-object p2, p0, Lco/thingthing/framework/integrations/l/a/g;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 5
    sget p2, Lco/thingthing/framework/R$id;->destination:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lco/thingthing/framework/integrations/l/a/g;->c:Landroid/widget/TextView;

    .line 6
    sget p2, Lco/thingthing/framework/R$id;->from:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lco/thingthing/framework/integrations/l/a/g;->d:Landroid/widget/TextView;

    .line 7
    sget p2, Lco/thingthing/framework/R$id;->date:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lco/thingthing/framework/integrations/l/a/g;->e:Landroid/widget/TextView;

    .line 8
    sget p2, Lco/thingthing/framework/R$id;->category:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lco/thingthing/framework/integrations/l/a/g;->f:Landroid/widget/TextView;

    .line 9
    sget p2, Lco/thingthing/framework/R$id;->price:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lco/thingthing/framework/integrations/l/a/g;->h:Landroid/widget/TextView;

    .line 10
    sget p2, Lco/thingthing/framework/R$id;->external_open_button:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, Lco/thingthing/framework/integrations/l/a/g;->i:Landroid/widget/FrameLayout;

    return-void
.end method

.method static synthetic d(Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;Lco/thingthing/framework/integrations/AppResult;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lco/thingthing/framework/integrations/AppResult;->r()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;->A(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public b(Lco/thingthing/framework/integrations/AppResult;Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/integrations/l/a/g;->g:Lco/thingthing/framework/helper/g;

    iget-object v1, p0, Lco/thingthing/framework/integrations/l/a/g;->b:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p1}, Lco/thingthing/framework/integrations/AppResult;->m()Ljava/lang/String;

    move-result-object v2

    sget v3, Lco/thingthing/framework/R$drawable;->skyscanner_result_placeholder:I

    invoke-virtual {v0, v1, v2, v3}, Lco/thingthing/framework/helper/g;->c(Landroid/widget/ImageView;Ljava/lang/String;I)V

    .line 2
    iget-object v0, p0, Lco/thingthing/framework/integrations/l/a/g;->c:Landroid/widget/TextView;

    invoke-virtual {p1}, Lco/thingthing/framework/integrations/AppResult;->p()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    iget-object v0, p0, Lco/thingthing/framework/integrations/l/a/g;->d:Landroid/widget/TextView;

    const-string v1, "From "

    invoke-static {v1}, Le/a/a/a/a;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Lco/thingthing/framework/integrations/AppResult;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    iget-object v0, p0, Lco/thingthing/framework/integrations/l/a/g;->e:Landroid/widget/TextView;

    invoke-virtual {p1}, Lco/thingthing/framework/integrations/AppResult;->c()Ljava/lang/String;

    move-result-object v1

    .line 5
    new-instance v2, Ljava/text/SimpleDateFormat;

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v4, "yyyy-MM-dd\'T\'hh:mm:ss"

    invoke-direct {v2, v4, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 6
    new-instance v3, Ljava/text/SimpleDateFormat;

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v5, "MMMM yyyy"

    invoke-direct {v3, v5, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 7
    :try_start_0
    invoke-virtual {v2, v1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v1

    .line 8
    invoke-virtual {v3, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 9
    invoke-virtual {v1}, Ljava/text/ParseException;->printStackTrace()V

    const-string v1, ""

    .line 10
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    iget-object v0, p0, Lco/thingthing/framework/integrations/l/a/g;->f:Landroid/widget/TextView;

    const-string v1, "FLIGHT"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/text/NumberFormat;->getCurrencyInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v0

    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    .line 14
    iget-object v1, p0, Lco/thingthing/framework/integrations/l/a/g;->h:Landroid/widget/TextView;

    invoke-virtual {p1}, Lco/thingthing/framework/integrations/AppResult;->e()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/text/NumberFormat;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    iget-object v0, p0, Lco/thingthing/framework/integrations/l/a/g;->a:Lco/thingthing/framework/ui/view/ResultsCardView;

    new-instance v1, Lco/thingthing/framework/integrations/l/a/b;

    invoke-direct {v1, p0, p2, p1}, Lco/thingthing/framework/integrations/l/a/b;-><init>(Lco/thingthing/framework/integrations/l/a/g;Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;Lco/thingthing/framework/integrations/AppResult;)V

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    new-instance v0, Lco/thingthing/framework/integrations/l/a/a;

    invoke-direct {v0, p2, p1}, Lco/thingthing/framework/integrations/l/a/a;-><init>(Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;Lco/thingthing/framework/integrations/AppResult;)V

    .line 17
    iget-object p1, p0, Lco/thingthing/framework/integrations/l/a/g;->h:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    iget-object p1, p0, Lco/thingthing/framework/integrations/l/a/g;->i:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public synthetic c(Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;Lco/thingthing/framework/integrations/AppResult;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Lco/thingthing/framework/integrations/AppResult;->r()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2}, Lco/thingthing/framework/integrations/AppResult;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lco/thingthing/framework/integrations/AppResult;->g()Ljava/util/HashMap;

    move-result-object p2

    invoke-interface {p1, p3, v0, p2}, Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;->k(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 2
    iget-object p1, p0, Lco/thingthing/framework/integrations/l/a/g;->a:Lco/thingthing/framework/ui/view/ResultsCardView;

    invoke-virtual {p1}, Lco/thingthing/framework/ui/view/ResultsCardView;->onResultShared()V

    return-void
.end method
