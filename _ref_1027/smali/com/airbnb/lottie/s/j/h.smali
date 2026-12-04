.class public Lcom/airbnb/lottie/s/j/h;
.super Ljava/lang/Object;
.source "MergePaths.java"

# interfaces
.implements Lcom/airbnb/lottie/s/j/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/airbnb/lottie/s/j/h$a;
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lcom/airbnb/lottie/s/j/h$a;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/airbnb/lottie/s/j/h$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/airbnb/lottie/s/j/h;->a:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/airbnb/lottie/s/j/h;->b:Lcom/airbnb/lottie/s/j/h$a;

    return-void
.end method


# virtual methods
.method public a(Lcom/airbnb/lottie/f;Lcom/airbnb/lottie/s/k/b;)Lcom/airbnb/lottie/q/a/b;
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/airbnb/lottie/f;->i()Z

    move-result p1

    if-nez p1, :cond_0

    const-string p1, "Animation contains merge paths but they are disabled."

    .line 2
    invoke-static {p1}, Lcom/airbnb/lottie/c;->d(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    .line 3
    :cond_0
    new-instance p1, Lcom/airbnb/lottie/q/a/k;

    invoke-direct {p1, p0}, Lcom/airbnb/lottie/q/a/k;-><init>(Lcom/airbnb/lottie/s/j/h;)V

    return-object p1
.end method

.method public b()Lcom/airbnb/lottie/s/j/h$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/airbnb/lottie/s/j/h;->b:Lcom/airbnb/lottie/s/j/h$a;

    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/airbnb/lottie/s/j/h;->a:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "MergePaths{mode="

    .line 1
    invoke-static {v0}, Le/a/a/a/a;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/airbnb/lottie/s/j/h;->b:Lcom/airbnb/lottie/s/j/h$a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
