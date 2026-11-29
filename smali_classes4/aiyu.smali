.class public final Laiyu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lapeu;


# instance fields
.field public final a:Lakmo;

.field public final b:Laizt;

.field public final c:Laivu;

.field public final d:Lapex;

.field private final e:Lei;

.field private final f:Larfk;

.field private final g:Lasag;

.field private final h:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Lei;Larfk;Lakmo;Laizt;Lasag;Lapex;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laiyu;->e:Lei;

    .line 5
    .line 6
    iput-object p2, p0, Laiyu;->f:Larfk;

    .line 7
    .line 8
    iput-object p3, p0, Laiyu;->a:Lakmo;

    .line 9
    .line 10
    iput-object p4, p0, Laiyu;->b:Laizt;

    .line 11
    .line 12
    iput-object p5, p0, Laiyu;->g:Lasag;

    .line 13
    .line 14
    iput-object p6, p0, Laiyu;->d:Lapex;

    .line 15
    .line 16
    iput-object p7, p0, Laiyu;->h:Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    new-instance p1, Laivu;

    .line 19
    .line 20
    invoke-direct {p1}, Laivu;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Laiyu;->c:Laivu;

    .line 24
    .line 25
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
    .locals 8

    .line 1
    sget-object p2, Lcfyj;->b:Lbnij;

    .line 2
    .line 3
    invoke-static {p2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p1, p2}, Lbnig;->c(Lbnij;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p1, Lbnig;->j:Lbnhx;

    .line 11
    .line 12
    iget-object v1, p2, Lbnij;->d:Lbnii;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget-object p2, p2, Lbnij;->b:Ljava/lang/Object;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p2, v0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    :goto_0
    check-cast p2, Lcfyj;

    .line 28
    .line 29
    iget-object v0, p2, Lcfyj;->d:Lbnha;

    .line 30
    .line 31
    invoke-virtual {v0}, Lbnha;->F()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/4 v2, 0x0

    .line 36
    const/4 v3, 0x0

    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    sget-object v1, Lbtyc;->a:Lbtyc;

    .line 40
    .line 41
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lbtya;

    .line 46
    .line 47
    invoke-static {v0, v3}, Laiyr;->b(Lbnha;I)Lcfus;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 52
    .line 53
    .line 54
    iget-object v5, v1, Lbtya;->instance:Lbnil;

    .line 55
    .line 56
    check-cast v5, Lbtyc;

    .line 57
    .line 58
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    iput-object v4, v5, Lbtyc;->d:Ljava/lang/Object;

    .line 62
    .line 63
    const/16 v4, 0xc3

    .line 64
    .line 65
    iput v4, v5, Lbtyc;->c:I

    .line 66
    .line 67
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Lbtyc;

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    move-object v1, v2

    .line 75
    :goto_1
    iget-object v4, p0, Laiyu;->f:Larfk;

    .line 76
    .line 77
    new-instance v5, Larfj;

    .line 78
    .line 79
    iget-object v6, v4, Larfk;->f:Laqio;

    .line 80
    .line 81
    iget-object v7, v4, Larfk;->a:Lawye;

    .line 82
    .line 83
    invoke-interface {v7}, Lawye;->e()Lawyd;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    invoke-direct {v5, v6, v7}, Larfj;-><init>(Laqio;Lawyd;)V

    .line 88
    .line 89
    .line 90
    iget-object p2, p2, Lcfyj;->c:Ljava/lang/String;

    .line 91
    .line 92
    iput-object p2, v5, Larfj;->a:Ljava/lang/String;

    .line 93
    .line 94
    iget-object p1, p1, Lbqlf;->c:Lbnha;

    .line 95
    .line 96
    invoke-virtual {v5, p1}, Laqft;->p(Lbnha;)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Laiyu;->c:Laivu;

    .line 100
    .line 101
    invoke-virtual {p1, v3}, Lck;->ik(Z)V

    .line 102
    .line 103
    .line 104
    iget-object p2, p0, Laiyu;->e:Lei;

    .line 105
    .line 106
    invoke-virtual {p2}, Lei;->getSupportFragmentManager()Lfu;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    sget-object v7, Laivu;->k:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {p1, v6, v7}, Lck;->fT(Lfu;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Laiyu;->h:Ljava/util/concurrent/Executor;

    .line 116
    .line 117
    iget-object v6, v4, Larfk;->b:Laqly;

    .line 118
    .line 119
    invoke-virtual {v6, v5, p1, v2}, Laqly;->b(Laqje;Ljava/util/concurrent/Executor;Laqjd;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    iget-object v5, v4, Larfk;->c:Lclif;

    .line 124
    .line 125
    const-wide/32 v6, 0x2b44e51

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5, v6, v7, v3}, Lapgl;->j(JZ)Z

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    if-eqz v3, :cond_2

    .line 133
    .line 134
    iget-object v3, v4, Larfk;->d:Lawzd;

    .line 135
    .line 136
    const/16 v4, 0xab

    .line 137
    .line 138
    invoke-static {v3, v2, p1, v4}, Larfc;->a(Lawzd;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;I)V

    .line 139
    .line 140
    .line 141
    :cond_2
    new-instance p1, Laiys;

    .line 142
    .line 143
    invoke-direct {p1, p0, v0}, Laiys;-><init>(Laiyu;Lbnha;)V

    .line 144
    .line 145
    .line 146
    new-instance v0, Laiyt;

    .line 147
    .line 148
    invoke-direct {v0, p0, v1}, Laiyt;-><init>(Laiyu;Lbtyc;)V

    .line 149
    .line 150
    .line 151
    invoke-static {p2, v2, p1, v0}, Lajjq;->k(Lbxr;Lcom/google/common/util/concurrent/ListenableFuture;Laksn;Laksn;)V

    .line 152
    .line 153
    .line 154
    return-void
.end method

.method public final d(Lbtyc;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Laiyu;->g:Lasag;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lasag;->b(Lbtyc;)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
