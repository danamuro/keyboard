.class public final Lk7/e$b;
.super Ljava/lang/Object;
.source "ContinuationInterceptor.kt"

# interfaces
.implements Lk7/f$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk7/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lk7/f$c<",
        "Lk7/e;",
        ">;"
    }
.end annotation


# static fields
.field static final synthetic f:Lk7/e$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lk7/e$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lk7/e$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lk7/e$b;->f:Lk7/e$b;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
