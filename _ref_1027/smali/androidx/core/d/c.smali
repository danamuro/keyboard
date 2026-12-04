.class public final Landroidx/core/d/c;
.super Ljava/lang/Object;
.source "TextDirectionHeuristicsCompat.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/core/d/c$a;,
        Landroidx/core/d/c$b;,
        Landroidx/core/d/c$d;,
        Landroidx/core/d/c$c;
    }
.end annotation


# static fields
.field public static final a:Landroidx/core/d/b;

.field public static final b:Landroidx/core/d/b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroidx/core/d/c$d;

    sget-object v1, Landroidx/core/d/c$a;->a:Landroidx/core/d/c$a;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroidx/core/d/c$d;-><init>(Landroidx/core/d/c$b;Z)V

    sput-object v0, Landroidx/core/d/c;->a:Landroidx/core/d/b;

    .line 2
    new-instance v0, Landroidx/core/d/c$d;

    sget-object v1, Landroidx/core/d/c$a;->a:Landroidx/core/d/c$a;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Landroidx/core/d/c$d;-><init>(Landroidx/core/d/c$b;Z)V

    sput-object v0, Landroidx/core/d/c;->b:Landroidx/core/d/b;

    return-void
.end method

.method static a(I)I
    .locals 2

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    if-eq p0, v0, :cond_0

    const/4 v1, 0x2

    if-eq p0, v1, :cond_0

    packed-switch p0, :pswitch_data_0

    return v1

    :cond_0
    :pswitch_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :pswitch_1
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
