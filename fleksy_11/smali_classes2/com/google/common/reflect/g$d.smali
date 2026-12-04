.class public final Lcom/google/common/reflect/g$d;
.super Lcom/google/common/collect/j;
.source "TypeToken.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/reflect/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/common/collect/j<",
        "Lcom/google/common/reflect/g<",
        "-TT;>;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J


# instance fields
.field private transient f:Lcom/google/common/collect/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/n<",
            "Lcom/google/common/reflect/g<",
            "-TT;>;>;"
        }
    .end annotation
.end field

.field final synthetic g:Lcom/google/common/reflect/g;


# direct methods
.method constructor <init>(Lcom/google/common/reflect/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/common/reflect/g$d;->g:Lcom/google/common/reflect/g;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/common/collect/j;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/common/reflect/g$d;->b()Lcom/google/common/collect/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method protected final b()Lcom/google/common/collect/n;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/common/reflect/g$d;->f:Lcom/google/common/collect/n;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/google/common/reflect/g$b;->a:Lcom/google/common/reflect/g$b$a;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/google/common/reflect/g$d;->g:Lcom/google/common/reflect/g;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/google/common/collect/l;->q(Ljava/lang/Object;)Lcom/google/common/collect/l;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lcom/google/common/reflect/g$b;->b(Lcom/google/common/collect/k;)Lcom/google/common/collect/l;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lcom/google/common/collect/f;->b(Ljava/lang/Iterable;)Lcom/google/common/collect/f;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Lcom/google/common/reflect/g$c;->IGNORE_TYPE_VARIABLE_OR_WILDCARD:Lcom/google/common/reflect/g$c;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/google/common/collect/f;->a(LD3/k;)Lcom/google/common/collect/f;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/google/common/collect/f;->c()Lcom/google/common/collect/n;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/google/common/reflect/g$d;->f:Lcom/google/common/collect/n;

    .line 32
    .line 33
    :cond_0
    return-object v0
.end method

.method protected final bridge synthetic c()Lcom/google/common/collect/n;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/common/reflect/g$d;->b()Lcom/google/common/collect/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final d()Lcom/google/common/collect/n;
    .locals 2

    .line 1
    sget-object v0, Lcom/google/common/reflect/g$b;->b:Lcom/google/common/reflect/g$b$b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/common/reflect/g$d;->g:Lcom/google/common/reflect/g;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/google/common/reflect/g;->b(Lcom/google/common/reflect/g;)Lcom/google/common/collect/n;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lcom/google/common/reflect/g$b;->b(Lcom/google/common/collect/k;)Lcom/google/common/collect/l;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lcom/google/common/collect/n;->p(Ljava/util/Collection;)Lcom/google/common/collect/n;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method
