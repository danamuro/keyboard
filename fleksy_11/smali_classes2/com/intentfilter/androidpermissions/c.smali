.class public final Lcom/intentfilter/androidpermissions/c;
.super Landroid/content/BroadcastReceiver;
.source "PermissionManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/intentfilter/androidpermissions/c$a;
    }
.end annotation


# static fields
.field private static d:Lcom/intentfilter/androidpermissions/c;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:LL4/b;

.field private final c:Lcom/intentfilter/androidpermissions/b;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/intentfilter/androidpermissions/c;->a:Landroid/content/Context;

    .line 5
    .line 6
    new-instance v0, Lcom/intentfilter/androidpermissions/b;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lcom/intentfilter/androidpermissions/b;-><init>(Lcom/intentfilter/androidpermissions/c;Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/intentfilter/androidpermissions/c;->c:Lcom/intentfilter/androidpermissions/b;

    .line 12
    .line 13
    new-instance p1, LL4/b;

    .line 14
    .line 15
    const-class v0, Lcom/intentfilter/androidpermissions/c;

    .line 16
    .line 17
    invoke-direct {p1, v0}, LL4/b;-><init>(Ljava/lang/Class;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/intentfilter/androidpermissions/c;->b:LL4/b;

    .line 21
    .line 22
    return-void
.end method

.method public static b(Landroid/content/Context;)Lcom/intentfilter/androidpermissions/c;
    .locals 1

    .line 1
    sget-object v0, Lcom/intentfilter/androidpermissions/c;->d:Lcom/intentfilter/androidpermissions/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/intentfilter/androidpermissions/c;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-direct {v0, p0}, Lcom/intentfilter/androidpermissions/c;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/intentfilter/androidpermissions/c;->d:Lcom/intentfilter/androidpermissions/c;

    .line 15
    .line 16
    :cond_0
    sget-object p0, Lcom/intentfilter/androidpermissions/c;->d:Lcom/intentfilter/androidpermissions/c;

    .line 17
    .line 18
    return-object p0
.end method

.method private c(Ljava/util/HashSet;)Landroid/content/Intent;
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/intentfilter/androidpermissions/c;->a:Landroid/content/Context;

    .line 4
    .line 5
    const-class v2, Lcom/intentfilter/androidpermissions/PermissionsActivity;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    new-array v1, v1, [Ljava/lang/String;

    .line 12
    .line 13
    invoke-interface {p1, v1}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, [Ljava/lang/String;

    .line 18
    .line 19
    const-string v2, "com.intentfilter.androidpermissions.PERMISSIONS"

    .line 20
    .line 21
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const/high16 v0, 0x10000000

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1
.end method


# virtual methods
.method public final a(Ljava/util/Collection;Lcom/intentfilter/androidpermissions/c$a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/intentfilter/androidpermissions/c$a;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/intentfilter/androidpermissions/c;->c:Lcom/intentfilter/androidpermissions/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/intentfilter/androidpermissions/b;->a(Ljava/util/Collection;Lcom/intentfilter/androidpermissions/c$a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method final d(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/intentfilter/androidpermissions/c;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0, p1}, Landroidx/core/content/a;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    return p1
.end method

.method final e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/intentfilter/androidpermissions/c;->b:LL4/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/intentfilter/androidpermissions/c;->a:Landroid/content/Context;

    .line 7
    .line 8
    invoke-static {v0}, Lg0/a;->b(Landroid/content/Context;)Lg0/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Landroid/content/IntentFilter;

    .line 13
    .line 14
    const-string v2, "com.intentfilter.androidpermissions.PERMISSIONS_REQUEST"

    .line 15
    .line 16
    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0, v1}, Lg0/a;->c(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method final f(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/intentfilter/androidpermissions/c;->c:Lcom/intentfilter/androidpermissions/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/intentfilter/androidpermissions/b;->c(Ljava/util/Collection;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method final g(Ljava/util/HashSet;II)V
    .locals 6

    .line 1
    new-instance v0, LM4/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/intentfilter/androidpermissions/c;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, LM4/a;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-virtual {v1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    invoke-direct {p0, p1}, Lcom/intentfilter/androidpermissions/c;->c(Ljava/util/HashSet;)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    new-instance v3, Landroid/content/Intent;

    .line 21
    .line 22
    const-class v4, Lcom/intentfilter/androidpermissions/a;

    .line 23
    .line 24
    invoke-direct {v3, v1, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 25
    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    new-array v4, v4, [Ljava/lang/String;

    .line 29
    .line 30
    invoke-interface {p1, v4}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    check-cast v4, [Ljava/lang/String;

    .line 35
    .line 36
    const-string v5, "com.intentfilter.androidpermissions.PERMISSIONS"

    .line 37
    .line 38
    invoke-virtual {v3, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    const/16 v4, 0x64

    .line 42
    .line 43
    const/high16 v5, 0x40000000    # 2.0f

    .line 44
    .line 45
    invoke-static {v1, v4, v3, v5}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, p2, p3, v2, v1}, LM4/a;->a(Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;Landroid/app/PendingIntent;)Landroid/app/Notification;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    invoke-interface {p1}, Ljava/util/Set;->hashCode()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    invoke-virtual {v0, p3, p1, p2}, LM4/a;->b(Ljava/lang/String;ILandroid/app/Notification;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method final h(Ljava/util/HashSet;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/intentfilter/androidpermissions/c;->c(Ljava/util/HashSet;)Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/intentfilter/androidpermissions/c;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method final i()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/intentfilter/androidpermissions/c;->b:LL4/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/intentfilter/androidpermissions/c;->a:Landroid/content/Context;

    .line 7
    .line 8
    invoke-static {v0}, Lg0/a;->b(Landroid/content/Context;)Lg0/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p0}, Lg0/a;->e(Landroid/content/BroadcastReceiver;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 1
    const-string p1, "com.intentfilter.androidpermissions.PERMISSIONS_GRANTED"

    .line 2
    .line 3
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string v0, "com.intentfilter.androidpermissions.PERMISSIONS_DENIED"

    .line 8
    .line 9
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-static {p2}, Lorg/parceler/a;->a(Landroid/os/Parcelable;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    check-cast p2, Lcom/intentfilter/androidpermissions/models/DeniedPermissions;

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    new-array v0, v0, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    aput-object v2, v0, v1

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    aput-object p2, v0, v1

    .line 31
    .line 32
    const-string v1, "Received broadcast response for permission(s). \nGranted: %s\nDenied: %s"

    .line 33
    .line 34
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/intentfilter/androidpermissions/c;->b:LL4/b;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/intentfilter/androidpermissions/c;->c:Lcom/intentfilter/androidpermissions/b;

    .line 43
    .line 44
    invoke-virtual {v0, p1, p2}, Lcom/intentfilter/androidpermissions/b;->d([Ljava/lang/String;Lcom/intentfilter/androidpermissions/models/DeniedPermissions;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
