.class public Lcom/airbnb/lottie/s/j/k;
.super Ljava/lang/Object;
.source "Repeater.java"

# interfaces
.implements Lcom/airbnb/lottie/s/j/b;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lcom/airbnb/lottie/s/i/b;

.field private final c:Lcom/airbnb/lottie/s/i/b;

.field private final d:Lcom/airbnb/lottie/s/i/l;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/airbnb/lottie/s/i/b;Lcom/airbnb/lottie/s/i/b;Lcom/airbnb/lottie/s/i/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/airbnb/lottie/s/j/k;->a:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/airbnb/lottie/s/j/k;->b:Lcom/airbnb/lottie/s/i/b;

    .line 4
    iput-object p3, p0, Lcom/airbnb/lottie/s/j/k;->c:Lcom/airbnb/lottie/s/i/b;

    .line 5
    iput-object p4, p0, Lcom/airbnb/lottie/s/j/k;->d:Lcom/airbnb/lottie/s/i/l;

    return-void
.end method


# virtual methods
.method public a(Lcom/airbnb/lottie/f;Lcom/airbnb/lottie/s/k/b;)Lcom/airbnb/lottie/q/a/b;
    .locals 1

    .line 1
    new-instance v0, Lcom/airbnb/lottie/q/a/o;

    invoke-direct {v0, p1, p2, p0}, Lcom/airbnb/lottie/q/a/o;-><init>(Lcom/airbnb/lottie/f;Lcom/airbnb/lottie/s/k/b;Lcom/airbnb/lottie/s/j/k;)V

    return-object v0
.end method

.method public b()Lcom/airbnb/lottie/s/i/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/airbnb/lottie/s/j/k;->b:Lcom/airbnb/lottie/s/i/b;

    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/airbnb/lottie/s/j/k;->a:Ljava/lang/String;

    return-object v0
.end method

.method public d()Lcom/airbnb/lottie/s/i/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/airbnb/lottie/s/j/k;->c:Lcom/airbnb/lottie/s/i/b;

    return-object v0
.end method

.method public e()Lcom/airbnb/lottie/s/i/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/airbnb/lottie/s/j/k;->d:Lcom/airbnb/lottie/s/i/l;

    return-object v0
.end method
