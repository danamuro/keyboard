.class public final Lh/f$a;
.super Lh/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final b:Lh/f$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lh/f$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lh/f$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lh/f$a;->b:Lh/f$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lco/thingthing/fleksy/core/keyboard/Icon;->BACKSPACE:Lco/thingthing/fleksy/core/keyboard/Icon;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lh/f;-><init>(Lco/thingthing/fleksy/core/keyboard/Icon;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
