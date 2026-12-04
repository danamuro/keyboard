.class final LN1/a$f;
.super Ljava/lang/Object;
.source "DefaultDiskStorage.java"

# interfaces
.implements LQ1/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LN1/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "f"
.end annotation


# instance fields
.field private a:Z

.field final synthetic b:LN1/a;


# direct methods
.method constructor <init>(LN1/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, LN1/a$f;->b:LN1/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/io/File;)V
    .locals 8

    .line 1
    iget-boolean v0, p0, LN1/a$f;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, LN1/a$f;->b:LN1/a;

    .line 6
    .line 7
    invoke-static {v0, p1}, LN1/a;->f(LN1/a;Ljava/io/File;)LN1/a$c;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    const/4 v3, 0x1

    .line 16
    const-string v4, ".tmp"

    .line 17
    .line 18
    iget-object v1, v1, LN1/a$c;->a:Ljava/lang/String;

    .line 19
    .line 20
    if-ne v1, v4, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    .line 23
    .line 24
    .line 25
    move-result-wide v4

    .line 26
    invoke-static {v0}, LN1/a;->j(LN1/a;)LY1/c;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    sget-wide v6, LN1/a;->f:J

    .line 38
    .line 39
    sub-long/2addr v0, v6

    .line 40
    cmp-long v6, v4, v0

    .line 41
    .line 42
    if-lez v6, :cond_3

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const-string v0, ".cnt"

    .line 46
    .line 47
    if-ne v1, v0, :cond_2

    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    :cond_2
    invoke-static {v2}, LR1/a;->f(Z)V

    .line 51
    .line 52
    .line 53
    :goto_0
    const/4 v2, 0x1

    .line 54
    :cond_3
    :goto_1
    if-nez v2, :cond_5

    .line 55
    .line 56
    :cond_4
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 57
    .line 58
    .line 59
    :cond_5
    return-void
.end method

.method public final b(Ljava/io/File;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, LN1/a$f;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, LN1/a$f;->b:LN1/a;

    .line 6
    .line 7
    invoke-static {v0}, LN1/a;->h(LN1/a;)Ljava/io/File;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1, v0}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    iput-boolean p1, p0, LN1/a$f;->a:Z

    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final c(Ljava/io/File;)V
    .locals 2

    .line 1
    iget-object v0, p0, LN1/a$f;->b:LN1/a;

    .line 2
    .line 3
    invoke-static {v0}, LN1/a;->i(LN1/a;)Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, p1}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget-boolean v1, p0, LN1/a$f;->a:Z

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-boolean v1, p0, LN1/a$f;->a:Z

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-static {v0}, LN1/a;->h(LN1/a;)Ljava/io/File;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p1, v0}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    iput-boolean p1, p0, LN1/a$f;->a:Z

    .line 36
    .line 37
    :cond_1
    return-void
.end method
