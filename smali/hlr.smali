.class public final Lhlr;
.super Lhkm;
.source "PG"


# instance fields
.field n:Lhkm;


# direct methods
.method public constructor <init>(Lhkd;Lhgn;Lhlq;Lidt;Lhkm;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lhkm;-><init>(Lhkd;Lhgn;Lhku;Lidt;Lhkm;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final bridge synthetic m()Lhku;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lhlr;->t()Lhlq;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final n(IILhmv;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lhlr;->c:Lhku;

    .line 2
    .line 3
    iget-object v1, p0, Lhlr;->a:Lhkd;

    .line 4
    .line 5
    invoke-static {}, Lhhz;->a()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    iget-object v3, v1, Lhkd;->b:Lhkc;

    .line 10
    .line 11
    invoke-virtual {v0}, Lhku;->e()Lhgi;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    if-eqz v3, :cond_7

    .line 16
    .line 17
    invoke-virtual {v0}, Lhku;->b()I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    const/4 v6, 0x1

    .line 22
    if-ne v5, v6, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lhkm;->f:Lhkm;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Lhkm;->m()Lhku;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lhku;->g()Lhgn;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object v0, v3, Lhkc;->b:Lhgn;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {v0, v6}, Lhku;->f(I)Lhgn;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :goto_0
    if-eqz v2, :cond_2

    .line 45
    .line 46
    invoke-virtual {v4}, Lhgi;->c()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    sget-boolean v3, Lhqg;->a:Z

    .line 50
    .line 51
    :cond_2
    :try_start_0
    invoke-static {v1, v0, p0, p1, p2}, Lhjx;->b(Lhkd;Lhgn;Lhlr;II)Lhkm;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    const/4 p1, 0x0

    .line 56
    if-eqz p0, :cond_3

    .line 57
    .line 58
    invoke-virtual {p0}, Lhkm;->f()I

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    goto :goto_1

    .line 63
    :cond_3
    move p2, p1

    .line 64
    :goto_1
    iput p2, p3, Lhmv;->a:I

    .line 65
    .line 66
    if-eqz p0, :cond_4

    .line 67
    .line 68
    invoke-virtual {p0}, Lhkm;->a()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    :cond_4
    iput p1, p3, Lhmv;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    if-eqz v2, :cond_5

    .line 75
    .line 76
    sget-boolean p0, Lhqg;->a:Z

    .line 77
    .line 78
    :cond_5
    return-void

    .line 79
    :catchall_0
    move-exception p0

    .line 80
    if-nez v2, :cond_6

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_6
    sget-boolean p1, Lhqg;->a:Z

    .line 84
    .line 85
    :goto_2
    throw p0

    .line 86
    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 87
    .line 88
    invoke-virtual {v4}, Lhgi;->c()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    const-string p2, ": To measure a component outside of a layout calculation use Component#measureMightNotCacheInternalNode."

    .line 93
    .line 94
    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw p0
.end method

.method public final t()Lhlq;
    .locals 0

    .line 1
    iget-object p0, p0, Lhkm;->c:Lhku;

    .line 2
    .line 3
    check-cast p0, Lhlq;

    .line 4
    .line 5
    return-object p0
.end method
