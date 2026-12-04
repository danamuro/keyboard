.class public abstract LH7/f$e;
.super Ljava/lang/Object;
.source "Http2Connection.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LH7/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "e"
.end annotation


# static fields
.field public static final a:LH7/f$e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LH7/f$e$a;

    .line 2
    .line 3
    invoke-direct {v0}, LH7/f$e$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LH7/f$e;->a:LH7/f$e;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(LH7/f;)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract b(LH7/n;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method
