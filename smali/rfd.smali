.class public final Lrfd;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lkgk;

.field private final b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkgk;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrfd;->b:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lrfd;->a:Lkgk;

    .line 7
    .line 8
    return-void
.end method

.method private final c(Lbqlf;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lrfd;->a:Lkgk;

    .line 2
    .line 3
    invoke-virtual {p0}, Lkgk;->a()Lj$/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Lrfc;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lrfc;-><init>(Lbqlf;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eq p1, v1, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    iget-object p1, v0, Lrfc;->a:Lbqlf;

    .line 25
    .line 26
    check-cast p0, Lapex;

    .line 27
    .line 28
    invoke-interface {p0, p1}, Lapex;->a(Lbqlf;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrfd;->b:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Lkth;->b(Ljava/lang/String;)Lbqlf;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {p0, p1}, Lrfd;->c(Lbqlf;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lkth;->b(Ljava/lang/String;)Lbqlf;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0, p1}, Lrfd;->c(Lbqlf;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
