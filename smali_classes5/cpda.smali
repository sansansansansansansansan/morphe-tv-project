.class public Lcpda;
.super Lcpcy;
.source "PG"


# static fields
.field private static final serialVersionUID:J = 0x6f4cb35dbe61c66fL


# instance fields
.field public final a:Lcpbc;


# direct methods
.method public constructor <init>(Lcpbc;Lcpbe;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lcpcy;-><init>(Lcpbe;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcpbc;->h()Z

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    iput-object p1, p0, Lcpda;->a:Lcpbc;

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 14
    .line 15
    const-string p1, "The field must be supported"

    .line 16
    .line 17
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0
.end method


# virtual methods
.method public b(JI)J
    .locals 0

    .line 1
    iget-object p0, p0, Lcpda;->a:Lcpbc;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcpbc;->b(JI)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public c(JJ)J
    .locals 0

    .line 1
    iget-object p0, p0, Lcpda;->a:Lcpbc;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcpbc;->c(JJ)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public d(JJ)J
    .locals 0

    .line 1
    iget-object p0, p0, Lcpda;->a:Lcpbc;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcpbc;->d(JJ)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public e()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcpda;->a:Lcpbc;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcpbc;->e()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final g()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcpda;->a:Lcpbc;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcpbc;->g()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
