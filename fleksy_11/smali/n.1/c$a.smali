.class public final Ln/c$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Ln/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ln/c;

    .line 2
    .line 3
    invoke-direct {v0}, Ln/c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ln/c$a;->a:Ln/c;

    .line 7
    .line 8
    return-void
.end method
