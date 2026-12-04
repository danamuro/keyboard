.class public final Lco/thingthing/fleksyapps/base/i$b;
.super Ljava/lang/Object;
.source "BaseKeyboardApp.kt"

# interfaces
.implements Lco/thingthing/fleksyapps/base/AutocompletesView$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/thingthing/fleksyapps/base/i;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lco/thingthing/fleksyapps/base/i;


# direct methods
.method constructor <init>(Lco/thingthing/fleksyapps/base/i;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lco/thingthing/fleksyapps/base/i$b;->a:Lco/thingthing/fleksyapps/base/i;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lco/thingthing/fleksyapps/base/d;)V
    .locals 1

    .line 1
    const-string v0, "autocomplete"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lco/thingthing/fleksyapps/base/i$b;->a:Lco/thingthing/fleksyapps/base/i;

    .line 7
    .line 8
    invoke-virtual {p1}, Lco/thingthing/fleksyapps/base/d;->a()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {v0, p1}, Lco/thingthing/fleksyapps/base/i;->access$performSearch(Lco/thingthing/fleksyapps/base/i;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
