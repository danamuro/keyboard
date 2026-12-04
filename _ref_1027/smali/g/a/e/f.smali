.class public final Lg/a/e/f;
.super Lg/a/e/i;
.source "BlankSpan.java"


# static fields
.field public static final d:Lg/a/e/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lg/a/e/f;

    invoke-direct {v0}, Lg/a/e/f;-><init>()V

    sput-object v0, Lg/a/e/f;->d:Lg/a/e/f;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    sget-object v0, Lg/a/e/k;->e:Lg/a/e/k;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lg/a/e/i;-><init>(Lg/a/e/k;Ljava/util/EnumSet;)V

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "BlankSpan"

    return-object v0
.end method
