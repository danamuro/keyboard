.class final Le5/f$b;
.super Lkotlin/jvm/internal/k;
.source "BaseKeyboardApp.kt"

# interfaces
.implements Ls7/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le5/f;->K(Lco/thingthing/fleksyapps/base/m;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/k;",
        "Ls7/l<",
        "Ljava/lang/Boolean;",
        "Lh7/k;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic f:Le5/f;


# direct methods
.method constructor <init>(Le5/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le5/f$b;->f:Le5/f;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/k;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x3

    .line 9
    iget-object v2, p0, Le5/f$b;->f:Le5/f;

    .line 10
    .line 11
    invoke-static {v2, v0, v0, v0, v1}, Le5/f;->R(Le5/f;ZZZI)V

    .line 12
    .line 13
    .line 14
    invoke-static {v2, p1}, Le5/f;->s(Le5/f;Z)V

    .line 15
    .line 16
    .line 17
    sget-object p1, Lh7/k;->a:Lh7/k;

    .line 18
    .line 19
    return-object p1
.end method
