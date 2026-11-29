.class public final Lajck;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lapeu;


# instance fields
.field public final a:Lapex;

.field public final b:Lakmo;

.field public final c:Laivu;

.field public final d:Lased;

.field private final e:Lei;

.field private final f:Lared;

.field private final g:Lapqc;

.field private final h:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Lei;Lapex;Lared;Lapqc;Lakmo;Lased;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lajck;->e:Lei;

    .line 5
    .line 6
    iput-object p3, p0, Lajck;->f:Lared;

    .line 7
    .line 8
    iput-object p2, p0, Lajck;->a:Lapex;

    .line 9
    .line 10
    iput-object p4, p0, Lajck;->g:Lapqc;

    .line 11
    .line 12
    iput-object p5, p0, Lajck;->b:Lakmo;

    .line 13
    .line 14
    iput-object p6, p0, Lajck;->d:Lased;

    .line 15
    .line 16
    iput-object p7, p0, Lajck;->h:Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    new-instance p1, Laivu;

    .line 19
    .line 20
    invoke-direct {p1}, Laivu;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lajck;->c:Laivu;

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
    .locals 5

    .line 1
    sget-object p2, Lbqse;->b:Lbnij;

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
    check-cast p2, Lbqse;

    .line 28
    .line 29
    iget-boolean v0, p2, Lbqse;->j:Z

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lajck;->c:Laivu;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-virtual {v0, v1}, Lck;->ik(Z)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lajck;->e:Lei;

    .line 40
    .line 41
    invoke-virtual {v1}, Lei;->getSupportFragmentManager()Lfu;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    sget-object v2, Laivu;->k:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Lck;->fT(Lfu;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    iget-object v0, p0, Lajck;->f:Lared;

    .line 51
    .line 52
    iget-object v1, p2, Lbqse;->k:Lbqsg;

    .line 53
    .line 54
    if-nez v1, :cond_2

    .line 55
    .line 56
    sget-object v1, Lbqsg;->a:Lbqsg;

    .line 57
    .line 58
    :cond_2
    iget-boolean v1, v1, Lbqsg;->b:Z

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lared;->a(Z)Larec;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iget-object v2, p2, Lbqse;->e:Ljava/lang/String;

    .line 65
    .line 66
    iput-object v2, v1, Larec;->c:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v2, p2, Lbqse;->d:Ljava/lang/String;

    .line 69
    .line 70
    iput-object v2, v1, Larec;->b:Ljava/lang/String;

    .line 71
    .line 72
    iget-object p1, p1, Lbqlf;->c:Lbnha;

    .line 73
    .line 74
    invoke-virtual {v1, p1}, Laqft;->p(Lbnha;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p2, Lbqse;->f:Lbnjc;

    .line 78
    .line 79
    iget-object v2, p0, Lajck;->g:Lapqc;

    .line 80
    .line 81
    invoke-interface {v2}, Lapqc;->c()Lapqb;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-eqz v3, :cond_4

    .line 94
    .line 95
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    check-cast v3, Ljava/lang/String;

    .line 100
    .line 101
    invoke-interface {v2, v3}, Lapwe;->f(Ljava/lang/String;)Lcmdn;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-virtual {v4}, Lcmdn;->E()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    if-eqz v4, :cond_3

    .line 110
    .line 111
    invoke-interface {v2, v3}, Lapwe;->f(Ljava/lang/String;)Lcmdn;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-virtual {v3}, Lcmdn;->E()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    check-cast v3, Lapwa;

    .line 120
    .line 121
    invoke-interface {v3}, Lapwa;->d()[B

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    if-eqz v3, :cond_3

    .line 126
    .line 127
    iget-object v4, v1, Larec;->a:Ljava/util/List;

    .line 128
    .line 129
    invoke-static {v3}, Lbnha;->w([B)Lbnha;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_4
    iget p1, p2, Lbqse;->c:I

    .line 138
    .line 139
    and-int/lit8 p1, p1, 0x4

    .line 140
    .line 141
    if-eqz p1, :cond_6

    .line 142
    .line 143
    iget-object p1, p0, Lajck;->a:Lapex;

    .line 144
    .line 145
    iget-object v2, p2, Lbqse;->g:Lbqlf;

    .line 146
    .line 147
    if-nez v2, :cond_5

    .line 148
    .line 149
    sget-object v2, Lbqlf;->a:Lbqlf;

    .line 150
    .line 151
    :cond_5
    invoke-interface {p1, v2}, Lapex;->a(Lbqlf;)V

    .line 152
    .line 153
    .line 154
    :cond_6
    iget-object p1, p0, Lajck;->h:Ljava/util/concurrent/Executor;

    .line 155
    .line 156
    invoke-virtual {v0, v1, p1}, Lared;->b(Larec;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    new-instance v1, Lajci;

    .line 161
    .line 162
    invoke-direct {v1, p0, p2}, Lajci;-><init>(Lajck;Lbqse;)V

    .line 163
    .line 164
    .line 165
    new-instance v2, Lajcj;

    .line 166
    .line 167
    invoke-direct {v2, p0, p2}, Lajcj;-><init>(Lajck;Lbqse;)V

    .line 168
    .line 169
    .line 170
    const/4 p0, 0x0

    .line 171
    invoke-static {v0, p1, v1, v2, p0}, Lajjq;->i(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjm;Lajjp;Ljava/lang/Runnable;)V

    .line 172
    .line 173
    .line 174
    return-void
.end method
