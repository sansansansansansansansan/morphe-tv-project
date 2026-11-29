.class public final Lawfu;
.super Lawfx;
.source "PG"


# instance fields
.field private final a:Lbjzl;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lawfx;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lawfs;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lawfs;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lbjzp;->a(Lbjzl;)Lbjzl;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lawfu;->a:Lbjzl;

    .line 14
    .line 15
    new-instance p0, Lawft;

    .line 16
    .line 17
    invoke-direct {p0, p1}, Lawft;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0}, Lbjzp;->a(Lbjzl;)Lbjzl;

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final b()Lawfw;
    .locals 0

    .line 1
    iget-object p0, p0, Lawfu;->a:Lbjzl;

    .line 2
    .line 3
    invoke-interface {p0}, Lbjzl;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lawfw;

    .line 8
    .line 9
    return-object p0
.end method

.method public final bridge synthetic hC()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lawfu;->b()Lawfw;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
