.class final LN1/f$a;
.super Ljava/lang/Object;
.source "DynamicDefaultDiskStorage.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LN1/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation


# instance fields
.field public final a:LN1/d;

.field public final b:Ljava/io/File;


# direct methods
.method constructor <init>(Ljava/io/File;LN1/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, LN1/f$a;->a:LN1/d;

    .line 5
    .line 6
    iput-object p1, p0, LN1/f$a;->b:Ljava/io/File;

    .line 7
    .line 8
    return-void
.end method
