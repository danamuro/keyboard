.class public final Lg/a/e/s;
.super Ljava/lang/Object;
.source "Tracing.java"


# static fields
.field private static final a:Ljava/util/logging/Logger;

.field private static final b:Lg/a/e/n;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const-class v0, Lg/a/e/n;

    const-class v1, Lg/a/e/s;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v1

    sput-object v1, Lg/a/e/s;->a:Ljava/util/logging/Logger;

    .line 2
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    const/4 v2, 0x1

    :try_start_0
    const-string v3, "io.opencensus.impl.trace.TraceComponentImpl"

    .line 3
    invoke-static {v3, v2, v1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v3

    .line 4
    invoke-static {v3, v0}, Landroid/support/v4/media/session/MediaSessionCompat;->y(Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg/a/e/n;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    .line 5
    sget-object v4, Lg/a/e/s;->a:Ljava/util/logging/Logger;

    sget-object v5, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v6, "Couldn\'t load full implementation for TraceComponent, now trying to load lite implementation."

    invoke-virtual {v4, v5, v6, v3}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    :try_start_1
    const-string v3, "io.opencensus.impllite.trace.TraceComponentImplLite"

    .line 6
    invoke-static {v3, v2, v1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v1

    .line 7
    invoke-static {v1, v0}, Landroid/support/v4/media/session/MediaSessionCompat;->y(Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lg/a/e/n;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception v0

    .line 8
    sget-object v1, Lg/a/e/s;->a:Ljava/util/logging/Logger;

    sget-object v2, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v3, "Couldn\'t load lite implementation for TraceComponent, now using default implementation for TraceComponent."

    invoke-virtual {v1, v2, v3, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 9
    new-instance v3, Lg/a/e/n$b;

    const/4 v0, 0x0

    invoke-direct {v3, v0}, Lg/a/e/n$b;-><init>(Lg/a/e/n$a;)V

    .line 10
    :goto_0
    sput-object v3, Lg/a/e/s;->b:Lg/a/e/n;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lio/opencensus/trace/propagation/b;
    .locals 1

    .line 1
    sget-object v0, Lg/a/e/s;->b:Lg/a/e/n;

    check-cast v0, Lg/a/e/n$b;

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lio/opencensus/trace/propagation/b;->b()Lio/opencensus/trace/propagation/b;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method

.method public static b()Lg/a/e/q;
    .locals 1

    .line 1
    sget-object v0, Lg/a/e/s;->b:Lg/a/e/n;

    check-cast v0, Lg/a/e/n$b;

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lg/a/e/q;->a()Lg/a/e/q;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method
