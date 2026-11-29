.class public final Laiyp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lapeu;


# instance fields
.field public final a:Lakmo;

.field public final b:Laizt;

.field public final c:Laivu;

.field public final d:Lapex;

.field private final e:Larfg;

.field private final f:Lasag;

.field private final g:Lei;


# direct methods
.method public constructor <init>(Larfg;Lakmo;Laizt;Lasag;Lapex;Lei;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laiyp;->e:Larfg;

    .line 5
    .line 6
    iput-object p2, p0, Laiyp;->a:Lakmo;

    .line 7
    .line 8
    iput-object p3, p0, Laiyp;->b:Laizt;

    .line 9
    .line 10
    iput-object p4, p0, Laiyp;->f:Lasag;

    .line 11
    .line 12
    iput-object p5, p0, Laiyp;->d:Lapex;

    .line 13
    .line 14
    iput-object p6, p0, Laiyp;->g:Lei;

    .line 15
    .line 16
    new-instance p1, Laivu;

    .line 17
    .line 18
    invoke-direct {p1}, Laivu;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Laiyp;->c:Laivu;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final synthetic a(Lbqlf;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic b()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final c(Lbqlf;Ljava/util/Map;)V
    .locals 11

    .line 1
    sget-object v0, Lcfxm;->b:Lbnij;

    .line 2
    .line 3
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1, v0}, Lbnig;->c(Lbnij;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p1, Lbnig;->j:Lbnhx;

    .line 11
    .line 12
    iget-object v2, v0, Lbnij;->d:Lbnii;

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    iget-object v0, v0, Lbnij;->b:Ljava/lang/Object;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v0, v1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :goto_0
    check-cast v0, Lcfxm;

    .line 28
    .line 29
    iget-object v1, v0, Lcfxm;->e:Lbnha;

    .line 30
    .line 31
    invoke-virtual {v1}, Lbnha;->F()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const/4 v3, 0x0

    .line 36
    const/4 v4, 0x0

    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    sget-object v2, Lbtyc;->a:Lbtyc;

    .line 40
    .line 41
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lbtya;

    .line 46
    .line 47
    invoke-static {v1, v4}, Laiym;->b(Lbnha;I)Lcfum;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 52
    .line 53
    .line 54
    iget-object v6, v2, Lbtya;->instance:Lbnil;

    .line 55
    .line 56
    check-cast v6, Lbtyc;

    .line 57
    .line 58
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    iput-object v5, v6, Lbtyc;->d:Ljava/lang/Object;

    .line 62
    .line 63
    const/16 v5, 0xbe

    .line 64
    .line 65
    iput v5, v6, Lbtyc;->c:I

    .line 66
    .line 67
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Lbtyc;

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    move-object v2, v3

    .line 75
    :goto_1
    iget-object v5, p0, Laiyp;->e:Larfg;

    .line 76
    .line 77
    new-instance v6, Larff;

    .line 78
    .line 79
    iget-object v7, v5, Larfg;->f:Laqio;

    .line 80
    .line 81
    iget-object v8, v5, Larfg;->a:Lawye;

    .line 82
    .line 83
    invoke-interface {v8}, Lawye;->e()Lawyd;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    invoke-direct {v6, v7, v8}, Larff;-><init>(Laqio;Lawyd;)V

    .line 88
    .line 89
    .line 90
    iget-object v7, v0, Lcfxm;->d:Ljava/lang/String;

    .line 91
    .line 92
    iput-object v7, v6, Larff;->a:Ljava/lang/String;

    .line 93
    .line 94
    iget v7, v0, Lcfxm;->c:I

    .line 95
    .line 96
    and-int/lit8 v7, v7, 0x4

    .line 97
    .line 98
    if-eqz v7, :cond_2

    .line 99
    .line 100
    iget-wide v7, v0, Lcfxm;->f:J

    .line 101
    .line 102
    const-wide/16 v9, 0x0

    .line 103
    .line 104
    cmp-long v0, v7, v9

    .line 105
    .line 106
    if-lez v0, :cond_2

    .line 107
    .line 108
    iput-wide v7, v6, Larff;->b:J

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_2
    const-string v0, "pause_subscription_resume_time_ms_key"

    .line 112
    .line 113
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    check-cast p2, Ljava/lang/Long;

    .line 118
    .line 119
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 120
    .line 121
    .line 122
    move-result-wide v7

    .line 123
    iput-wide v7, v6, Larff;->b:J

    .line 124
    .line 125
    :goto_2
    iget-object p1, p1, Lbqlf;->c:Lbnha;

    .line 126
    .line 127
    invoke-virtual {v6, p1}, Laqft;->p(Lbnha;)V

    .line 128
    .line 129
    .line 130
    iget-object p1, p0, Laiyp;->c:Laivu;

    .line 131
    .line 132
    invoke-virtual {p1, v4}, Lck;->ik(Z)V

    .line 133
    .line 134
    .line 135
    iget-object p2, p0, Laiyp;->g:Lei;

    .line 136
    .line 137
    invoke-virtual {p2}, Lei;->getSupportFragmentManager()Lfu;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    sget-object v7, Laivu;->k:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {p1, v0, v7}, Lck;->fT(Lfu;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    iget-object p1, v5, Larfg;->b:Laqly;

    .line 147
    .line 148
    iget-object v0, v5, Larfg;->c:Ljava/util/concurrent/Executor;

    .line 149
    .line 150
    invoke-virtual {p1, v6, v0, v3}, Laqly;->b(Laqje;Ljava/util/concurrent/Executor;Laqjd;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    iget-object v3, v5, Larfg;->d:Lclif;

    .line 155
    .line 156
    const-wide/32 v6, 0x2b44e51

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3, v6, v7, v4}, Lapgl;->j(JZ)Z

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    if-eqz v3, :cond_3

    .line 164
    .line 165
    iget-object v3, v5, Larfg;->g:Lawzd;

    .line 166
    .line 167
    const/16 v4, 0xaa

    .line 168
    .line 169
    invoke-static {v3, p1, v0, v4}, Larfc;->a(Lawzd;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;I)V

    .line 170
    .line 171
    .line 172
    :cond_3
    new-instance v0, Laiyn;

    .line 173
    .line 174
    invoke-direct {v0, p0, v1}, Laiyn;-><init>(Laiyp;Lbnha;)V

    .line 175
    .line 176
    .line 177
    new-instance v1, Laiyo;

    .line 178
    .line 179
    invoke-direct {v1, p0, v2}, Laiyo;-><init>(Laiyp;Lbtyc;)V

    .line 180
    .line 181
    .line 182
    invoke-static {p2, p1, v0, v1}, Lajjq;->k(Lbxr;Lcom/google/common/util/concurrent/ListenableFuture;Laksn;Laksn;)V

    .line 183
    .line 184
    .line 185
    return-void
.end method

.method public final d(Lbtyc;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Laiyp;->f:Lasag;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lasag;->b(Lbtyc;)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
