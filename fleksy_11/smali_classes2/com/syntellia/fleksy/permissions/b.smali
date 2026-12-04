.class public final Lcom/syntellia/fleksy/permissions/b;
.super Landroid/content/BroadcastReceiver;
.source "PermissionManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/syntellia/fleksy/permissions/b$a;
    }
.end annotation


# static fields
.field private static c:Lcom/syntellia/fleksy/permissions/b;


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lcom/syntellia/fleksy/permissions/a;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/syntellia/fleksy/permissions/b;->a:Landroid/content/Context;

    .line 5
    .line 6
    new-instance p1, Lcom/syntellia/fleksy/permissions/a;

    .line 7
    .line 8
    invoke-direct {p1, p0}, Lcom/syntellia/fleksy/permissions/a;-><init>(Lcom/syntellia/fleksy/permissions/b;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/syntellia/fleksy/permissions/b;->b:Lcom/syntellia/fleksy/permissions/a;

    .line 12
    .line 13
    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/syntellia/fleksy/permissions/b;
    .locals 1

    .line 1
    sget-object v0, Lcom/syntellia/fleksy/permissions/b;->c:Lcom/syntellia/fleksy/permissions/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/syntellia/fleksy/permissions/b;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-direct {v0, p0}, Lcom/syntellia/fleksy/permissions/b;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/syntellia/fleksy/permissions/b;->c:Lcom/syntellia/fleksy/permissions/b;

    .line 15
    .line 16
    :cond_0
    sget-object p0, Lcom/syntellia/fleksy/permissions/b;->c:Lcom/syntellia/fleksy/permissions/b;

    .line 17
    .line 18
    return-object p0
.end method


# virtual methods
.method final b(Ljava/util/List;)V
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
    iget-object v0, p0, Lcom/syntellia/fleksy/permissions/b;->b:Lcom/syntellia/fleksy/permissions/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/syntellia/fleksy/permissions/a;->b(Ljava/util/Collection;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/permissions/b;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lg0/a;->b(Landroid/content/Context;)Lg0/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Lg0/a;->e(Landroid/content/BroadcastReceiver;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 1
    const-string p1, "com.syntellia.fleksy.keyboard.PERMISSIONS_GRANTED"

    .line 2
    .line 3
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string v0, "com.syntellia.fleksy.keyboard.PERMISSIONS_DENIED"

    .line 8
    .line 9
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    iget-object v0, p0, Lcom/syntellia/fleksy/permissions/b;->b:Lcom/syntellia/fleksy/permissions/a;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Lcom/syntellia/fleksy/permissions/a;->c([Ljava/lang/String;[Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
