.class public final synthetic Lcom/syntellia/fleksy/utils/f;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Lio/reactivex/y/f;


# instance fields
.field public final synthetic e:F


# direct methods
.method public synthetic constructor <init>(F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/syntellia/fleksy/utils/f;->e:F

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/syntellia/fleksy/utils/f;->e:F

    check-cast p1, Ljava/lang/Float;

    invoke-static {v0, p1}, Lcom/syntellia/fleksy/utils/r;->v(FLjava/lang/Float;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
