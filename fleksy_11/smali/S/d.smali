.class public final LS/d;
.super Ljava/lang/Object;
.source "TextDirectionHeuristicsCompat.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LS/d$a;,
        LS/d$b;,
        LS/d$d;,
        LS/d$c;
    }
.end annotation


# static fields
.field public static final a:LS/c;

.field public static final b:LS/c;

.field public static final c:LS/c;

.field public static final d:LS/c;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, LS/d$d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, LS/d$d;-><init>(LS/d$a;Z)V

    .line 6
    .line 7
    .line 8
    sput-object v0, LS/d;->a:LS/c;

    .line 9
    .line 10
    new-instance v0, LS/d$d;

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-direct {v0, v1, v3}, LS/d$d;-><init>(LS/d$a;Z)V

    .line 14
    .line 15
    .line 16
    sput-object v0, LS/d;->b:LS/c;

    .line 17
    .line 18
    new-instance v0, LS/d$d;

    .line 19
    .line 20
    sget-object v1, LS/d$a;->a:LS/d$a;

    .line 21
    .line 22
    invoke-direct {v0, v1, v2}, LS/d$d;-><init>(LS/d$a;Z)V

    .line 23
    .line 24
    .line 25
    sput-object v0, LS/d;->c:LS/c;

    .line 26
    .line 27
    new-instance v0, LS/d$d;

    .line 28
    .line 29
    invoke-direct {v0, v1, v3}, LS/d$d;-><init>(LS/d$a;Z)V

    .line 30
    .line 31
    .line 32
    sput-object v0, LS/d;->d:LS/c;

    .line 33
    .line 34
    return-void
.end method
