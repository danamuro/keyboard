.class public final synthetic Lco/thingthing/fleksy/core/keyboard/d$a;
.super Ljava/lang/Object;
.source "InputState.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/thingthing/fleksy/core/keyboard/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lcom/syntellia/fleksy/api/c;->values()[Lcom/syntellia/fleksy/api/c;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    const/4 v1, 0x7

    const/4 v2, 0x1

    aput v2, v0, v1

    sput-object v0, Lco/thingthing/fleksy/core/keyboard/d$a;->a:[I

    return-void
.end method
