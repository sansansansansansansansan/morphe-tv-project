.class public abstract Larqj;
.super Larqi;
.source "PG"


# instance fields
.field private final k:Lasdz;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lased;Lapex;Lclib;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Larqi;-><init>(Landroid/content/Context;Lased;Lapex;Lclib;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lasdz;

    .line 5
    .line 6
    const p2, 0x111d3

    .line 7
    .line 8
    .line 9
    invoke-static {p2}, Lasff;->b(I)Lasfg;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-direct {p1, p2}, Lasdz;-><init>(Lasfg;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Larqj;->k:Lasdz;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method protected final bridge synthetic d(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lbwdp;

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0
.end method

.method protected final synthetic e(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lbwdp;

    .line 2
    .line 3
    iget p0, p1, Lbwdp;->e:I

    .line 4
    .line 5
    return p0
.end method

.method protected final synthetic g(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lbwdp;

    .line 2
    .line 3
    iget p0, p1, Lbwdp;->d:I

    .line 4
    .line 5
    return p0
.end method

.method protected final bridge synthetic h(Ljava/lang/Object;)J
    .locals 2

    .line 1
    check-cast p1, Lbwdp;

    .line 2
    .line 3
    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 4
    .line 5
    iget p1, p1, Lbwdp;->f:I

    .line 6
    .line 7
    int-to-long v0, p1

    .line 8
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 9
    .line 10
    .line 11
    move-result-wide p0

    .line 12
    return-wide p0
.end method

.method protected final bridge synthetic i(Ljava/lang/Object;)J
    .locals 2

    .line 1
    check-cast p1, Lbwdp;

    .line 2
    .line 3
    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 4
    .line 5
    iget p1, p1, Lbwdp;->g:I

    .line 6
    .line 7
    int-to-long v0, p1

    .line 8
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 9
    .line 10
    .line 11
    move-result-wide p0

    .line 12
    return-wide p0
.end method

.method protected final bridge synthetic j(Ljava/lang/Object;)Landroid/text/Spanned;
    .locals 0

    .line 1
    check-cast p1, Lbwdp;

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0
.end method

.method protected final synthetic k()Lasfd;
    .locals 0

    .line 1
    iget-object p0, p0, Larqj;->k:Lasdz;

    .line 2
    .line 3
    return-object p0
.end method

.method protected final synthetic l(Ljava/lang/Object;)Lbqlf;
    .locals 0

    .line 1
    check-cast p1, Lbwdp;

    .line 2
    .line 3
    iget-object p0, p1, Lbwdp;->h:Lbqlf;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lbqlf;->a:Lbqlf;

    .line 8
    .line 9
    :cond_0
    return-object p0
.end method

.method protected final bridge synthetic m(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    check-cast p1, Lbwdp;

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0
.end method
