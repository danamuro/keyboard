.class final synthetic Lz3/h;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# instance fields
.field private final a:Lz3/n;


# direct methods
.method constructor <init>(Lz3/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz3/h;->a:Lz3/n;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final binderDied()V
    .locals 1

    .line 1
    iget-object v0, p0, Lz3/h;->a:Lz3/n;

    .line 2
    .line 3
    invoke-virtual {v0}, Lz3/n;->n()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
