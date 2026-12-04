.class public final synthetic Lcom/syntellia/fleksy/hostpage/themes/parser/a;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic e:Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesExtensionsParser;


# direct methods
.method public synthetic constructor <init>(Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesExtensionsParser;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/themes/parser/a;->e:Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesExtensionsParser;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/parser/a;->e:Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesExtensionsParser;

    invoke-static {v0}, Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesExtensionsParser;->a(Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesExtensionsParser;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
