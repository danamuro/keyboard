.class public final synthetic Lcom/syntellia/fleksy/hostpage/themes/q;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Lio/reactivex/y/e;


# instance fields
.field public final synthetic a:Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;


# direct methods
.method public synthetic constructor <init>(Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/themes/q;->a:Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/q;->a:Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;

    check-cast p1, Ljava/util/Map;

    check-cast p2, Ljava/util/Map;

    check-cast p3, Ljava/util/Map;

    invoke-static {v0, p1, p2, p3}, Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;->c(Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method
