.class final Lco/thingthing/fleksy/core/keyboard/KeyboardListener$e;
.super Lkotlin/p/c/l;
.source "KeyboardListener.kt"

# interfaces
.implements Lkotlin/p/b/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/thingthing/fleksy/core/keyboard/KeyboardListener;->onEndBatchEdit()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/p/c/l;",
        "Lkotlin/p/b/l<",
        "Lco/thingthing/fleksy/core/keyboard/b;",
        "Lkotlin/k;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lco/thingthing/fleksy/core/keyboard/KeyboardListener$e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/thingthing/fleksy/core/keyboard/KeyboardListener$e;

    invoke-direct {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardListener$e;-><init>()V

    sput-object v0, Lco/thingthing/fleksy/core/keyboard/KeyboardListener$e;->f:Lco/thingthing/fleksy/core/keyboard/KeyboardListener$e;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/p/c/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lco/thingthing/fleksy/core/keyboard/b;

    const-string v0, "it"

    .line 2
    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/b;->e()V

    .line 4
    sget-object p1, Lkotlin/k;->a:Lkotlin/k;

    return-object p1
.end method
