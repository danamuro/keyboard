.class final Lco/thingthing/fleksy/core/keyboard/Icon$a;
.super Lkotlin/p/c/l;
.source "Icon.kt"

# interfaces
.implements Lkotlin/p/b/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/thingthing/fleksy/core/keyboard/Icon;-><clinit>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/p/c/l;",
        "Lkotlin/p/b/a<",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final f:Lco/thingthing/fleksy/core/keyboard/Icon$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/thingthing/fleksy/core/keyboard/Icon$a;

    invoke-direct {v0}, Lco/thingthing/fleksy/core/keyboard/Icon$a;-><init>()V

    sput-object v0, Lco/thingthing/fleksy/core/keyboard/Icon$a;->f:Lco/thingthing/fleksy/core/keyboard/Icon$a;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/p/c/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/Icon;->values()[Lco/thingthing/fleksy/core/keyboard/Icon;

    move-result-object v0

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 3
    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v0, v3

    .line 4
    invoke-virtual {v4}, Lco/thingthing/fleksy/core/keyboard/Icon;->e()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 5
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lkotlin/l/b;->b(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 7
    check-cast v2, Lco/thingthing/fleksy/core/keyboard/Icon;

    .line 8
    invoke-virtual {v2}, Lco/thingthing/fleksy/core/keyboard/Icon;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-object v0
.end method
