.class final Lcpdd;
.super Lcpcy;
.source "PG"


# static fields
.field private static final serialVersionUID:J = -0x2d4174679fa09b6L


# instance fields
.field final synthetic a:Lcpde;


# direct methods
.method public constructor <init>(Lcpde;Lcpbe;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcpdd;->a:Lcpde;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcpcy;-><init>(Lcpbe;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(JJ)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcpdd;->a:Lcpde;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcpde;->z(JJ)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b(JI)J
    .locals 0

    .line 1
    iget-object p0, p0, Lcpdd;->a:Lcpde;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcpcx;->e(JI)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final c(JJ)J
    .locals 0

    .line 1
    iget-object p0, p0, Lcpdd;->a:Lcpde;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcpde;->x(JJ)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final d(JJ)J
    .locals 0

    .line 1
    iget-object p0, p0, Lcpdd;->a:Lcpde;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcpde;->y(JJ)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final e()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcpdd;->a:Lcpde;

    .line 2
    .line 3
    iget-wide v0, p0, Lcpde;->b:J

    .line 4
    .line 5
    return-wide v0
.end method

.method public final g()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
