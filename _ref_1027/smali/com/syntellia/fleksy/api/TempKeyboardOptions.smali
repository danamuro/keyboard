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

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/syntellia/fleksy/api/TempKeyboardOptions;->showOnSameRow:Z

    .line 3
    iput-boolean v0, p0, Lcom/syntellia/fleksy/api/TempKeyboardOptions;->hideTempKeyboardButtons:Z

    .line 4
    iput-boolean v0, p0, Lcom/syntellia/fleksy/api/TempKeyboardOptions;->alternateButtons:Z

    const/4 v1, 0x0

    .line 5
    iput v1, p0, Lcom/syntellia/fleksy/api/TempKeyboardOptions;->verticalOffset:F

    const/4 v1, -0x1

    .line 6
    iput v1, p0, Lcom/syntellia/fleksy/api/TempKeyboardOptions;->originIndex:I

    .line 7
    iput-boolean v0, p0, Lcom/syntellia/fleksy/api/TempKeyboardOptions;->activeTempButtons:Z

    return-void
.end method
