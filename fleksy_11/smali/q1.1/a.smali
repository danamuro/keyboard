.class public abstract Lq1/a;
.super Ljava/lang/Object;
.source "DiskCacheStrategy.java"


# static fields
.field public static final a:Lq1/a;

.field public static final b:Lq1/a;

.field public static final c:Lq1/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lq1/a$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lq1/a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lq1/a$b;

    .line 7
    .line 8
    invoke-direct {v0}, Lq1/a$b;-><init>()V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lq1/a;->a:Lq1/a;

    .line 12
    .line 13
    new-instance v0, Lq1/a$c;

    .line 14
    .line 15
    invoke-direct {v0}, Lq1/a$c;-><init>()V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lq1/a;->b:Lq1/a;

    .line 19
    .line 20
    new-instance v0, Lq1/a$d;

    .line 21
    .line 22
    invoke-direct {v0}, Lq1/a$d;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lq1/a$e;

    .line 26
    .line 27
    invoke-direct {v0}, Lq1/a$e;-><init>()V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lq1/a;->c:Lq1/a;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()Z
.end method

.method public abstract b()Z
.end method

.method public abstract c(Ln1/a;)Z
.end method

.method public abstract d(ZLn1/a;Ln1/c;)Z
.end method
