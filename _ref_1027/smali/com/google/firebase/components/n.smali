.class final synthetic Lcom/google/firebase/components/n;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-components@@16.0.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final e:Ljava/util/Map$Entry;

.field private final f:Lcom/google/firebase/c/a;


# direct methods
.method private constructor <init>(Ljava/util/Map$Entry;Lcom/google/firebase/c/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/components/n;->e:Ljava/util/Map$Entry;

    iput-object p2, p0, Lcom/google/firebase/components/n;->f:Lcom/google/firebase/c/a;

    return-void
.end method

.method public static a(Ljava/util/Map$Entry;Lcom/google/firebase/c/a;)Ljava/lang/Runnable;
    .locals 1

    new-instance v0, Lcom/google/firebase/components/n;

    invoke-direct {v0, p0, p1}, Lcom/google/firebase/components/n;-><init>(Ljava/util/Map$Entry;Lcom/google/firebase/c/a;)V

    return-object v0
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/google/firebase/components/n;->e:Ljava/util/Map$Entry;

    iget-object v1, p0, Lcom/google/firebase/components/n;->f:Lcom/google/firebase/c/a;

    .line 1
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/c/b;

    invoke-interface {v0, v1}, Lcom/google/firebase/c/b;->a(Lcom/google/firebase/c/a;)V

    return-void
.end method
