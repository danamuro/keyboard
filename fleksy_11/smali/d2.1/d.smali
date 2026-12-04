.class public final Ld2/d;
.super Ljava/lang/Object;
.source "PipelineDraweeControllerBuilderSupplier.java"

# interfaces
.implements LR1/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LR1/h<",
        "Ld2/c;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:LF2/e;

.field private final c:Ld2/e;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 8

    .line 1
    invoke-static {}, LF2/h;->e()LF2/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Ld2/d;->a:Landroid/content/Context;

    .line 9
    .line 10
    invoke-virtual {v0}, LF2/h;->d()LF2/e;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iput-object v1, p0, Ld2/d;->b:LF2/e;

    .line 15
    .line 16
    new-instance v2, Ld2/e;

    .line 17
    .line 18
    invoke-direct {v2}, Ld2/e;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v2, p0, Ld2/d;->c:Ld2/e;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-static {}, Lh2/a;->b()Lh2/a;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v0, p1}, LF2/h;->a(Landroid/content/Context;)LI2/a;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-static {}, LP1/g;->b()LP1/g;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    invoke-virtual {v1}, LF2/e;->b()LD2/q;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    invoke-virtual/range {v2 .. v7}, Ld2/e;->a(Landroid/content/res/Resources;Lh2/a;LI2/a;LP1/g;LD2/q;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final a()Ld2/c;
    .locals 5

    .line 1
    new-instance v0, Ld2/c;

    .line 2
    .line 3
    iget-object v1, p0, Ld2/d;->a:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Ld2/d;->c:Ld2/e;

    .line 6
    .line 7
    iget-object v3, p0, Ld2/d;->b:LF2/e;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Ld2/c;-><init>(Landroid/content/Context;Ld2/e;LF2/e;Ljava/util/Set;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v4}, Ld2/c;->q(Lf2/d;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld2/d;->a()Ld2/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
