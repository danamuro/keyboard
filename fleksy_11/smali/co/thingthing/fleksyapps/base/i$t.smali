.class final Lco/thingthing/fleksyapps/base/i$t;
.super Ljava/lang/Object;
.source "BaseKeyboardApp.kt"

# interfaces
.implements LN6/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/thingthing/fleksyapps/base/i;->performAppend(LI6/u;)V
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
        "Ljava/lang/Throwable;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic f:Lco/thingthing/fleksyapps/base/i;

.field final synthetic g:LI6/u;


# direct methods
.method constructor <init>(Lco/thingthing/fleksyapps/base/i;LI6/u;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/thingthing/fleksyapps/base/i$t;->f:Lco/thingthing/fleksyapps/base/i;

    .line 2
    .line 3
    iput-object p2, p0, Lco/thingthing/fleksyapps/base/i$t;->g:LI6/u;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lco/thingthing/fleksyapps/base/i$t;->g:LI6/u;

    .line 9
    .line 10
    iget-object v1, p0, Lco/thingthing/fleksyapps/base/i$t;->f:Lco/thingthing/fleksyapps/base/i;

    .line 11
    .line 12
    invoke-static {v1, p1, v0}, Lco/thingthing/fleksyapps/base/i;->access$onResultError(Lco/thingthing/fleksyapps/base/i;Ljava/lang/Throwable;LI6/u;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
