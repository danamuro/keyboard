.class public final Lco/thingthing/fleksy/core/trackpad/TrackPadPanel$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/thingthing/fleksy/core/trackpad/TrackPadPanel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/graphics/Paint;FF)V
    .locals 1

    .line 1
    const-string v0, "paint"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lco/thingthing/fleksy/core/trackpad/TrackPadPanel$a;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/high16 v0, 0x40000000    # 2.0f

    .line 16
    .line 17
    mul-float p3, p3, v0

    .line 18
    .line 19
    add-float/2addr p3, p1

    .line 20
    iput p3, p0, Lco/thingthing/fleksy/core/trackpad/TrackPadPanel$a;->b:F

    .line 21
    .line 22
    invoke-virtual {p2}, Landroid/graphics/Paint;->descent()F

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-virtual {p2}, Landroid/graphics/Paint;->ascent()F

    .line 27
    .line 28
    .line 29
    move-result p3

    .line 30
    sub-float/2addr p1, p3

    .line 31
    mul-float p4, p4, v0

    .line 32
    .line 33
    add-float/2addr p4, p1

    .line 34
    iput p4, p0, Lco/thingthing/fleksy/core/trackpad/TrackPadPanel$a;->c:F

    .line 35
    .line 36
    div-float/2addr p4, v0

    .line 37
    invoke-virtual {p2}, Landroid/graphics/Paint;->descent()F

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    invoke-virtual {p2}, Landroid/graphics/Paint;->ascent()F

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    add-float/2addr p2, p1

    .line 46
    div-float/2addr p2, v0

    .line 47
    sub-float/2addr p4, p2

    .line 48
    iput p4, p0, Lco/thingthing/fleksy/core/trackpad/TrackPadPanel$a;->d:F

    .line 49
    .line 50
    new-instance p1, Landroid/graphics/Rect;

    .line 51
    .line 52
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lco/thingthing/fleksy/core/trackpad/TrackPadPanel$a;->e:Landroid/graphics/Rect;

    .line 56
    .line 57
    return-void
.end method
