.class Lco/thingthing/fleksy/core/i/a/b/a$a;
.super Ljava/lang/Object;
.source "ColorRefinery.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/thingthing/fleksy/core/i/a/b/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field final a:I

.field b:I


# direct methods
.method constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p2, p0, Lco/thingthing/fleksy/core/i/a/b/a$a;->b:I

    .line 3
    iput p1, p0, Lco/thingthing/fleksy/core/i/a/b/a$a;->a:I

    return-void
.end method
