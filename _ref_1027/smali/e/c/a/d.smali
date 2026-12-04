.class public final Le/c/a/d;
.super Ljava/lang/Object;
.source "Request.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le/c/a/d$b;
    }
.end annotation


# instance fields
.field private final a:Le/c/a/b;

.field private final b:Ljava/lang/String;

.field private final c:Le/c/a/a;

.field private final d:Ljava/lang/Object;


# direct methods
.method constructor <init>(Le/c/a/d$b;Le/c/a/d$a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p1}, Le/c/a/d$b;->a(Le/c/a/d$b;)Le/c/a/b;

    move-result-object p2

    iput-object p2, p0, Le/c/a/d;->a:Le/c/a/b;

    .line 3
    invoke-static {p1}, Le/c/a/d$b;->b(Le/c/a/d$b;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Le/c/a/d;->b:Ljava/lang/String;

    .line 4
    invoke-static {p1}, Le/c/a/d$b;->c(Le/c/a/d$b;)Le/c/a/a$b;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    .line 5
    new-instance v1, Le/c/a/a;

    invoke-direct {v1, p2, v0}, Le/c/a/a;-><init>(Le/c/a/a$b;Le/c/a/a$a;)V

    .line 6
    iput-object v1, p0, Le/c/a/d;->c:Le/c/a/a;

    .line 7
    invoke-static {p1}, Le/c/a/d$b;->d(Le/c/a/d$b;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-static {p1}, Le/c/a/d$b;->d(Le/c/a/d$b;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, p0

    :goto_0
    iput-object p1, p0, Le/c/a/d;->d:Ljava/lang/Object;

    return-void

    .line 8
    :cond_1
    throw v0
.end method


# virtual methods
.method public a()Le/c/a/a;
    .locals 1

    .line 1
    iget-object v0, p0, Le/c/a/d;->c:Le/c/a/a;

    return-object v0
.end method

.method public b()Le/c/a/b;
    .locals 1

    .line 1
    iget-object v0, p0, Le/c/a/d;->a:Le/c/a/b;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "Request{method="

    .line 1
    invoke-static {v0}, Le/a/a/a/a;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Le/c/a/d;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", url="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Le/c/a/d;->a:Le/c/a/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Le/c/a/d;->d:Ljava/lang/Object;

    if-eq v1, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
