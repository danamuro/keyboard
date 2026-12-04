.class public abstract Lcom/syntellia/fleksy/settings/languages/ui/viewholders/LanguageAbstractViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$A;
.source "LanguageAbstractViewHolder.kt"


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    const-string v0, "itemView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$A;-><init>(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public abstract onBind(Lcom/syntellia/fleksy/settings/languages/data/LanguageData;LX0/h;)V
.end method
