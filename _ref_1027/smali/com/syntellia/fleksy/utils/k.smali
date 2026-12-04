.class public final synthetic Lcom/syntellia/fleksy/utils/k;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Lio/reactivex/u;


# instance fields
.field public final synthetic a:Lcom/syntellia/fleksy/utils/r;


# direct methods
.method public synthetic constructor <init>(Lcom/syntellia/fleksy/utils/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/syntellia/fleksy/utils/k;->a:Lcom/syntellia/fleksy/utils/r;

    return-void
.end method


# virtual methods
.method public final a(Lio/reactivex/SingleEmitter;)V
    .locals 1

    iget-object v0, p0, Lcom/syntellia/fleksy/utils/k;->a:Lcom/syntellia/fleksy/utils/r;

    invoke-static {v0, p1}, Lcom/syntellia/fleksy/utils/r;->A(Lcom/syntellia/fleksy/utils/r;Lio/reactivex/SingleEmitter;)V

    return-void
.end method
