.class public Lcom/twitter/sdk/android/core/q/t/d;
.super Ljava/lang/Object;
.source "PreferenceStoreStrategy.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/lang/Object<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final a:Lcom/twitter/sdk/android/core/q/t/b;

.field private final b:Lcom/twitter/sdk/android/core/q/t/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/sdk/android/core/q/t/e<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/twitter/sdk/android/core/q/t/b;Lcom/twitter/sdk/android/core/q/t/e;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/sdk/android/core/q/t/b;",
            "Lcom/twitter/sdk/android/core/q/t/e<",
            "TT;>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/twitter/sdk/android/core/q/t/d;->a:Lcom/twitter/sdk/android/core/q/t/b;

    .line 3
    iput-object p2, p0, Lcom/twitter/sdk/android/core/q/t/d;->b:Lcom/twitter/sdk/android/core/q/t/e;

    .line 4
    iput-object p3, p0, Lcom/twitter/sdk/android/core/q/t/d;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/twitter/sdk/android/core/q/t/d;->a:Lcom/twitter/sdk/android/core/q/t/b;

    check-cast v0, Lcom/twitter/sdk/android/core/q/t/c;

    invoke-virtual {v0}, Lcom/twitter/sdk/android/core/q/t/c;->a()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/sdk/android/core/q/t/d;->c:Ljava/lang/String;

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method public b()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/twitter/sdk/android/core/q/t/d;->a:Lcom/twitter/sdk/android/core/q/t/b;

    check-cast v0, Lcom/twitter/sdk/android/core/q/t/c;

    invoke-virtual {v0}, Lcom/twitter/sdk/android/core/q/t/c;->b()Landroid/content/SharedPreferences;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/twitter/sdk/android/core/q/t/d;->b:Lcom/twitter/sdk/android/core/q/t/e;

    iget-object v2, p0, Lcom/twitter/sdk/android/core/q/t/d;->c:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/twitter/sdk/android/core/q/t/e;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public c(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/twitter/sdk/android/core/q/t/d;->a:Lcom/twitter/sdk/android/core/q/t/b;

    check-cast v0, Lcom/twitter/sdk/android/core/q/t/c;

    invoke-virtual {v0}, Lcom/twitter/sdk/android/core/q/t/c;->a()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    iget-object v2, p0, Lcom/twitter/sdk/android/core/q/t/d;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/twitter/sdk/android/core/q/t/d;->b:Lcom/twitter/sdk/android/core/q/t/e;

    invoke-interface {v3, p1}, Lcom/twitter/sdk/android/core/q/t/e;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, v2, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void

    :cond_0
    const/4 p1, 0x0

    throw p1
.end method
