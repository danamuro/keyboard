.class public final Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator$getUnlockedThemes$$inlined$sortedByDescending$1;
.super Ljava/lang/Object;
.source "Comparisons.kt"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;->getUnlockedThemes()Ljava/util/List;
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

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator$getUnlockedThemes$$inlined$sortedByDescending$1;->this$0:Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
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
    .line 3
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator$getUnlockedThemes$$inlined$sortedByDescending$1;->this$0:Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;->access$getThemesStorage$p(Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;)Lcom/syntellia/fleksy/hostpage/themes/ThemesStorage;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p2}, Lcom/syntellia/fleksy/hostpage/themes/models/ThemePreviewModel;->getThemeId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {v0, p2}, Lcom/syntellia/fleksy/hostpage/themes/ThemesStorage;->getThemePurchasedTime(Ljava/lang/String;)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    check-cast p1, Lcom/syntellia/fleksy/hostpage/themes/models/ThemePreviewModel;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator$getUnlockedThemes$$inlined$sortedByDescending$1;->this$0:Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;->access$getThemesStorage$p(Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;)Lcom/syntellia/fleksy/hostpage/themes/ThemesStorage;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p1}, Lcom/syntellia/fleksy/hostpage/themes/models/ThemePreviewModel;->getThemeId()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v0, p1}, Lcom/syntellia/fleksy/hostpage/themes/ThemesStorage;->getThemePurchasedTime(Ljava/lang/String;)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p2, p1}, Lj7/a;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    return p1
.end method
