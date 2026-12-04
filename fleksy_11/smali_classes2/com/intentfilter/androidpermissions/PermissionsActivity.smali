.class public Lcom/intentfilter/androidpermissions/PermissionsActivity;
.super Landroidx/appcompat/app/i;
.source "PermissionsActivity.java"


# static fields
.field static final f:LL4/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LL4/b;

    .line 2
    .line 3
    const-class v1, Lcom/intentfilter/androidpermissions/PermissionsActivity;

    .line 4
    .line 5
    invoke-direct {v0, v1}, LL4/b;-><init>(Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/intentfilter/androidpermissions/PermissionsActivity;->f:LL4/b;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/i;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string v0, "com.intentfilter.androidpermissions.PERMISSIONS"

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/16 v0, 0x64

    .line 15
    .line 16
    invoke-static {v0, p0, p1}, Landroidx/core/app/b;->k(ILandroid/app/Activity;[Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 6

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 2
    .line 3
    .line 4
    array-length p1, p3

    .line 5
    sget-object v0, Lcom/intentfilter/androidpermissions/PermissionsActivity;->f:LL4/b;

    .line 6
    .line 7
    if-eqz p1, :cond_4

    .line 8
    .line 9
    array-length p1, p2

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    goto :goto_3

    .line 13
    :cond_0
    invoke-static {p2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    new-instance p1, Ljava/util/HashSet;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lcom/intentfilter/androidpermissions/models/DeniedPermissions;

    .line 25
    .line 26
    invoke-direct {v0}, Lcom/intentfilter/androidpermissions/models/DeniedPermissions;-><init>()V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    const/4 v2, 0x0

    .line 31
    :goto_0
    array-length v3, p2

    .line 32
    if-ge v2, v3, :cond_3

    .line 33
    .line 34
    aget v3, p3, v2

    .line 35
    .line 36
    if-nez v3, :cond_1

    .line 37
    .line 38
    aget-object v3, p2, v2

    .line 39
    .line 40
    invoke-virtual {p1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_1
    aget-object v3, p2, v2

    .line 45
    .line 46
    sget v4, Landroidx/core/app/b;->d:I

    .line 47
    .line 48
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 49
    .line 50
    const/16 v5, 0x17

    .line 51
    .line 52
    if-lt v4, v5, :cond_2

    .line 53
    .line 54
    invoke-static {p0, v3}, Landroidx/appcompat/widget/v;->y(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    const/4 v3, 0x0

    .line 60
    :goto_1
    new-instance v4, Lcom/intentfilter/androidpermissions/models/DeniedPermission;

    .line 61
    .line 62
    aget-object v5, p2, v2

    .line 63
    .line 64
    invoke-direct {v4, v5, v3}, Lcom/intentfilter/androidpermissions/models/DeniedPermission;-><init>(Ljava/lang/String;Z)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    new-instance p2, Lt0/a;

    .line 74
    .line 75
    invoke-direct {p2, p0}, Lt0/a;-><init>(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, p1, v0}, Lt0/a;->q(Ljava/util/HashSet;Lcom/intentfilter/androidpermissions/models/DeniedPermissions;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_4
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-static {p0}, Lcom/intentfilter/androidpermissions/c;->b(Landroid/content/Context;)Lcom/intentfilter/androidpermissions/c;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    const-string p3, "com.intentfilter.androidpermissions.PERMISSIONS"

    .line 97
    .line 98
    invoke-virtual {p2, p3}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    invoke-virtual {p1, p2}, Lcom/intentfilter/androidpermissions/c;->f(Ljava/util/List;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 110
    .line 111
    .line 112
    return-void
.end method
