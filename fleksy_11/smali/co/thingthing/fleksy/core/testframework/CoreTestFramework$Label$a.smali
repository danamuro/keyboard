.class public final Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Label$a;
.super Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Label;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Label;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Label$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Label$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Label$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Label$a;->a:Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Label$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Label;-><init>(Lkotlin/jvm/internal/f;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
