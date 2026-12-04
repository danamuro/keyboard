.class public final Ln/a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln/a$a;,
        Ln/a$b;
    }
.end annotation


# instance fields
.field public final a:Ln/a$a;

.field public b:Z

.field public c:Z

.field public d:Landroid/speech/SpeechRecognizer;

.field public final e:Ln/a$b;


# direct methods
.method public constructor <init>(Ln/a$a;)V
    .locals 1

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Ln/a;->a:Ln/a$a;

    .line 10
    .line 11
    new-instance p1, Ln/a$b;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Ln/a$b;-><init>(Ln/a;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Ln/a;->e:Ln/a$b;

    .line 17
    .line 18
    return-void
.end method
