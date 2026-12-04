.class final Li2/c;
.super Ljava/lang/Object;
.source "AbstractDraweeControllerBuilder.java"

# interfaces
.implements LR1/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LR1/h<",
        "Lb2/e<",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lo2/a;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/Object;

.field final synthetic d:Ljava/lang/Object;

.field final synthetic e:Li2/b$b;

.field final synthetic f:Li2/b;


# direct methods
.method constructor <init>(Li2/b;Ld2/b;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Li2/b$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li2/c;->f:Li2/b;

    .line 2
    .line 3
    iput-object p2, p0, Li2/c;->a:Lo2/a;

    .line 4
    .line 5
    iput-object p3, p0, Li2/c;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Li2/c;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p5, p0, Li2/c;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p6, p0, Li2/c;->e:Li2/b$b;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Li2/c;->f:Li2/b;

    .line 2
    .line 3
    iget-object v1, p0, Li2/c;->a:Lo2/a;

    .line 4
    .line 5
    iget-object v2, p0, Li2/c;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Li2/c;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Li2/c;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, p0, Li2/c;->e:Li2/b$b;

    .line 12
    .line 13
    invoke-virtual/range {v0 .. v5}, Li2/b;->d(Lo2/a;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Li2/b$b;)Lb2/c;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, LR1/g;->b(Ljava/lang/Object;)LR1/g$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Li2/c;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "request"

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, LR1/g$a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, LR1/g$a;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method
