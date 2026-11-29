.class public final Lehq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lehx;


# instance fields
.field private a:Lcdr;

.field private b:Lcjn;

.field private c:Ldxd;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcdq;

    .line 5
    .line 6
    invoke-direct {v0}, Lcdq;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v1, "video/mp2t"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcdq;->a(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcdq;->e(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance p1, Lcdr;

    .line 18
    .line 19
    invoke-direct {p1, v0}, Lcdr;-><init>(Lcdq;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lehq;->a:Lcdr;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Lciy;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lehq;->b:Lcjn;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget v0, Lcjr;->a:I

    .line 7
    .line 8
    iget-object v0, p0, Lehq;->b:Lcjn;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcjn;->e()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    iget-object v0, p0, Lehq;->b:Lcjn;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcjn;->f()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    cmp-long v6, v2, v4

    .line 26
    .line 27
    if-eqz v6, :cond_2

    .line 28
    .line 29
    cmp-long v4, v0, v4

    .line 30
    .line 31
    if-nez v4, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v4, p0, Lehq;->a:Lcdr;

    .line 35
    .line 36
    iget-wide v5, v4, Lcdr;->v:J

    .line 37
    .line 38
    cmp-long v5, v0, v5

    .line 39
    .line 40
    if-eqz v5, :cond_1

    .line 41
    .line 42
    new-instance v5, Lcdq;

    .line 43
    .line 44
    invoke-direct {v5, v4}, Lcdq;-><init>(Lcdr;)V

    .line 45
    .line 46
    .line 47
    iput-wide v0, v5, Lcdq;->t:J

    .line 48
    .line 49
    new-instance v0, Lcdr;

    .line 50
    .line 51
    invoke-direct {v0, v5}, Lcdr;-><init>(Lcdq;)V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lehq;->a:Lcdr;

    .line 55
    .line 56
    iget-object v1, p0, Lehq;->c:Ldxd;

    .line 57
    .line 58
    invoke-interface {v1, v0}, Ldxd;->b(Lcdr;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    invoke-virtual {p1}, Lciy;->c()I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    iget-object v0, p0, Lehq;->c:Ldxd;

    .line 66
    .line 67
    invoke-interface {v0, p1, v5}, Ldxd;->c(Lciy;I)V

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lehq;->c:Ldxd;

    .line 71
    .line 72
    const/4 v6, 0x0

    .line 73
    const/4 v7, 0x0

    .line 74
    const/4 v4, 0x1

    .line 75
    invoke-interface/range {v1 .. v7}, Ldxd;->e(JIIILdxc;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    :goto_0
    return-void
.end method

.method public final b(Lcjn;Ldvw;Leij;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lehq;->b:Lcjn;

    .line 2
    .line 3
    invoke-virtual {p3}, Leij;->c()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3}, Leij;->a()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/4 p3, 0x5

    .line 11
    invoke-interface {p2, p1, p3}, Ldvw;->r(II)Ldxd;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lehq;->c:Ldxd;

    .line 16
    .line 17
    iget-object p0, p0, Lehq;->a:Lcdr;

    .line 18
    .line 19
    invoke-interface {p1, p0}, Ldxd;->b(Lcdr;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
