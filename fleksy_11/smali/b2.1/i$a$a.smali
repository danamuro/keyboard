.class final Lb2/i$a$a;
.super Ljava/lang/Object;
.source "IncreasingQualityDataSourceSupplier.java"

# interfaces
.implements Lb2/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb2/i$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lb2/h<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private a:I

.field final synthetic b:Lb2/i$a;


# direct methods
.method public constructor <init>(Lb2/i$a;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb2/i$a$a;->b:Lb2/i$a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p2, p0, Lb2/i$a$a;->a:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Lb2/c;)V
    .locals 1

    .line 1
    iget v0, p0, Lb2/i$a$a;->a:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lb2/i$a$a;->b:Lb2/i$a;

    .line 6
    .line 7
    invoke-virtual {p1}, Lb2/c;->e()F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-virtual {v0, p1}, Lb2/c;->k(F)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final c(Lb2/c;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Lb2/e;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lb2/i$a$a;->b:Lb2/i$a;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lb2/i$a$a;->a:I

    .line 10
    .line 11
    invoke-static {v1, v0, p1}, Lb2/i$a;->n(Lb2/i$a;ILb2/c;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p1}, Lb2/c;->h()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget v0, p0, Lb2/i$a$a;->a:I

    .line 22
    .line 23
    invoke-static {v1, v0, p1}, Lb2/i$a;->o(Lb2/i$a;ILb2/c;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    return-void
.end method

.method public final d(Lb2/c;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lb2/i$a$a;->b:Lb2/i$a;

    .line 2
    .line 3
    iget v1, p0, Lb2/i$a$a;->a:I

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lb2/i$a;->o(Lb2/i$a;ILb2/c;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
