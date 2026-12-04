.class final Lco/thingthing/fleksyapps/base/i$r;
.super Ljava/lang/Object;
.source "BaseKeyboardApp.kt"

# interfaces
.implements LN6/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/thingthing/fleksyapps/base/i;->perform(LI6/u;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LN6/c<",
        "Lco/thingthing/fleksyapps/base/m;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic f:Lco/thingthing/fleksyapps/base/i;


# direct methods
.method constructor <init>(Lco/thingthing/fleksyapps/base/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/thingthing/fleksyapps/base/i$r;->f:Lco/thingthing/fleksyapps/base/i;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lco/thingthing/fleksyapps/base/m;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lco/thingthing/fleksyapps/base/i$r;->f:Lco/thingthing/fleksyapps/base/i;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lco/thingthing/fleksyapps/base/i;->onItemSelected(Lco/thingthing/fleksyapps/base/m;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
