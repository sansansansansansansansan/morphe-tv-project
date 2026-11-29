.class public final Lcmkj;
.super Lcmjs;
.source "PG"


# instance fields
.field final c:J

.field final d:J

.field final e:Ljava/util/concurrent/TimeUnit;

.field final f:Lcmec;


# direct methods
.method public constructor <init>(Lcmdi;JJLjava/util/concurrent/TimeUnit;Lcmec;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcmjs;-><init>(Lcmdi;)V

    .line 2
    .line 3
    .line 4
    iput-wide p2, p0, Lcmkj;->c:J

    .line 5
    .line 6
    iput-wide p4, p0, Lcmkj;->d:J

    .line 7
    .line 8
    iput-object p6, p0, Lcmkj;->e:Ljava/util/concurrent/TimeUnit;

    .line 9
    .line 10
    iput-object p7, p0, Lcmkj;->f:Lcmec;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method protected final ak(Lcpfq;)V
    .locals 9

    .line 1
    iget-wide v2, p0, Lcmkj;->c:J

    .line 2
    .line 3
    iget-wide v4, p0, Lcmkj;->d:J

    .line 4
    .line 5
    cmp-long v0, v2, v4

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v6, p0, Lcmkj;->b:Lcmdi;

    .line 10
    .line 11
    new-instance v0, Lcmkg;

    .line 12
    .line 13
    new-instance v1, Lcnhc;

    .line 14
    .line 15
    invoke-direct {v1, p1}, Lcnhc;-><init>(Lcpfq;)V

    .line 16
    .line 17
    .line 18
    iget-object v4, p0, Lcmkj;->e:Ljava/util/concurrent/TimeUnit;

    .line 19
    .line 20
    iget-object v5, p0, Lcmkj;->f:Lcmec;

    .line 21
    .line 22
    invoke-direct/range {v0 .. v5}, Lcmkg;-><init>(Lcpfq;JLjava/util/concurrent/TimeUnit;Lcmec;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v6, v0}, Lcmdi;->ai(Lcmdl;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-object v1, p0, Lcmkj;->f:Lcmec;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcmec;->a()Lcmeb;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    iget-object v6, p0, Lcmkj;->b:Lcmdi;

    .line 38
    .line 39
    new-instance v0, Lcmkf;

    .line 40
    .line 41
    new-instance v1, Lcnhc;

    .line 42
    .line 43
    invoke-direct {v1, p1}, Lcnhc;-><init>(Lcpfq;)V

    .line 44
    .line 45
    .line 46
    iget-object v4, p0, Lcmkj;->e:Ljava/util/concurrent/TimeUnit;

    .line 47
    .line 48
    move-object v5, v7

    .line 49
    invoke-direct/range {v0 .. v5}, Lcmkf;-><init>(Lcpfq;JLjava/util/concurrent/TimeUnit;Lcmeb;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v6, v0}, Lcmdi;->ai(Lcmdl;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    iget-object v8, p0, Lcmkj;->b:Lcmdi;

    .line 57
    .line 58
    new-instance v0, Lcmki;

    .line 59
    .line 60
    new-instance v1, Lcnhc;

    .line 61
    .line 62
    invoke-direct {v1, p1}, Lcnhc;-><init>(Lcpfq;)V

    .line 63
    .line 64
    .line 65
    iget-object v6, p0, Lcmkj;->e:Ljava/util/concurrent/TimeUnit;

    .line 66
    .line 67
    invoke-direct/range {v0 .. v7}, Lcmki;-><init>(Lcpfq;JJLjava/util/concurrent/TimeUnit;Lcmeb;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v8, v0}, Lcmdi;->ai(Lcmdl;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method
