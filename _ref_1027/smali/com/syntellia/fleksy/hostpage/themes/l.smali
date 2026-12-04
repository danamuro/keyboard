.class public final synthetic Lcom/syntellia/fleksy/hostpage/themes/l;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Lcom/syntellia/fleksy/f/m/C$a;


# instance fields
.field public final synthetic a:Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lio/reactivex/CompletableEmitter;


# direct methods
.method public synthetic constructor <init>(Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;Ljava/lang/String;Lio/reactivex/CompletableEmitter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/themes/l;->a:Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;

    iput-object p2, p0, Lcom/syntellia/fleksy/hostpage/themes/l;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/syntellia/fleksy/hostpage/themes/l;->c:Lio/reactivex/CompletableEmitter;

    return-void
.end method


# virtual methods
.method public final a(ZLjava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/l;->a:Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;

    iget-object v1, p0, Lcom/syntellia/fleksy/hostpage/themes/l;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/syntellia/fleksy/hostpage/themes/l;->c:Lio/reactivex/CompletableEmitter;

    invoke-static {v0, v1, v2, p1, p2}, Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;->c(Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;Ljava/lang/String;Lio/reactivex/CompletableEmitter;ZLjava/lang/String;)V

    return-void
.end method
