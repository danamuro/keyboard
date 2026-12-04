.class final Ld3/b$a;
.super Ljava/lang/Object;
.source "TimeModule_EventClockFactory.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld3/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# static fields
.field private static final a:Ld3/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ld3/b;

    .line 2
    .line 3
    invoke-direct {v0}, Ld3/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ld3/b$a;->a:Ld3/b;

    .line 7
    .line 8
    return-void
.end method

.method static synthetic a()Ld3/b;
    .locals 1

    .line 1
    sget-object v0, Ld3/b$a;->a:Ld3/b;

    .line 2
    .line 3
    return-object v0
.end method
