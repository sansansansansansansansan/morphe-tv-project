.class public final synthetic Lbdnl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajjp;


# instance fields
.field public final synthetic a:Lbdnt;

.field public final synthetic b:Lcbdr;

.field public final synthetic c:Lbdnq;

.field public final synthetic d:Lbdtv;

.field public final synthetic e:Laxdj;

.field public final synthetic f:Laxdj;

.field public final synthetic g:J


# direct methods
.method public synthetic constructor <init>(Lbdnt;Lcbdr;Lbdnq;Lbdtv;Laxdj;Laxdj;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbdnl;->a:Lbdnt;

    .line 5
    .line 6
    iput-object p2, p0, Lbdnl;->b:Lcbdr;

    .line 7
    .line 8
    iput-object p3, p0, Lbdnl;->c:Lbdnq;

    .line 9
    .line 10
    iput-object p4, p0, Lbdnl;->d:Lbdtv;

    .line 11
    .line 12
    iput-object p5, p0, Lbdnl;->e:Laxdj;

    .line 13
    .line 14
    iput-object p6, p0, Lbdnl;->f:Laxdj;

    .line 15
    .line 16
    iput-wide p7, p0, Lbdnl;->g:J

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lbdnl;->b:Lcbdr;

    .line 2
    .line 3
    check-cast p1, Laqdn;

    .line 4
    .line 5
    invoke-static {v0}, Lbdxb;->B(Lcbdr;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lbdnl;->c:Lbdnq;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v2, p0, Lbdnl;->d:Lbdtv;

    .line 17
    .line 18
    iget-object v3, p0, Lbdnl;->a:Lbdnt;

    .line 19
    .line 20
    iget-object v4, v3, Lbdnt;->a:Lcnhe;

    .line 21
    .line 22
    invoke-interface {v4}, Lcnhe;->hC()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    check-cast v4, Lbdue;

    .line 27
    .line 28
    iget-object v3, v3, Lbdnt;->c:Lcnhe;

    .line 29
    .line 30
    invoke-interface {v3}, Lcnhe;->hC()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lclij;

    .line 35
    .line 36
    const-wide/32 v5, 0x2bad7c3

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v5, v6, v1}, Lapgl;->j(JZ)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-static {v4, v2, v0, v1}, Lbdnt;->i(Lbdue;Lbdtv;Lbdnq;Z)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-object v0, p0, Lbdnl;->e:Laxdj;

    .line 48
    .line 49
    new-instance v2, Lbdnr;

    .line 50
    .line 51
    sget-object v3, Lbuau;->a:Lbuau;

    .line 52
    .line 53
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Lbuat;

    .line 58
    .line 59
    sget-object v4, Lcazs;->c:Lcazs;

    .line 60
    .line 61
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 62
    .line 63
    .line 64
    iget-object v5, v3, Lbuat;->instance:Lbnil;

    .line 65
    .line 66
    check-cast v5, Lbuau;

    .line 67
    .line 68
    iget v4, v4, Lcazs;->j:I

    .line 69
    .line 70
    iput v4, v5, Lbuau;->h:I

    .line 71
    .line 72
    iget v4, v5, Lbuau;->b:I

    .line 73
    .line 74
    or-int/lit16 v4, v4, 0x80

    .line 75
    .line 76
    iput v4, v5, Lbuau;->b:I

    .line 77
    .line 78
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    check-cast v3, Lbuau;

    .line 83
    .line 84
    invoke-interface {p1}, Laqdn;->h()Laqdc;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-direct {v2, v3, v4, v1}, Lbdnr;-><init>(Lbuau;Laqdc;Z)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v0, v2}, Laxdj;->a(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_1
    :goto_0
    iget-wide v0, p0, Lbdnl;->g:J

    .line 95
    .line 96
    iget-object p0, p0, Lbdnl;->f:Laxdj;

    .line 97
    .line 98
    new-instance v2, Laqdw;

    .line 99
    .line 100
    invoke-interface {p1}, Laqdn;->w()Lbumd;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-interface {p1}, Laqdn;->h()Laqdc;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-direct {v2, v3, v0, v1, p1}, Laqdw;-><init>(Lbumd;JLaqdc;)V

    .line 109
    .line 110
    .line 111
    invoke-interface {p0, v2}, Laxdj;->a(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method
