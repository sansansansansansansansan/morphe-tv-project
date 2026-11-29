.class public final Ljzg;
.super Lkbd;
.source "PG"


# instance fields
.field public final a:Lajmf;

.field public final b:Lakmo;

.field public final c:Lcnhe;

.field public final d:Lj$/util/Optional;

.field private final e:Laqrv;

.field private final f:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Laqrv;Lajmf;Lakmo;Lcnhe;Lj$/util/Optional;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkbd;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ljzg;->e:Laqrv;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Ljzg;->a:Lajmf;

    .line 13
    .line 14
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iput-object p3, p0, Ljzg;->b:Lakmo;

    .line 18
    .line 19
    iput-object p4, p0, Ljzg;->c:Lcnhe;

    .line 20
    .line 21
    iput-object p5, p0, Ljzg;->d:Lj$/util/Optional;

    .line 22
    .line 23
    iput-object p6, p0, Ljzg;->f:Ljava/util/concurrent/Executor;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final c(Lbqlf;Ljava/util/Map;)V
    .locals 5

    .line 1
    iget-object v0, p0, Ljzg;->e:Laqrv;

    .line 2
    .line 3
    invoke-virtual {v0}, Laqrv;->a()Laqru;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {p1}, Lktl;->b(Lbqlf;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lktl;->a(Lbqlf;)Lbspr;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object v2, v2, Lbspr;->b:Ljava/lang/String;

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    invoke-static {p1}, Lkto;->a(Lbqlf;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_4

    .line 25
    .line 26
    invoke-static {p1}, Lkto;->a(Lbqlf;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-static {v2}, Lbjyk;->a(Z)V

    .line 31
    .line 32
    .line 33
    sget-object v2, Lcecg;->b:Lbnij;

    .line 34
    .line 35
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {p1, v2}, Lbnig;->c(Lbnij;)V

    .line 40
    .line 41
    .line 42
    iget-object v3, p1, Lbnig;->j:Lbnhx;

    .line 43
    .line 44
    iget-object v4, v2, Lbnij;->d:Lbnii;

    .line 45
    .line 46
    invoke-virtual {v3, v4}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    if-nez v3, :cond_1

    .line 51
    .line 52
    iget-object v2, v2, Lbnij;->b:Ljava/lang/Object;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-virtual {v2, v3}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    :goto_0
    check-cast v2, Lcecg;

    .line 60
    .line 61
    iget-object v2, v2, Lcecg;->c:Ljava/lang/String;

    .line 62
    .line 63
    :goto_1
    invoke-virtual {v1, v2}, Laqru;->e(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-static {p1}, Lapez;->a(Lbqlf;)Lbnha;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v2}, Lbnha;->H()[B

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    iput-object v2, v1, Laqft;->g:[B

    .line 75
    .line 76
    sget-object v2, Lcbyu;->b:Lbnij;

    .line 77
    .line 78
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {p1, v3}, Lbnig;->c(Lbnij;)V

    .line 83
    .line 84
    .line 85
    iget-object v4, p1, Lbnig;->j:Lbnhx;

    .line 86
    .line 87
    iget-object v3, v3, Lbnij;->d:Lbnii;

    .line 88
    .line 89
    invoke-virtual {v4, v3}, Lbnhx;->n(Lbnii;)Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-eqz v3, :cond_3

    .line 94
    .line 95
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {p1, v2}, Lbnig;->c(Lbnij;)V

    .line 100
    .line 101
    .line 102
    iget-object v3, p1, Lbnig;->j:Lbnhx;

    .line 103
    .line 104
    iget-object v4, v2, Lbnij;->d:Lbnii;

    .line 105
    .line 106
    invoke-virtual {v3, v4}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    if-nez v3, :cond_2

    .line 111
    .line 112
    iget-object v2, v2, Lbnij;->b:Ljava/lang/Object;

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_2
    invoke-virtual {v2, v3}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    :goto_2
    check-cast v2, Lcbys;

    .line 120
    .line 121
    iget-object v3, v2, Lcbys;->c:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-nez v3, :cond_3

    .line 128
    .line 129
    iget-object v2, v2, Lcbys;->c:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v1, v2}, Laqft;->q(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :cond_3
    invoke-virtual {v0, v1}, Laqrv;->b(Laqje;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    iget-object v1, p0, Ljzg;->f:Ljava/util/concurrent/Executor;

    .line 139
    .line 140
    new-instance v2, Ljzd;

    .line 141
    .line 142
    invoke-direct {v2, p0}, Ljzd;-><init>(Ljzg;)V

    .line 143
    .line 144
    .line 145
    new-instance v3, Ljze;

    .line 146
    .line 147
    invoke-direct {v3, p0, p2, p1}, Ljze;-><init>(Ljzg;Ljava/util/Map;Lbqlf;)V

    .line 148
    .line 149
    .line 150
    sget-object p0, Lblil;->a:Ljava/lang/Runnable;

    .line 151
    .line 152
    invoke-static {v0, v1, v2, v3, p0}, Lajjq;->i(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjm;Lajjp;Ljava/lang/Runnable;)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :cond_4
    invoke-virtual {p1}, Lbnil;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 161
    .line 162
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    throw p1
.end method
