.class Lcom/google/gson/internal/q$b$a;
.super Lcom/google/gson/internal/q$d;
.source "LinkedTreeMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/gson/internal/q$b;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/internal/q<",
        "TK;TV;>.d<",
        "Ljava/util/Map$Entry<",
        "TK;TV;>;>;"
    }
.end annotation


# direct methods
.method constructor <init>(Lcom/google/gson/internal/q$b;)V
    .locals 0

    .line 1
    iget-object p1, p1, Lcom/google/gson/internal/q$b;->e:Lcom/google/gson/internal/q;

    invoke-direct {p0, p1}, Lcom/google/gson/internal/q$d;-><init>(Lcom/google/gson/internal/q;)V

    return-void
.end method


# virtual methods
.method public next()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/gson/internal/q$d;->a()Lcom/google/gson/internal/q$e;

    move-result-object v0

    return-object v0
.end method
