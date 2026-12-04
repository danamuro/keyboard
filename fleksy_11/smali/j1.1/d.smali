.class public final Lj1/d;
.super Ljava/lang/Object;
.source "com.android.billingclient:billing@@5.0.0"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj1/d$a;
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/String;


# direct methods
.method synthetic constructor <init>(Lj1/d$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lj1/d$a;->c(Lj1/d$a;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lj1/d;->a:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method public static a()Lj1/d$a;
    .locals 1

    .line 1
    new-instance v0, Lj1/d$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lj1/d$a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lj1/d;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
