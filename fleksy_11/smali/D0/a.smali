.class public final LD0/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic f:LD0/d;

.field public final synthetic g:[Ljava/lang/String;


# direct methods
.method public constructor <init>(LD0/d;[Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LD0/a;->f:LD0/d;

    .line 2
    .line 3
    iput-object p2, p0, LD0/a;->g:[Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-object p1, p0, LD0/a;->g:[Ljava/lang/String;

    .line 2
    .line 3
    aget-object p1, p1, p2

    .line 4
    .line 5
    iget-object p2, p0, LD0/a;->f:LD0/d;

    .line 6
    .line 7
    invoke-virtual {p2, p1}, LD0/d;->a(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
