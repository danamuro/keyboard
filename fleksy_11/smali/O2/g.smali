.class public final LO2/g;
.super Ljava/lang/Object;
.source "SimpleImageTranscoderFactory.java"

# interfaces
.implements LO2/c;


# instance fields
.field private final a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, LO2/g;->a:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final createImageTranscoder(Lx2/c;Z)LO2/b;
    .locals 1

    .line 1
    new-instance p1, LO2/f;

    .line 2
    .line 3
    iget v0, p0, LO2/g;->a:I

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, LO2/f;-><init>(IZ)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method
