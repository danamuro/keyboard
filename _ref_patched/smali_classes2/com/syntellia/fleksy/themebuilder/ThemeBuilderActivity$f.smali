.class final synthetic Lcom/syntellia/fleksy/themebuilder/ThemeBuilderActivity$f;
.super Lkotlin/jvm/internal/i;
.source "ThemeBuilderActivity.kt"

# interfaces
.implements Ls7/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/syntellia/fleksy/themebuilder/ThemeBuilderActivity;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/i;",
        "Ls7/l<",
        "Ljava/lang/Integer;",
        "Lh7/k;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>(Ljava/lang/Object;)V
    .locals 7

    .line 1
    const/4 v1, 0x1

    .line 2
    const-class v3, Lcom/syntellia/fleksy/themebuilder/ThemeBuilderActivity;

    .line 3
    .line 4
    const-string v4, "updateThemeHoverBackgroundColor"

    .line 5
    .line 6
    const-string v5, "updateThemeHoverBackgroundColor(I)V"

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
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/syntellia/fleksy/themebuilder/ThemeBuilderActivity$f;->invoke(I)V

    sget-object p1, Lh7/k;->a:Lh7/k;

    return-object p1
.end method

.method public final invoke(I)V
    .locals 9

    .line 2
    iget-object v0, p0, Lkotlin/jvm/internal/c;->receiver:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/syntellia/fleksy/themebuilder/ThemeBuilderActivity;

    sget v0, Lcom/syntellia/fleksy/themebuilder/ThemeBuilderActivity;->t:I

    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x3b

    invoke-static/range {v1 .. v8}, Lcom/syntellia/fleksy/themebuilder/ThemeBuilderActivity;->z(Lcom/syntellia/fleksy/themebuilder/ThemeBuilderActivity;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/io/File;Ljava/lang/Float;Ljava/util/List;I)V

    return-void
.end method
