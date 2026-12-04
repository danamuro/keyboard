.class public final synthetic Lcom/syntellia/fleksy/hostpage/themes/k;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Lio/reactivex/y/c;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/themes/k;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/syntellia/fleksy/hostpage/themes/k;->b:Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/k;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/syntellia/fleksy/hostpage/themes/k;->b:Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;

    check-cast p1, Ljava/util/Map;

    check-cast p2, Ljava/util/List;

    invoke-static {v0, v1, p1, p2}, Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;->b(Ljava/lang/String;Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;Ljava/util/Map;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
