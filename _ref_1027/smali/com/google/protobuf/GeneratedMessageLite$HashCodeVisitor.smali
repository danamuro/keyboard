.class Lcom/google/protobuf/GeneratedMessageLite$HashCodeVisitor;
.super Ljava/lang/Object;
.source "GeneratedMessageLite.java"

# interfaces
.implements Lcom/google/protobuf/GeneratedMessageLite$Visitor;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/protobuf/GeneratedMessageLite;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "HashCodeVisitor"
.end annotation


# instance fields
.field private a:I


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/google/protobuf/GeneratedMessageLite$HashCodeVisitor;->a:I

    return-void
.end method

.method constructor <init>(Lcom/google/protobuf/GeneratedMessageLite$a;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lcom/google/protobuf/GeneratedMessageLite$HashCodeVisitor;->a:I

    return-void
.end method

.method static synthetic p(Lcom/google/protobuf/GeneratedMessageLite$HashCodeVisitor;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/protobuf/GeneratedMessageLite$HashCodeVisitor;->a:I

    return p0
.end method

.method static synthetic q(Lcom/google/protobuf/GeneratedMessageLite$HashCodeVisitor;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/protobuf/GeneratedMessageLite$HashCodeVisitor;->a:I

    return p1
.end method


# virtual methods
.method public a(Lcom/google/protobuf/o;Lcom/google/protobuf/o;)Lcom/google/protobuf/o;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/protobuf/o<",
            "TK;TV;>;",
            "Lcom/google/protobuf/o<",
            "TK;TV;>;)",
            "Lcom/google/protobuf/o<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    iget p2, p0, Lcom/google/protobuf/GeneratedMessageLite$HashCodeVisitor;->a:I

    mul-int/lit8 p2, p2, 0x35

    invoke-virtual {p1}, Lcom/google/protobuf/o;->hashCode()I

    move-result v0

    add-int/2addr v0, p2

    iput v0, p0, Lcom/google/protobuf/GeneratedMessageLite$HashCodeVisitor;->a:I

    return-object p1
.end method

.method public b(Lcom/google/protobuf/UnknownFieldSetLite;Lcom/google/protobuf/UnknownFieldSetLite;)Lcom/google/protobuf/UnknownFieldSetLite;
    .locals 1

    .line 1
    iget p2, p0, Lcom/google/protobuf/GeneratedMessageLite$HashCodeVisitor;->a:I

    mul-int/lit8 p2, p2, 0x35

    invoke-virtual {p1}, Lcom/google/protobuf/UnknownFieldSetLite;->hashCode()I

    move-result v0

    add-int/2addr v0, p2

    iput v0, p0, Lcom/google/protobuf/GeneratedMessageLite$HashCodeVisitor;->a:I

    return-object p1
.end method

.method public c(ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iget p1, p0, Lcom/google/protobuf/GeneratedMessageLite$HashCodeVisitor;->a:I

    mul-int/lit8 p1, p1, 0x35

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result p3

    add-int/2addr p3, p1

    iput p3, p0, Lcom/google/protobuf/GeneratedMessageLite$HashCodeVisitor;->a:I

    return-object p2
.end method

.method public d(Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/MessageLite;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/google/protobuf/MessageLite;",
            ">(TT;TT;)TT;"
        }
    .end annotation

    if-eqz p1, :cond_1

    .line 1
    instance-of p2, p1, Lcom/google/protobuf/GeneratedMessageLite;

    if-eqz p2, :cond_0

    .line 2
    move-object p2, p1

    check-cast p2, Lcom/google/protobuf/GeneratedMessageLite;

    invoke-virtual {p2, p0}, Lcom/google/protobuf/GeneratedMessageLite;->hashCode(Lcom/google/protobuf/GeneratedMessageLite$HashCodeVisitor;)I

    move-result p2

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p2

    goto :goto_0

    :cond_1
    const/16 p2, 0x25

    .line 4
    :goto_0
    iget v0, p0, Lcom/google/protobuf/GeneratedMessageLite$HashCodeVisitor;->a:I

    mul-int/lit8 v0, v0, 0x35

    add-int/2addr v0, p2

    iput v0, p0, Lcom/google/protobuf/GeneratedMessageLite$HashCodeVisitor;->a:I

    return-object p1
.end method

.method public e(ZFZF)F
    .locals 0

    .line 1
    iget p1, p0, Lcom/google/protobuf/GeneratedMessageLite$HashCodeVisitor;->a:I

    mul-int/lit8 p1, p1, 0x35

    invoke-static {p2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p3

    add-int/2addr p3, p1

    iput p3, p0, Lcom/google/protobuf/GeneratedMessageLite$HashCodeVisitor;->a:I

    return p2
.end method

.method public f(ZLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget p1, p0, Lcom/google/protobuf/GeneratedMessageLite$HashCodeVisitor;->a:I

    mul-int/lit8 p1, p1, 0x35

    move-object p3, p2

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    add-int/2addr p3, p1

    iput p3, p0, Lcom/google/protobuf/GeneratedMessageLite$HashCodeVisitor;->a:I

    return-object p2
.end method

.method public g(Lcom/google/protobuf/g;Lcom/google/protobuf/g;)Lcom/google/protobuf/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/g<",
            "Lcom/google/protobuf/GeneratedMessageLite$d;",
            ">;",
            "Lcom/google/protobuf/g<",
            "Lcom/google/protobuf/GeneratedMessageLite$d;",
            ">;)",
            "Lcom/google/protobuf/g<",
            "Lcom/google/protobuf/GeneratedMessageLite$d;",
            ">;"
        }
    .end annotation

    .line 1
    iget p2, p0, Lcom/google/protobuf/GeneratedMessageLite$HashCodeVisitor;->a:I

    mul-int/lit8 p2, p2, 0x35

    invoke-virtual {p1}, Lcom/google/protobuf/g;->hashCode()I

    move-result v0

    add-int/2addr p2, v0

    iput p2, p0, Lcom/google/protobuf/GeneratedMessageLite$HashCodeVisitor;->a:I

    return-object p1
.end method

.method public h(Lcom/google/protobuf/Internal$ProtobufList;Lcom/google/protobuf/Internal$ProtobufList;)Lcom/google/protobuf/Internal$ProtobufList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/protobuf/Internal$ProtobufList<",
            "TT;>;",
            "Lcom/google/protobuf/Internal$ProtobufList<",
            "TT;>;)",
            "Lcom/google/protobuf/Internal$ProtobufList<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget p2, p0, Lcom/google/protobuf/GeneratedMessageLite$HashCodeVisitor;->a:I

    mul-int/lit8 p2, p2, 0x35

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, p2

    iput v0, p0, Lcom/google/protobuf/GeneratedMessageLite$HashCodeVisitor;->a:I

    return-object p1
.end method

.method public i(ZZZZ)Z
    .locals 0

    .line 1
    iget p1, p0, Lcom/google/protobuf/GeneratedMessageLite$HashCodeVisitor;->a:I

    mul-int/lit8 p1, p1, 0x35

    invoke-static {p2}, Lcom/google/protobuf/Internal;->a(Z)I

    move-result p3

    add-int/2addr p3, p1

    iput p3, p0, Lcom/google/protobuf/GeneratedMessageLite$HashCodeVisitor;->a:I

    return p2
.end method

.method public j(ZLcom/google/protobuf/ByteString;ZLcom/google/protobuf/ByteString;)Lcom/google/protobuf/ByteString;
    .locals 0

    .line 1
    iget p1, p0, Lcom/google/protobuf/GeneratedMessageLite$HashCodeVisitor;->a:I

    mul-int/lit8 p1, p1, 0x35

    invoke-virtual {p2}, Lcom/google/protobuf/ByteString;->hashCode()I

    move-result p3

    add-int/2addr p3, p1

    iput p3, p0, Lcom/google/protobuf/GeneratedMessageLite$HashCodeVisitor;->a:I

    return-object p2
.end method

.method public k(ZJZJ)J
    .locals 0

    .line 1
    iget p1, p0, Lcom/google/protobuf/GeneratedMessageLite$HashCodeVisitor;->a:I

    mul-int/lit8 p1, p1, 0x35

    invoke-static {p2, p3}, Lcom/google/protobuf/Internal;->c(J)I

    move-result p4

    add-int/2addr p4, p1

    iput p4, p0, Lcom/google/protobuf/GeneratedMessageLite$HashCodeVisitor;->a:I

    return-wide p2
.end method

.method public l(ZDZD)D
    .locals 0

    .line 1
    iget p1, p0, Lcom/google/protobuf/GeneratedMessageLite$HashCodeVisitor;->a:I

    mul-int/lit8 p1, p1, 0x35

    invoke-static {p2, p3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide p4

    invoke-static {p4, p5}, Lcom/google/protobuf/Internal;->c(J)I

    move-result p4

    add-int/2addr p4, p1

    iput p4, p0, Lcom/google/protobuf/GeneratedMessageLite$HashCodeVisitor;->a:I

    return-wide p2
.end method

.method public m(Z)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method

.method public n(ZIZI)I
    .locals 0

    .line 1
    iget p1, p0, Lcom/google/protobuf/GeneratedMessageLite$HashCodeVisitor;->a:I

    mul-int/lit8 p1, p1, 0x35

    add-int/2addr p1, p2

    iput p1, p0, Lcom/google/protobuf/GeneratedMessageLite$HashCodeVisitor;->a:I

    return p2
.end method

.method public o(ZLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lcom/google/protobuf/MessageLite;

    check-cast p3, Lcom/google/protobuf/MessageLite;

    invoke-virtual {p0, p2, p3}, Lcom/google/protobuf/GeneratedMessageLite$HashCodeVisitor;->d(Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/MessageLite;

    return-object p2
.end method
