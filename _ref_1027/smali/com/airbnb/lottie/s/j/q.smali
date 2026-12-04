.class public Lcom/airbnb/lottie/s/j/q;
.super Ljava/lang/Object;
.source "ShapeTrimPath.java"

# interfaces
.implements Lcom/airbnb/lottie/s/j/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/airbnb/lottie/s/j/q$a;
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lcom/airbnb/lottie/s/j/q$a;

.field private final c:Lcom/airbnb/lottie/s/i/b;

.field private final d:Lcom/airbnb/lottie/s/i/b;

.field private final e:Lcom/airbnb/lottie/s/i/b;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/airbnb/lottie/s/j/q$a;Lcom/airbnb/lottie/s/i/b;Lcom/airbnb/lottie/s/i/b;Lcom/airbnb/lottie/s/i/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/airbnb/lottie/s/j/q;->a:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/airbnb/lottie/s/j/q;->b:Lcom/airbnb/lottie/s/j/q$a;

    .line 4
    iput-object p3, p0, Lcom/airbnb/lottie/s/j/q;->c:Lcom/airbnb/lottie/s/i/b;

    .line 5
    iput-object p4, p0, Lcom/airbnb/lottie/s/j/q;->d:Lcom/airbnb/lottie/s/i/b;

    .line 6
    iput-object p5, p0, Lcom/airbnb/lottie/s/j/q;->e:Lcom/airbnb/lottie/s/i/b;

    return-void
.end method


# virtual methods
.method public a(Lcom/airbnb/lottie/f;Lcom/airbnb/lottie/s/k/b;)Lcom/airbnb/lottie/q/a/b;
    .locals 0

    .line 1
    new-instance p1, Lcom/airbnb/lottie/q/a/r;

    invoke-direct {p1, p2, p0}, Lcom/airbnb/lottie/q/a/r;-><init>(Lcom/airbnb/lottie/s/k/b;Lcom/airbnb/lottie/s/j/q;)V

    return-object p1
.end method

.method public b()Lcom/airbnb/lottie/s/i/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/airbnb/lottie/s/j/q;->d:Lcom/airbnb/lottie/s/i/b;

    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/airbnb/lottie/s/j/q;->a:Ljava/lang/String;

    return-object v0
.end method

.method public d()Lcom/airbnb/lottie/s/i/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/airbnb/lottie/s/j/q;->e:Lcom/airbnb/lottie/s/i/b;

    return-object v0
.end method

.method public e()Lcom/airbnb/lottie/s/i/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/airbnb/lottie/s/j/q;->c:Lcom/airbnb/lottie/s/i/b;

    return-object v0
.end method

.method public f()Lcom/airbnb/lottie/s/j/q$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/airbnb/lottie/s/j/q;->b:Lcom/airbnb/lottie/s/j/q$a;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "Trim Path: {start: "

    .line 1
    invoke-static {v0}, Le/a/a/a/a;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/airbnb/lottie/s/j/q;->c:Lcom/airbnb/lottie/s/i/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", end: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/airbnb/lottie/s/j/q;->d:Lcom/airbnb/lottie/s/i/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", offset: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/airbnb/lottie/s/j/q;->e:Lcom/airbnb/lottie/s/i/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
