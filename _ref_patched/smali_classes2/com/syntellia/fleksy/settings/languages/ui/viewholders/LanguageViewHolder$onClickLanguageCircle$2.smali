.class final synthetic Lcom/syntellia/fleksy/settings/languages/ui/viewholders/LanguageViewHolder$onClickLanguageCircle$2;
.super Lkotlin/jvm/internal/i;
.source "LanguageViewHolder.kt"

# interfaces
.implements Ls7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/syntellia/fleksy/settings/languages/ui/viewholders/LanguageViewHolder;->onClickLanguageCircle(Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/i;",
        "Ls7/p<",
        "Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;",
        "Ljava/lang/String;",
        "Lh7/k;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>(Ljava/lang/Object;)V
    .locals 7

    .line 1
    const/4 v1, 0x2

    .line 2
    const-class v3, Lcom/syntellia/fleksy/settings/languages/ui/viewholders/LanguageViewHolder;

    .line 3
    .line 4
    const-string v4, "handleDownloadError"

    .line 5
    .line 6
    const-string v5, "handleDownloadError(Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;Ljava/lang/String;)V"

    .line 7
    .line 8
    const/4 v6, 0x0

    .line 9
    move-object v0, p0

    .line 10
    move-object v2, p1

    .line 11
    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/syntellia/fleksy/settings/languages/ui/viewholders/LanguageViewHolder$onClickLanguageCircle$2;->invoke(Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;Ljava/lang/String;)V

    sget-object p1, Lh7/k;->a:Lh7/k;

    return-object p1
.end method

.method public final invoke(Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;Ljava/lang/String;)V
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "p1"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lkotlin/jvm/internal/c;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/syntellia/fleksy/settings/languages/ui/viewholders/LanguageViewHolder;

    invoke-static {v0, p1, p2}, Lcom/syntellia/fleksy/settings/languages/ui/viewholders/LanguageViewHolder;->access$handleDownloadError(Lcom/syntellia/fleksy/settings/languages/ui/viewholders/LanguageViewHolder;Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;Ljava/lang/String;)V

    return-void
.end method
