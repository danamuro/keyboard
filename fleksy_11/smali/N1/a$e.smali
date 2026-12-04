.class final LN1/a$e;
.super Ljava/lang/Object;
.source "DefaultDiskStorage.java"

# interfaces
.implements LN1/d$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LN1/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "e"
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field final b:Ljava/io/File;

.field final synthetic c:LN1/a;


# direct methods
.method public constructor <init>(LN1/a;Ljava/lang/String;Ljava/io/File;)V
    .locals 0

    .line 1
    iput-object p1, p0, LN1/a$e;->c:LN1/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, LN1/a$e;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, LN1/a$e;->b:Ljava/io/File;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()LL1/a;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LN1/a$e;->c:LN1/a;

    .line 2
    .line 3
    iget-object v1, p0, LN1/a$e;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, LN1/a;->k(Ljava/lang/String;)Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    :try_start_0
    iget-object v2, p0, LN1/a$e;->b:Ljava/io/File;

    .line 10
    .line 11
    invoke-static {v2, v1}, Lcom/facebook/common/file/FileUtils;->b(Ljava/io/File;Ljava/io/File;)V
    :try_end_0
    .catch Lcom/facebook/common/file/FileUtils$RenameException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-static {v0}, LN1/a;->j(LN1/a;)LY1/c;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    invoke-virtual {v1, v2, v3}, Ljava/io/File;->setLastModified(J)Z

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-static {v1}, LL1/a;->a(Ljava/io/File;)LL1/a;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0

    .line 39
    :catch_0
    move-exception v1

    .line 40
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    if-eqz v2, :cond_3

    .line 45
    .line 46
    instance-of v3, v2, Lcom/facebook/common/file/FileUtils$ParentDirNotFoundException;

    .line 47
    .line 48
    if-nez v3, :cond_2

    .line 49
    .line 50
    instance-of v2, v2, Ljava/io/FileNotFoundException;

    .line 51
    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    sget-object v2, LM1/a$a;->READ_DECODE:LM1/a$a;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    sget-object v2, LM1/a$a;->READ_DECODE:LM1/a$a;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    sget-object v2, LM1/a$a;->READ_DECODE:LM1/a$a;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    sget-object v2, LM1/a$a;->READ_DECODE:LM1/a$a;

    .line 64
    .line 65
    :goto_0
    invoke-static {v0}, LN1/a;->g(LN1/a;)LM1/a;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    throw v1
.end method

.method public final b(LM1/h;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LN1/a$e;->b:Ljava/io/File;

    .line 2
    .line 3
    :try_start_0
    new-instance v1, Ljava/io/FileOutputStream;

    .line 4
    .line 5
    invoke-direct {v1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    :try_start_1
    new-instance v2, LR1/c;

    .line 9
    .line 10
    invoke-direct {v2, v1}, LR1/c;-><init>(Ljava/io/FileOutputStream;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1, v2}, LM1/h;->a(LR1/c;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/io/OutputStream;->flush()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, LR1/c;->a()J

    .line 20
    .line 21
    .line 22
    move-result-wide v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 27
    .line 28
    .line 29
    move-result-wide v4

    .line 30
    cmp-long p1, v4, v2

    .line 31
    .line 32
    if-nez p1, :cond_0

    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    new-instance p1, LN1/a$d;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    invoke-direct {p1, v2, v3, v0, v1}, LN1/a$d;-><init>(JJ)V

    .line 42
    .line 43
    .line 44
    throw p1

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :catch_0
    move-exception p1

    .line 51
    iget-object v0, p0, LN1/a$e;->c:LN1/a;

    .line 52
    .line 53
    invoke-static {v0}, LN1/a;->g(LN1/a;)LM1/a;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sget-object v1, LM1/a$a;->READ_DECODE:LM1/a$a;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    throw p1
.end method
