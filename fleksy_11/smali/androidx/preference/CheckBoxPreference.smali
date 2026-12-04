.class public Landroidx/preference/CheckBoxPreference;
.super Landroidx/preference/TwoStatePreference;
.source "CheckBoxPreference.java"


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 1
    sget v0, Landroidx/preference/R$attr;->checkBoxPreferenceStyle:I

    .line 2
    .line 3
    const v1, 0x101008f

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0, v1}, LM/i;->a(Landroid/content/Context;II)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-direct {p0, p1, p2, v0}, Landroidx/preference/TwoStatePreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Landroidx/preference/R$styleable;->CheckBoxPreference:[I

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {p1, p2, v1, v0, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    sget p2, Landroidx/preference/R$styleable;->CheckBoxPreference_summaryOn:I

    .line 21
    .line 22
    sget v0, Landroidx/preference/R$styleable;->CheckBoxPreference_android_summaryOn:I

    .line 23
    .line 24
    invoke-static {p1, p2, v0}, LM/i;->f(Landroid/content/res/TypedArray;II)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {p0, p2}, Landroidx/preference/TwoStatePreference;->k(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sget p2, Landroidx/preference/R$styleable;->CheckBoxPreference_summaryOff:I

    .line 32
    .line 33
    sget v0, Landroidx/preference/R$styleable;->CheckBoxPreference_android_summaryOff:I

    .line 34
    .line 35
    invoke-static {p1, p2, v0}, LM/i;->f(Landroid/content/res/TypedArray;II)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {p0, p2}, Landroidx/preference/TwoStatePreference;->j(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    sget p2, Landroidx/preference/R$styleable;->CheckBoxPreference_disableDependentsState:I

    .line 43
    .line 44
    sget v0, Landroidx/preference/R$styleable;->CheckBoxPreference_android_disableDependentsState:I

    .line 45
    .line 46
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    invoke-virtual {p0, p2}, Landroidx/preference/TwoStatePreference;->i(Z)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 58
    .line 59
    .line 60
    return-void
.end method
