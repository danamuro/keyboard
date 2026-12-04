.class public Lcom/syntellia/fleksy/api/TempKeyboardOptions;
.super Ljava/lang/Object;
.source "TempKeyboardOptions.java"


# instance fields
.field activeTempButtons:Z

.field public alternateButtons:Z

.field public hideTempKeyboardButtons:Z

.field public originIndex:I

.field public showOnSameRow:Z

.field public verticalOffset:F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/syntellia/fleksy/api/TempKeyboardOptions;->showOnSameRow:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/syntellia/fleksy/api/TempKeyboardOptions;->hideTempKeyboardButtons:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/syntellia/fleksy/api/TempKeyboardOptions;->alternateButtons:Z

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput v1, p0, Lcom/syntellia/fleksy/api/TempKeyboardOptions;->verticalOffset:F

    .line 13
    .line 14
    const/4 v1, -0x1

    .line 15
    iput v1, p0, Lcom/syntellia/fleksy/api/TempKeyboardOptions;->originIndex:I

    .line 16
    .line 17
    iput-boolean v0, p0, Lcom/syntellia/fleksy/api/TempKeyboardOptions;->activeTempButtons:Z

    .line 18
    .line 19
    return-void
.end method
