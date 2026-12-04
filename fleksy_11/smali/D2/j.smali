.class final LD2/j;
.super Ljava/lang/Object;
.source "CountingMemoryCache.java"

# interfaces
.implements LD2/v;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LD2/v<",
        "LD2/k$b<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:LD2/v;


# direct methods
.method constructor <init>(LD2/v;)V
    .locals 0

    .line 1
    iput-object p1, p0, LD2/j;->a:LD2/v;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)I
    .locals 1

    .line 1
    check-cast p1, LD2/k$b;

    .line 2
    .line 3
    iget-object p1, p1, LD2/k$b;->b:LV1/a;

    .line 4
    .line 5
    invoke-virtual {p1}, LV1/a;->x0()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v0, p0, LD2/j;->a:LD2/v;

    .line 10
    .line 11
    invoke-interface {v0, p1}, LD2/v;->a(Ljava/lang/Object;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method
