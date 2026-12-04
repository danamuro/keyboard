.class public final synthetic Lcom/syntellia/fleksy/hostpage/themes/gallery/viewholder/a;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic e:Lcom/syntellia/fleksy/hostpage/themes/gallery/viewholder/CategoryViewHolder;

.field public final synthetic f:Lcom/syntellia/fleksy/hostpage/themes/models/CategoryViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/syntellia/fleksy/hostpage/themes/gallery/viewholder/CategoryViewHolder;Lcom/syntellia/fleksy/hostpage/themes/models/CategoryViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/viewholder/a;->e:Lcom/syntellia/fleksy/hostpage/themes/gallery/viewholder/CategoryViewHolder;

    iput-object p2, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/viewholder/a;->f:Lcom/syntellia/fleksy/hostpage/themes/models/CategoryViewModel;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/viewholder/a;->e:Lcom/syntellia/fleksy/hostpage/themes/gallery/viewholder/CategoryViewHolder;

    iget-object v1, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/viewholder/a;->f:Lcom/syntellia/fleksy/hostpage/themes/models/CategoryViewModel;

    invoke-static {v0, v1, p1}, Lcom/syntellia/fleksy/hostpage/themes/gallery/viewholder/CategoryViewHolder;->b(Lcom/syntellia/fleksy/hostpage/themes/gallery/viewholder/CategoryViewHolder;Lcom/syntellia/fleksy/hostpage/themes/models/CategoryViewModel;Landroid/view/View;)V

    return-void
.end method
