.class public abstract Lcom/android/billingclient/api/a;
.super Ljava/lang/Object;
.source "com.android.billingclient:billing@@5.0.0"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/billingclient/api/a$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static c(Landroid/content/Context;)Lcom/android/billingclient/api/a$a;
    .locals 1

    .line 1
    new-instance v0, Lcom/android/billingclient/api/a$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/android/billingclient/api/a$a;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public abstract a(Lj1/a;Ls5/a;)V
.end method

.method public abstract b(Landroid/app/Activity;Lcom/android/billingclient/api/c;)Lcom/android/billingclient/api/d;
.end method

.method public abstract d(Lj1/d;Ls5/a;)V
.end method

.method public abstract e(Lcom/android/billingclient/api/e;Ls5/e;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract f(Ls5/f;)V
.end method
