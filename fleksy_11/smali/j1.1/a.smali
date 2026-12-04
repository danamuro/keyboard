.class public final Lj1/a;
.super Ljava/lang/Object;
.source "com.android.billingclient:billing@@5.0.0"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj1/a$a;
    }
.end annotation


# instance fields
.field private a:Ljava/lang/String;


# direct methods
.method synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b()Lj1/a$a;
    .locals 1

    .line 1
    new-instance v0, Lj1/a$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lj1/a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method static bridge synthetic c(Lj1/a;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj1/a;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lj1/a;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
