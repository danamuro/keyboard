.class public final Lcom/larswerkman/holocolorpicker/R$styleable;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/larswerkman/holocolorpicker/R;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "styleable"
.end annotation


# static fields
.field public static final ColorBars:[I

.field public static final ColorBars_bar_length:I = 0x0

.field public static final ColorBars_bar_orientation_horizontal:I = 0x1

.field public static final ColorBars_bar_pointer_halo_radius:I = 0x2

.field public static final ColorBars_bar_pointer_radius:I = 0x3

.field public static final ColorBars_bar_thickness:I = 0x4

.field public static final ColorPicker:[I

.field public static final ColorPicker_arc_length:I = 0x0

.field public static final ColorPicker_arc_width:I = 0x1

.field public static final ColorPicker_color_center_halo_radius:I = 0x2

.field public static final ColorPicker_color_center_radius:I = 0x3

.field public static final ColorPicker_color_pointer_halo_radius:I = 0x4

.field public static final ColorPicker_color_pointer_radius:I = 0x5

.field public static final ColorPicker_color_wheel_radius:I = 0x6

.field public static final ColorPicker_color_wheel_thickness:I = 0x7

.field public static final ColorPicker_indicator_radius:I = 0x8

.field public static final ColorPicker_indicator_stroke_color:I = 0x9

.field public static final ColorPicker_indicator_stroke_width:I = 0xa

.field public static final ColorPicker_radius_offset:I = 0xb

.field public static final ColorPicker_stroke_color:I = 0xc

.field public static final ColorPicker_stroke_width:I = 0xd


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/larswerkman/holocolorpicker/R$styleable;->ColorBars:[I

    .line 8
    .line 9
    const/16 v0, 0xe

    .line 10
    .line 11
    new-array v0, v0, [I

    .line 12
    .line 13
    fill-array-data v0, :array_1

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcom/larswerkman/holocolorpicker/R$styleable;->ColorPicker:[I

    .line 17
    .line 18
    return-void

    .line 19
    :array_0
    .array-data 4
        0x7f040055
        0x7f040056
        0x7f040057
        0x7f040058
        0x7f040059
    .end array-data

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    :array_1
    .array-data 4
        0x7f040039
        0x7f04003a
        0x7f0400ea
        0x7f0400eb
        0x7f0400ec
        0x7f0400ed
        0x7f0400ee
        0x7f0400ef
        0x7f04020c
        0x7f04020d
        0x7f04020e
        0x7f040338
        0x7f0403b2
        0x7f0403b3
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
