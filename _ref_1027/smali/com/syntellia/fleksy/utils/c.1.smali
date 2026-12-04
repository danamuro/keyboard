.class public final synthetic Lcom/syntellia/fleksy/utils/c;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Lio/reactivex/y/f;


# instance fields
.field public final synthetic e:Lcom/syntellia/fleksy/utils/r;


# direct methods
.method public synthetic constructor <init>(Lcom/syntellia/fleksy/utils/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/syntellia/fleksy/utils/c;->e:Lcom/syntellia/fleksy/utils/r;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/syntellia/fleksy/utils/c;->e:Lcom/syntellia/fleksy/utils/r;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/syntellia/fleksy/utils/r;->s(Lcom/syntellia/fleksy/utils/r;Ljava/lang/String;)Lio/reactivex/v;

    move-result-object p1

    return-object p1
.end method
