.class public final synthetic Lawsm;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lawsn;->N:I

    .line 2
    .line 3
    return-void
.end method

.method public static a(Lawsn;)Z
    .locals 4

    .line 1
    invoke-interface {p0}, Lawsn;->b()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x400

    .line 6
    .line 7
    and-long/2addr v0, v2

    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    cmp-long p0, v0, v2

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public static b()V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance v0, Lbjzw;

    .line 2
    .line 3
    const-string v1, "NotImplemented"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lbjzw;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method

.method public static c(Lawsn;)Lawvm;
    .locals 1

    .line 1
    invoke-interface {p0}, Lawsn;->d()Lawwa;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lawwa;->a:Lawvm;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0}, Lawwa;->c(I)Lawvm;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static d()V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance v0, Lbjzw;

    .line 2
    .line 3
    const-string v1, "NotImplemented"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lbjzw;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method

.method public static e(Lawsn;Lbrmj;Lscm;Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    invoke-interface {p0, p2}, Lawsn;->p(Lscm;)V

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    sget-object p3, Lbrmj;->a:Lbrmj;

    .line 8
    .line 9
    if-eq p1, p3, :cond_1

    .line 10
    .line 11
    invoke-interface {p0, p1, p2}, Lawsn;->n(Lbrmj;Lscm;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    invoke-interface {p0, p2}, Lawsn;->l(Lscm;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
