.class final Ll0/c$c;
.super Ljava/lang/Object;
.source "TableInfo.java"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll0/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Ll0/c$c;",
        ">;"
    }
.end annotation


# instance fields
.field final f:I

.field final g:I

.field final h:Ljava/lang/String;

.field final i:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Ll0/c$c;->f:I

    .line 5
    .line 6
    iput p3, p0, Ll0/c$c;->g:I

    .line 7
    .line 8
    iput-object p1, p0, Ll0/c$c;->h:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Ll0/c$c;->i:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 2

    .line 1
    check-cast p1, Ll0/c$c;

    .line 2
    .line 3
    iget v0, p1, Ll0/c$c;->f:I

    .line 4
    .line 5
    iget v1, p0, Ll0/c$c;->f:I

    .line 6
    .line 7
    sub-int/2addr v1, v0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    iget v0, p0, Ll0/c$c;->g:I

    .line 11
    .line 12
    iget p1, p1, Ll0/c$c;->g:I

    .line 13
    .line 14
    sub-int v1, v0, p1

    .line 15
    .line 16
    :cond_0
    return v1
.end method
