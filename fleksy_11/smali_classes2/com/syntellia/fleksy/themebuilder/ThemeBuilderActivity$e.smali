.class final synthetic Lcom/syntellia/fleksy/themebuilder/ThemeBuilderActivity$e;
.super Lkotlin/jvm/internal/i;
.source "ThemeBuilderActivity.kt"

# interfaces
.implements Ls7/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/syntellia/fleksy/themebuilder/ThemeBuilderActivity;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/i;",
        "Ls7/l<",
        "Ljava/lang/Float;",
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
    const-string v4, "updateThemeImageAlpha"

    .line 5
    .line 6
    const-string v5, "updateThemeImageAlpha(F)V"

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
.method public final a(F)V
    .locals 9

    .line 1
    iget-object v0, p0, Lkotlin/jvm/internal/c;->receiver:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lcom/syntellia/fleksy/themebuilder/ThemeBuilderActivity;

    .line 5
    .line 6
    sget v0, Lcom/syntellia/fleksy/themebuilder/ThemeBuilderActivity;->t:I

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    const/4 v7, 0x0

    .line 20
    const/16 v8, 0x2f

    .line 21
    .line 22
    invoke-static/range {v1 .. v8}, Lcom/syntellia/fleksy/themebuilder/ThemeBuilderActivity;->z(Lcom/syntellia/fleksy/themebuilder/ThemeBuilderActivity;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/io/File;Ljava/lang/Float;Ljava/util/List;I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {p0, p1}, Lcom/syntellia/fleksy/themebuilder/ThemeBuilderActivity$e;->a(F)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Lh7/k;->a:Lh7/k;

    .line 11
    .line 12
    return-object p1
.end method
