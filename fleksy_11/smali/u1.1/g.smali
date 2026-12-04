.class public interface abstract Lu1/g;
.super Ljava/lang/Object;
.source "Headers.java"


# static fields
.field public static final a:Lu1/i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lu1/i$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lu1/i$a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lu1/i$a;->b()Lu1/i;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lu1/g;->a:Lu1/i;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public abstract a()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method
