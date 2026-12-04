.class final Lcom/google/gson/internal/p$c$a;
.super Lcom/google/gson/internal/p$d;
.source "LinkedTreeMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/gson/internal/p$c;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/internal/p<",
        "TK;TV;>.d<TK;>;"
    }
.end annotation


# direct methods
.method constructor <init>(Lcom/google/gson/internal/p$c;)V
    .locals 0

    .line 1
    iget-object p1, p1, Lcom/google/gson/internal/p$c;->f:Lcom/google/gson/internal/p;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/google/gson/internal/p$d;-><init>(Lcom/google/gson/internal/p;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final next()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/gson/internal/p$d;->a()Lcom/google/gson/internal/p$e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/google/gson/internal/p$e;->k:Ljava/lang/Object;

    .line 6
    .line 7
    return-object v0
.end method
