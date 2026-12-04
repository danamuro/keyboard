.class public Lcom/amazonaws/logging/ApacheCommonsLogging;
.super Ljava/lang/Object;
.source "ApacheCommonsLogging.java"

# interfaces
.implements Lcom/amazonaws/logging/Log;


# instance fields
.field private a:Lorg/apache/commons/logging/Log;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lorg/apache/commons/logging/LogFactory;->getLog(Ljava/lang/String;)Lorg/apache/commons/logging/Log;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/amazonaws/logging/ApacheCommonsLogging;->a:Lorg/apache/commons/logging/Log;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 1

    .line 1
    sget v0, Lcom/amazonaws/logging/LogFactory;->b:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/amazonaws/logging/ApacheCommonsLogging;->a:Lorg/apache/commons/logging/Log;

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lorg/apache/commons/logging/Log;->debug(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final b(Ljava/io/Serializable;)V
    .locals 1

    .line 1
    sget v0, Lcom/amazonaws/logging/LogFactory;->b:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/amazonaws/logging/ApacheCommonsLogging;->a:Lorg/apache/commons/logging/Log;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lorg/apache/commons/logging/Log;->error(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    sget v0, Lcom/amazonaws/logging/LogFactory;->b:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/amazonaws/logging/ApacheCommonsLogging;->a:Lorg/apache/commons/logging/Log;

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lorg/apache/commons/logging/Log;->error(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget v0, Lcom/amazonaws/logging/LogFactory;->b:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/amazonaws/logging/ApacheCommonsLogging;->a:Lorg/apache/commons/logging/Log;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lorg/apache/commons/logging/Log;->debug(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget v0, Lcom/amazonaws/logging/LogFactory;->b:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/amazonaws/logging/ApacheCommonsLogging;->a:Lorg/apache/commons/logging/Log;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lorg/apache/commons/logging/Log;->info(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget v0, Lcom/amazonaws/logging/LogFactory;->b:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/amazonaws/logging/ApacheCommonsLogging;->a:Lorg/apache/commons/logging/Log;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lorg/apache/commons/logging/Log;->warn(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget v0, Lcom/amazonaws/logging/LogFactory;->b:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/amazonaws/logging/ApacheCommonsLogging;->a:Lorg/apache/commons/logging/Log;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lorg/apache/commons/logging/Log;->trace(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final h(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 1

    .line 1
    sget v0, Lcom/amazonaws/logging/LogFactory;->b:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/amazonaws/logging/ApacheCommonsLogging;->a:Lorg/apache/commons/logging/Log;

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lorg/apache/commons/logging/Log;->warn(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final isDebugEnabled()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/amazonaws/logging/ApacheCommonsLogging;->a:Lorg/apache/commons/logging/Log;

    .line 2
    .line 3
    invoke-interface {v0}, Lorg/apache/commons/logging/Log;->isDebugEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget v0, Lcom/amazonaws/logging/LogFactory;->b:I

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public final isErrorEnabled()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/amazonaws/logging/ApacheCommonsLogging;->a:Lorg/apache/commons/logging/Log;

    .line 2
    .line 3
    invoke-interface {v0}, Lorg/apache/commons/logging/Log;->isErrorEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget v0, Lcom/amazonaws/logging/LogFactory;->b:I

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public final isInfoEnabled()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/amazonaws/logging/ApacheCommonsLogging;->a:Lorg/apache/commons/logging/Log;

    .line 2
    .line 3
    invoke-interface {v0}, Lorg/apache/commons/logging/Log;->isInfoEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget v0, Lcom/amazonaws/logging/LogFactory;->b:I

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method
