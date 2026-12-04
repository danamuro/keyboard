.class public final Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator$getUnlockedThemes$lambda-9$$inlined$sortedByDescending$1;
.super Ljava/lang/Object;
.source "Comparisons.kt"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;->getUnlockedThemes$lambda-9(Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;Ljava/util/Map;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;


# direct methods
.method public constructor <init>(Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;)V
    .locals 0

    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator$getUnlockedThemes$lambda-9$$inlined$sortedByDescending$1;->this$0:Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    .line 1
    check-cast p2, Lcom/syntellia/fleksy/hostpage/themes/models/ThemePreviewModel;

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator$getUnlockedThemes$lambda-9$$inlined$sortedByDescending$1;->this$0:Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;

    invoke-static {v0}, Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;->access$getFleksyStore$p(Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;)Lcom/syntellia/fleksy/utils/billing/a;

    move-result-object v0

    invoke-virtual {p2}, Lcom/syntellia/fleksy/hostpage/themes/models/ThemePreviewModel;->getThemeId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/syntellia/fleksy/utils/billing/a;->m(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p2

    check-cast p1, Lcom/syntellia/fleksy/hostpage/themes/models/ThemePreviewModel;

    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator$getUnlockedThemes$lambda-9$$inlined$sortedByDescending$1;->this$0:Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;

    invoke-static {v0}, Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;->access$getFleksyStore$p(Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;)Lcom/syntellia/fleksy/utils/billing/a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/syntellia/fleksy/hostpage/themes/models/ThemePreviewModel;->getThemeId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/syntellia/fleksy/utils/billing/a;->m(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p2, p1}, Lkotlin/m/a;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1
.end method
