.class public Lkotlin/p/c/s;
.super Ljava/lang/Object;
.source "Reflection.java"


# static fields
.field private static final a:Lkotlin/p/c/t;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "kotlin.reflect.jvm.internal.ReflectionFactoryImpl"

    .line 1
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 2
    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/p/c/t;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, v1

    goto :goto_0

    :catch_0
    nop

    :goto_0
    if-eqz v0, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    new-instance v0, Lkotlin/p/c/t;

    invoke-direct {v0}, Lkotlin/p/c/t;-><init>()V

    :goto_1
    sput-object v0, Lkotlin/p/c/s;->a:Lkotlin/p/c/t;

    return-void
.end method

.method public static a(Lkotlin/p/c/i;)Lkotlin/u/d;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/p/c/s;->a:Lkotlin/p/c/t;

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public static b(Ljava/lang/Class;)Lkotlin/u/b;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/p/c/s;->a:Lkotlin/p/c/t;

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Lkotlin/p/c/e;

    invoke-direct {v0, p0}, Lkotlin/p/c/e;-><init>(Ljava/lang/Class;)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method public static c(Ljava/lang/Class;)Lkotlin/u/c;
    .locals 2

    .line 1
    sget-object v0, Lkotlin/p/c/s;->a:Lkotlin/p/c/t;

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Lkotlin/p/c/p;

    const-string v1, ""

    invoke-direct {v0, p0, v1}, Lkotlin/p/c/p;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method public static d(Lkotlin/p/c/m;)Lkotlin/u/e;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/p/c/s;->a:Lkotlin/p/c/t;

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public static e(Lkotlin/p/c/h;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/p/c/s;->a:Lkotlin/p/c/t;

    invoke-virtual {v0, p0}, Lkotlin/p/c/t;->a(Lkotlin/p/c/h;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static f(Lkotlin/p/c/l;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/p/c/s;->a:Lkotlin/p/c/t;

    .line 2
    invoke-virtual {v0, p0}, Lkotlin/p/c/t;->a(Lkotlin/p/c/h;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
