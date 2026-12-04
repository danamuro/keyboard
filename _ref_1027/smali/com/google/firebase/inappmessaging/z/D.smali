.class final synthetic Lcom/google/firebase/inappmessaging/z/D;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-inappmessaging@@19.0.3"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final e:Lcom/google/firebase/inappmessaging/z/E;


# direct methods
.method private constructor <init>(Lcom/google/firebase/inappmessaging/z/E;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/z/D;->e:Lcom/google/firebase/inappmessaging/z/E;

    return-void
.end method

.method public static a(Lcom/google/firebase/inappmessaging/z/E;)Ljava/lang/Runnable;
    .locals 1

    new-instance v0, Lcom/google/firebase/inappmessaging/z/D;

    invoke-direct {v0, p0}, Lcom/google/firebase/inappmessaging/z/D;-><init>(Lcom/google/firebase/inappmessaging/z/E;)V

    return-object v0
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/z/D;->e:Lcom/google/firebase/inappmessaging/z/E;

    invoke-static {v0}, Lcom/google/firebase/inappmessaging/z/E;->a(Lcom/google/firebase/inappmessaging/z/E;)V

    return-void
.end method
