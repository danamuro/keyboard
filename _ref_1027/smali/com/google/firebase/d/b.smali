.class public Lcom/google/firebase/d/b;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-common@@19.3.0"

# interfaces
.implements Lcom/google/firebase/d/c;


# instance fields
.field private a:Lcom/google/firebase/d/d;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p1}, Lcom/google/firebase/d/d;->a(Landroid/content/Context;)Lcom/google/firebase/d/d;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/d/b;->a:Lcom/google/firebase/d/d;

    return-void
.end method

.method public static b()Lcom/google/firebase/components/d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/firebase/components/d<",
            "Lcom/google/firebase/d/c;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/google/firebase/d/c;

    invoke-static {v0}, Lcom/google/firebase/components/d;->a(Ljava/lang/Class;)Lcom/google/firebase/components/d$b;

    move-result-object v0

    const-class v1, Landroid/content/Context;

    .line 2
    invoke-static {v1}, Lcom/google/firebase/components/m;->f(Ljava/lang/Class;)Lcom/google/firebase/components/m;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/firebase/components/d$b;->b(Lcom/google/firebase/components/m;)Lcom/google/firebase/components/d$b;

    invoke-static {}, Lcom/google/firebase/d/a;->a()Lcom/google/firebase/components/ComponentFactory;

    move-result-object v1

    .line 3
    invoke-virtual {v0, v1}, Lcom/google/firebase/components/d$b;->f(Lcom/google/firebase/components/ComponentFactory;)Lcom/google/firebase/components/d$b;

    .line 4
    invoke-virtual {v0}, Lcom/google/firebase/components/d$b;->d()Lcom/google/firebase/components/d;

    move-result-object v0

    return-object v0
.end method

.method static synthetic c(Lcom/google/firebase/components/ComponentContainer;)Lcom/google/firebase/d/c;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/firebase/d/b;

    const-class v1, Landroid/content/Context;

    invoke-interface {p0, v1}, Lcom/google/firebase/components/ComponentContainer;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-direct {v0, p0}, Lcom/google/firebase/d/b;-><init>(Landroid/content/Context;)V

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/google/firebase/d/c$a;
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 2
    iget-object v2, p0, Lcom/google/firebase/d/b;->a:Lcom/google/firebase/d/d;

    invoke-virtual {v2, p1, v0, v1}, Lcom/google/firebase/d/d;->b(Ljava/lang/String;J)Z

    move-result p1

    .line 3
    iget-object v2, p0, Lcom/google/firebase/d/b;->a:Lcom/google/firebase/d/d;

    .line 4
    monitor-enter v2

    :try_start_0
    const-string v3, "fire-global"

    .line 5
    invoke-virtual {v2, v3, v0, v1}, Lcom/google/firebase/d/d;->b(Ljava/lang/String;J)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-eqz p1, :cond_0

    if-eqz v0, :cond_0

    .line 6
    sget-object p1, Lcom/google/firebase/d/c$a;->COMBINED:Lcom/google/firebase/d/c$a;

    return-object p1

    :cond_0
    if-eqz v0, :cond_1

    .line 7
    sget-object p1, Lcom/google/firebase/d/c$a;->GLOBAL:Lcom/google/firebase/d/c$a;

    return-object p1

    :cond_1
    if-eqz p1, :cond_2

    .line 8
    sget-object p1, Lcom/google/firebase/d/c$a;->SDK:Lcom/google/firebase/d/c$a;

    return-object p1

    .line 9
    :cond_2
    sget-object p1, Lcom/google/firebase/d/c$a;->NONE:Lcom/google/firebase/d/c$a;

    return-object p1

    :catchall_0
    move-exception p1

    .line 10
    monitor-exit v2

    throw p1
.end method
