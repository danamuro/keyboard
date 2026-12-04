.class final synthetic Lcom/google/firebase/components/g;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-components@@16.0.0"

# interfaces
.implements Lcom/google/firebase/e/a;


# instance fields
.field private final a:Lcom/google/firebase/components/ComponentRuntime;

.field private final b:Lcom/google/firebase/components/d;


# direct methods
.method private constructor <init>(Lcom/google/firebase/components/ComponentRuntime;Lcom/google/firebase/components/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/components/g;->a:Lcom/google/firebase/components/ComponentRuntime;

    iput-object p2, p0, Lcom/google/firebase/components/g;->b:Lcom/google/firebase/components/d;

    return-void
.end method

.method public static a(Lcom/google/firebase/components/ComponentRuntime;Lcom/google/firebase/components/d;)Lcom/google/firebase/e/a;
    .locals 1

    new-instance v0, Lcom/google/firebase/components/g;

    invoke-direct {v0, p0, p1}, Lcom/google/firebase/components/g;-><init>(Lcom/google/firebase/components/ComponentRuntime;Lcom/google/firebase/components/d;)V

    return-object v0
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/google/firebase/components/g;->a:Lcom/google/firebase/components/ComponentRuntime;

    iget-object v1, p0, Lcom/google/firebase/components/g;->b:Lcom/google/firebase/components/d;

    invoke-static {v0, v1}, Lcom/google/firebase/components/ComponentRuntime;->f(Lcom/google/firebase/components/ComponentRuntime;Lcom/google/firebase/components/d;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
