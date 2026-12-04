.class public final LF0/j;
.super Ljava/lang/Object;
.source "ControlAnalytics.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LF0/j$b;
    }
.end annotation


# instance fields
.field private a:LF0/j$b;


# direct methods
.method public constructor <init>(LF0/j$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LF0/j;->a:LF0/j$b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, LF0/j;->a:LF0/j$b;

    .line 2
    .line 3
    sget-object v1, LF0/j$a;->a:[I

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    aget v0, v1, v0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    const-string v0, "none"

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string v0, "Flush"

    .line 18
    .line 19
    :goto_0
    const-string v1, "Control Element :"

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method
