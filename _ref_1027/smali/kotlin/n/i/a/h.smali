.class public abstract Lkotlin/n/i/a/h;
.super Lkotlin/n/i/a/c;
.source "ContinuationImpl.kt"

# interfaces
.implements Lkotlin/p/c/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/n/i/a/c;",
        "Lkotlin/p/c/h<",
        "Ljava/lang/Object;",
        ">;",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final h:I


# direct methods
.method public constructor <init>(ILkotlin/n/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/n/d<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p2}, Lkotlin/n/i/a/c;-><init>(Lkotlin/n/d;)V

    iput p1, p0, Lkotlin/n/i/a/h;->h:I

    return-void
.end method


# virtual methods
.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lkotlin/n/i/a/h;->h:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lkotlin/n/i/a/a;->g()Lkotlin/n/d;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    invoke-static {p0}, Lkotlin/p/c/s;->e(Lkotlin/p/c/h;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Reflection.renderLambdaToString(this)"

    invoke-static {v0, v1}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-super {p0}, Lkotlin/n/i/a/a;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method
