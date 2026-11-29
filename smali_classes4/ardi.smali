.class public final Lardi;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final a:Landroid/content/Context;

.field final b:Lawxm;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lawxm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lardi;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lardi;->b:Lawxm;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lawyd;)Lardg;
    .locals 2

    .line 1
    iget-object v0, p0, Lardi;->a:Landroid/content/Context;

    .line 2
    .line 3
    iget-object p0, p0, Lardi;->b:Lawxm;

    .line 4
    .line 5
    const-class v1, Lardh;

    .line 6
    .line 7
    invoke-interface {p0, p1}, Lawxm;->a(Lawyd;)Lbhzu;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {v0, v1, p0}, Lbiqt;->a(Landroid/content/Context;Ljava/lang/Class;Lbhzu;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lardh;

    .line 16
    .line 17
    invoke-interface {p0}, Lardh;->B()Lardg;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
