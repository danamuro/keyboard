.class public final LH1/a;
.super Ljava/lang/Object;
.source "NoTransition.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LH1/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field static final a:LH1/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LH1/a<",
            "*>;"
        }
    .end annotation
.end field

.field private static final b:LH1/a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LH1/a;

    .line 2
    .line 3
    invoke-direct {v0}, LH1/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LH1/a;->a:LH1/a;

    .line 7
    .line 8
    new-instance v0, LH1/a$a;

    .line 9
    .line 10
    invoke-direct {v0}, LH1/a$a;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LH1/a;->b:LH1/a$a;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()LH1/a$a;
    .locals 1

    .line 1
    sget-object v0, LH1/a;->b:LH1/a$a;

    .line 2
    .line 3
    return-object v0
.end method
