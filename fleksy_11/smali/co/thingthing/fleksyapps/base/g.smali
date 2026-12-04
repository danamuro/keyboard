.class public final Lco/thingthing/fleksyapps/base/g;
.super Ljava/lang/Object;
.source "BaseComponent.kt"


# static fields
.field private static final a:Lh7/d;

.field private static final b:Lh7/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lco/thingthing/fleksyapps/base/g$b;->f:Lco/thingthing/fleksyapps/base/g$b;

    .line 2
    .line 3
    invoke-static {v0}, Lh7/e;->d(Ls7/a;)Lh7/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lco/thingthing/fleksyapps/base/g;->a:Lh7/d;

    .line 8
    .line 9
    sget-object v0, Lco/thingthing/fleksyapps/base/g$a;->f:Lco/thingthing/fleksyapps/base/g$a;

    .line 10
    .line 11
    invoke-static {v0}, Lh7/e;->d(Ls7/a;)Lh7/d;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lco/thingthing/fleksyapps/base/g;->b:Lh7/d;

    .line 16
    .line 17
    return-void
.end method

.method public static a()Lokhttp3/c;
    .locals 1

    .line 1
    sget-object v0, Lco/thingthing/fleksyapps/base/g;->b:Lh7/d;

    .line 2
    .line 3
    invoke-interface {v0}, Lh7/d;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lokhttp3/c;

    .line 8
    .line 9
    return-object v0
.end method

.method public static b()Lcom/google/gson/Gson;
    .locals 1

    .line 1
    sget-object v0, Lco/thingthing/fleksyapps/base/g;->a:Lh7/d;

    .line 2
    .line 3
    invoke-interface {v0}, Lh7/d;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/gson/Gson;

    .line 8
    .line 9
    return-object v0
.end method
