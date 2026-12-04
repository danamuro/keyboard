.class final Lco/thingthing/fleksy/core/keyboard/KeyboardListener$j;
.super Lkotlin/p/c/l;
.source "KeyboardListener.kt"

# interfaces
.implements Lkotlin/p/b/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/thingthing/fleksy/core/keyboard/KeyboardListener;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/p/c/l;",
        "Lkotlin/p/b/a<",
        "Landroid/content/SharedPreferences;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic f:Lco/thingthing/fleksy/core/keyboard/KeyboardListener;


# direct methods
.method constructor <init>(Lco/thingthing/fleksy/core/keyboard/KeyboardListener;)V
    .locals 0

    iput-object p1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardListener$j;->f:Lco/thingthing/fleksy/core/keyboard/KeyboardListener;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/p/c/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardListener$j;->f:Lco/thingthing/fleksy/core/keyboard/KeyboardListener;

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardListener;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "engineDataPersistence"

    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method
