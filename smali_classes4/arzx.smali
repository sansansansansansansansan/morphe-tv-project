.class public final synthetic Larzx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Larzy;

.field public final synthetic b:Ljava/util/function/Function;

.field public final synthetic c:Larzv;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Larzy;Ljava/util/function/Function;Larzv;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Larzx;->a:Larzy;

    .line 5
    .line 6
    iput-object p2, p0, Larzx;->b:Ljava/util/function/Function;

    .line 7
    .line 8
    iput-object p3, p0, Larzx;->c:Larzv;

    .line 9
    .line 10
    iput-wide p4, p0, Larzx;->d:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    sget-object v0, Lbtyc;->a:Lbtyc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbtya;

    .line 8
    .line 9
    iget-object v1, p0, Larzx;->b:Ljava/util/function/Function;

    .line 10
    .line 11
    invoke-static {v1, v0}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Ljava/util/function/Function;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lbtya;

    .line 16
    .line 17
    iget-object v1, v0, Lbtya;->instance:Lbnil;

    .line 18
    .line 19
    check-cast v1, Lbtyc;

    .line 20
    .line 21
    iget v1, v1, Lbtyc;->c:I

    .line 22
    .line 23
    invoke-static {v1}, Lbtyb;->a(I)Lbtyb;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget v2, v1, Lbtyb;->jy:I

    .line 28
    .line 29
    and-int/lit8 v3, v2, 0x3f

    .line 30
    .line 31
    iget-object v4, p0, Larzx;->a:Larzy;

    .line 32
    .line 33
    iget-object v5, v4, Larzy;->b:Lasbj;

    .line 34
    .line 35
    iget-wide v6, v5, Lasbj;->c:J

    .line 36
    .line 37
    const-wide/16 v8, 0x1

    .line 38
    .line 39
    shl-long/2addr v8, v3

    .line 40
    and-long/2addr v6, v8

    .line 41
    const-wide/16 v8, 0x0

    .line 42
    .line 43
    cmp-long v3, v6, v8

    .line 44
    .line 45
    if-nez v3, :cond_0

    .line 46
    .line 47
    iget-object v2, v5, Lasbj;->f:Lawvm;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget-object v3, v5, Lasbj;->a:Landroid/util/SparseArray;

    .line 51
    .line 52
    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Lawvm;

    .line 57
    .line 58
    if-nez v2, :cond_1

    .line 59
    .line 60
    iget-object v2, v5, Lasbj;->f:Lawvm;

    .line 61
    .line 62
    :cond_1
    :goto_0
    new-instance v3, Lasbi;

    .line 63
    .line 64
    invoke-direct {v3, v0, v1, v2, v4}, Lasbi;-><init>(Ljava/lang/Object;Lbtyb;Lawvm;Lawsd;)V

    .line 65
    .line 66
    .line 67
    iget-boolean v0, v4, Larzy;->d:Z

    .line 68
    .line 69
    if-nez v0, :cond_4

    .line 70
    .line 71
    iget-object v0, v4, Larzy;->a:Lawvq;

    .line 72
    .line 73
    iget-object v1, v4, Larzy;->c:Lakoe;

    .line 74
    .line 75
    invoke-interface {v0}, Lawvq;->a()J

    .line 76
    .line 77
    .line 78
    move-result-wide v5

    .line 79
    if-nez v1, :cond_2

    .line 80
    .line 81
    iget-object v0, v4, Lawsd;->g:Lawsc;

    .line 82
    .line 83
    check-cast v0, Lasaf;

    .line 84
    .line 85
    invoke-virtual {v0, v5, v6}, Lasaf;->b(J)J

    .line 86
    .line 87
    .line 88
    move-result-wide v0

    .line 89
    goto :goto_1

    .line 90
    :cond_2
    iget-wide v0, v1, Lakoe;->a:J

    .line 91
    .line 92
    const-wide/16 v10, -0x1

    .line 93
    .line 94
    cmp-long v2, v0, v10

    .line 95
    .line 96
    if-nez v2, :cond_3

    .line 97
    .line 98
    move-wide v0, v10

    .line 99
    goto :goto_1

    .line 100
    :cond_3
    sub-long/2addr v5, v0

    .line 101
    move-wide v0, v5

    .line 102
    :goto_1
    iput-wide v0, v3, Lasbi;->e:J

    .line 103
    .line 104
    :cond_4
    iget-object v0, p0, Larzx;->c:Larzv;

    .line 105
    .line 106
    check-cast v0, Larzj;

    .line 107
    .line 108
    iget-object v1, v0, Larzj;->c:Lj$/util/Optional;

    .line 109
    .line 110
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_5

    .line 115
    .line 116
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    check-cast v1, Lawwg;

    .line 121
    .line 122
    iget-object v2, v1, Lawwg;->a:Ljava/lang/String;

    .line 123
    .line 124
    iput-object v2, v3, Lasbi;->m:Ljava/lang/String;

    .line 125
    .line 126
    iget-boolean v1, v1, Lawwg;->b:Z

    .line 127
    .line 128
    iput-boolean v1, v3, Lasbi;->n:Z

    .line 129
    .line 130
    :cond_5
    iget-object v1, v0, Larzj;->b:Lj$/util/Optional;

    .line 131
    .line 132
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-eqz v2, :cond_6

    .line 137
    .line 138
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-interface {v1}, Lawyd;->d()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    iput-object v1, v3, Lasbi;->l:Ljava/lang/String;

    .line 147
    .line 148
    :cond_6
    iget-wide v0, v0, Larzj;->a:J

    .line 149
    .line 150
    cmp-long v2, v0, v8

    .line 151
    .line 152
    if-lez v2, :cond_7

    .line 153
    .line 154
    iput-wide v0, v3, Lasbi;->f:J

    .line 155
    .line 156
    :cond_7
    iget-wide v0, p0, Larzx;->d:J

    .line 157
    .line 158
    iput-wide v0, v3, Lasbi;->e:J

    .line 159
    .line 160
    iget-object p0, v3, Lawuy;->i:Lawsd;

    .line 161
    .line 162
    iget-object p0, p0, Lawsd;->f:Lawsn;

    .line 163
    .line 164
    invoke-interface {p0}, Lawsn;->a()J

    .line 165
    .line 166
    .line 167
    move-result-wide v0

    .line 168
    iput-wide v0, v3, Lawuy;->j:J

    .line 169
    .line 170
    invoke-interface {p0, v3}, Lawsn;->m(Lawuy;)V

    .line 171
    .line 172
    .line 173
    return-void
.end method
