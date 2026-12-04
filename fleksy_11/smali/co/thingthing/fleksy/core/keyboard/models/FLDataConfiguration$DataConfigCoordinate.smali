.class public final Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration$DataConfigCoordinate;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DataConfigCoordinate"
.end annotation


# static fields
.field public static final INSTANCE:Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration$DataConfigCoordinate;

.field public static final INTERNAL_KEYBOARD:I = 0x3

.field public static final KEYBOARD:I = 0x2

.field public static final KEYBOARD_PIXEL:I = 0x1

.field public static final SCREEN_PIXEL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration$DataConfigCoordinate;

    .line 2
    .line 3
    invoke-direct {v0}, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration$DataConfigCoordinate;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration$DataConfigCoordinate;->INSTANCE:Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration$DataConfigCoordinate;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
