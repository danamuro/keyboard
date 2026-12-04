.class public abstract Lh/f$b;
.super Lh/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh/f$b$a;,
        Lh/f$b$b;
    }
.end annotation


# instance fields
.field public b:[I

.field public c:F


# direct methods
.method public constructor <init>([ILco/thingthing/fleksy/core/keyboard/Icon;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lh/f;-><init>(Lco/thingthing/fleksy/core/keyboard/Icon;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh/f$b;->b:[I

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lh/f$b;->c:F

    .line 8
    .line 9
    return-void
.end method
