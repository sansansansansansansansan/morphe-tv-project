.class public abstract Lcpde;
.super Lcpcx;
.source "PG"


# instance fields
.field private final a:Lcpbc;

.field final b:J


# direct methods
.method public constructor <init>(Lcpav;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcpcx;-><init>(Lcpav;)V

    .line 2
    .line 3
    .line 4
    iput-wide p2, p0, Lcpde;->b:J

    .line 5
    .line 6
    new-instance p2, Lcpdd;

    .line 7
    .line 8
    check-cast p1, Lcpau;

    .line 9
    .line 10
    iget-object p1, p1, Lcpau;->a:Lcpbe;

    .line 11
    .line 12
    invoke-direct {p2, p0, p1}, Lcpdd;-><init>(Lcpde;Lcpbe;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lcpde;->a:Lcpbc;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final q()Lcpbc;
    .locals 0

    .line 1
    iget-object p0, p0, Lcpde;->a:Lcpbc;

    .line 2
    .line 3
    return-object p0
.end method

.method public abstract x(JJ)J
.end method

.method public y(JJ)J
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final z(JJ)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcpde;->y(JJ)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    invoke-static {p0, p1}, Lcpdc;->a(J)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method
