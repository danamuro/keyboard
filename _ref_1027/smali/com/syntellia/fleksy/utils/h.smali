.class public final synthetic Lcom/syntellia/fleksy/utils/h;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Lio/reactivex/y/g;


# instance fields
.field public final synthetic e:Lcom/syntellia/fleksy/utils/r;


# direct methods
.method public synthetic constructor <init>(Lcom/syntellia/fleksy/utils/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/syntellia/fleksy/utils/h;->e:Lcom/syntellia/fleksy/utils/r;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lcom/syntellia/fleksy/utils/h;->e:Lcom/syntellia/fleksy/utils/r;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/syntellia/fleksy/utils/r;->x(Lcom/syntellia/fleksy/utils/r;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method
