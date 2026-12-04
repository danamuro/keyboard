.class final Li2/a$a;
.super Lb2/d;
.source "AbstractDraweeController.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li2/a;->K()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lb2/d<",
        "TT;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Z

.field final synthetic c:Li2/a;


# direct methods
.method constructor <init>(Li2/a;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Li2/a$a;->c:Li2/a;

    .line 2
    .line 3
    iput-object p2, p0, Li2/a$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p3, p0, Li2/a$a;->b:Z

    .line 6
    .line 7
    invoke-direct {p0}, Lb2/d;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Lb2/c;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lb2/c;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Lb2/c;->e()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Li2/a$a;->c:Li2/a;

    .line 10
    .line 11
    iget-object v3, p0, Li2/a$a;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v2, v3, p1, v1, v0}, Li2/a;->g(Li2/a;Ljava/lang/String;Lb2/c;FZ)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final e(Lb2/c;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lb2/c;->d()Ljava/lang/Throwable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Li2/a$a;->c:Li2/a;

    .line 6
    .line 7
    iget-object v2, p0, Li2/a$a;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v1, v2, p1, v0}, Li2/a;->f(Li2/a;Ljava/lang/String;Lb2/c;Ljava/lang/Throwable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final f(Lb2/c;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Lb2/c;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v5

    .line 5
    const/4 v7, 0x0

    .line 6
    invoke-virtual {p1}, Lb2/c;->e()F

    .line 7
    .line 8
    .line 9
    move-result v4

    .line 10
    invoke-interface {p1}, Lb2/e;->getResult()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Li2/a$a;->c:Li2/a;

    .line 17
    .line 18
    iget-object v1, p0, Li2/a$a;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-boolean v6, p0, Li2/a$a;->b:Z

    .line 21
    .line 22
    move-object v2, p1

    .line 23
    invoke-static/range {v0 .. v7}, Li2/a;->e(Li2/a;Ljava/lang/String;Lb2/c;Ljava/lang/Object;FZZZ)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    if-eqz v5, :cond_1

    .line 28
    .line 29
    new-instance v0, Ljava/lang/NullPointerException;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Li2/a$a;->c:Li2/a;

    .line 35
    .line 36
    iget-object v2, p0, Li2/a$a;->a:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v1, v2, p1, v0}, Li2/a;->f(Li2/a;Ljava/lang/String;Lb2/c;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_0
    return-void
.end method
