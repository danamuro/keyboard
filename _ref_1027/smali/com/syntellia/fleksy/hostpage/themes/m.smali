.class public final synthetic Lcom/syntellia/fleksy/hostpage/themes/m;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Lio/reactivex/d;


# instance fields
.field public final synthetic a:Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/themes/m;->a:Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;

    iput-object p2, p0, Lcom/syntellia/fleksy/hostpage/themes/m;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lio/reactivex/CompletableEmitter;)V
    .locals 2

    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/m;->a:Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;

    iget-object v1, p0, Lcom/syntellia/fleksy/hostpage/themes/m;->b:Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;->d(Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;Ljava/lang/String;Lio/reactivex/CompletableEmitter;)V

    return-void
.end method
