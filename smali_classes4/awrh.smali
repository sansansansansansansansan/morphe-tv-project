.class public final Lawrh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajep;


# instance fields
.field private final a:Lcnhe;

.field private final b:Lakhq;


# direct methods
.method public constructor <init>(Lcnhe;Lakhq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lawrh;->a:Lcnhe;

    .line 5
    .line 6
    iput-object p2, p0, Lawrh;->b:Lakhq;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;)I
    .locals 6

    .line 1
    sget p1, Lakic;->a:I

    .line 2
    .line 3
    iget-object p1, p0, Lawrh;->b:Lakhq;

    .line 4
    .line 5
    const v0, 0x400600f9

    .line 6
    .line 7
    .line 8
    invoke-interface {p1, v0}, Lakhq;->a(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto/16 :goto_0

    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Lawrh;->a:Lcnhe;

    .line 18
    .line 19
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lawrv;

    .line 24
    .line 25
    invoke-virtual {p0}, Lawrv;->r()V

    .line 26
    .line 27
    .line 28
    const-wide/16 v2, 0x2

    .line 29
    .line 30
    invoke-interface {p1, v2, v3}, Lakhq;->s(J)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_3

    .line 35
    .line 36
    iget p1, p0, Lawrv;->g:I

    .line 37
    .line 38
    new-instance p1, Lawte;

    .line 39
    .line 40
    const/4 v0, 0x4

    .line 41
    invoke-direct {p1, v0}, Lawte;-><init>(I)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lawrv;->d:Lajim;

    .line 45
    .line 46
    iget-object v2, v0, Lajim;->b:Lwjp;

    .line 47
    .line 48
    invoke-interface {v2}, Lwjp;->b()J

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    invoke-virtual {v0, p1, v2, v3}, Lajim;->c(Lajie;J)V

    .line 53
    .line 54
    .line 55
    iget-boolean p0, p0, Lawrv;->o:Z

    .line 56
    .line 57
    if-eqz p0, :cond_5

    .line 58
    .line 59
    iget-object p0, p1, Lawte;->e:Lcngh;

    .line 60
    .line 61
    invoke-virtual {p0}, Lcmdc;->p()Lcmdc;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    new-instance v0, Lcmhi;

    .line 71
    .line 72
    invoke-direct {v0}, Lcmhi;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v0}, Lcmdc;->jW(Lcmdd;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Lcmhi;->getCount()J

    .line 79
    .line 80
    .line 81
    move-result-wide v2

    .line 82
    const-wide/16 v4, 0x0

    .line 83
    .line 84
    cmp-long p0, v2, v4

    .line 85
    .line 86
    if-eqz p0, :cond_1

    .line 87
    .line 88
    :try_start_0
    sget-boolean p0, Lcnfe;->x:Z

    .line 89
    .line 90
    const-wide/32 v2, 0x1d4c0

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v2, v3, p1}, Lcmhi;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    if-nez p0, :cond_1

    .line 98
    .line 99
    invoke-virtual {v0}, Lcmhi;->e()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :catch_0
    move-exception p0

    .line 104
    invoke-virtual {v0}, Lcmhi;->e()V

    .line 105
    .line 106
    .line 107
    invoke-static {p0}, Lcneq;->b(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    throw p0

    .line 112
    :cond_1
    iget-object p0, v0, Lcmhi;->b:Ljava/lang/Throwable;

    .line 113
    .line 114
    if-nez p0, :cond_2

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_2
    invoke-static {p0}, Lcneq;->b(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    throw p0

    .line 122
    :cond_3
    iget-boolean p1, p0, Lawrv;->n:Z

    .line 123
    .line 124
    if-eqz p1, :cond_4

    .line 125
    .line 126
    iget-object p0, p0, Lawrv;->d:Lajim;

    .line 127
    .line 128
    new-instance p1, Lawte;

    .line 129
    .line 130
    const/4 v0, 0x3

    .line 131
    invoke-direct {p1, v0}, Lawte;-><init>(I)V

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, Lajim;->b:Lwjp;

    .line 135
    .line 136
    invoke-interface {v0}, Lwjp;->b()J

    .line 137
    .line 138
    .line 139
    move-result-wide v2

    .line 140
    invoke-virtual {p0, p1, v2, v3}, Lajim;->c(Lajie;J)V

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_4
    iget p1, p0, Lawrv;->g:I

    .line 145
    .line 146
    and-int/lit8 p1, p1, 0x2

    .line 147
    .line 148
    if-eqz p1, :cond_5

    .line 149
    .line 150
    iget-object p1, p0, Lawrv;->c:Lawvq;

    .line 151
    .line 152
    invoke-interface {p1}, Lawvq;->a()J

    .line 153
    .line 154
    .line 155
    move-result-wide v2

    .line 156
    const-wide v4, 0x7fffffffffffffffL

    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    iput-wide v4, p0, Lawrv;->l:J

    .line 162
    .line 163
    iget-object p1, p0, Lawrv;->m:Lawtg;

    .line 164
    .line 165
    check-cast p1, Lawrg;

    .line 166
    .line 167
    iget p1, p1, Lawrg;->R:I

    .line 168
    .line 169
    int-to-long v4, p1

    .line 170
    add-long/2addr v4, v2

    .line 171
    iput-wide v4, p0, Lawrv;->f:J

    .line 172
    .line 173
    invoke-virtual {p0, v1, v2, v3}, Lawrv;->i(IJ)V

    .line 174
    .line 175
    .line 176
    :cond_5
    :goto_0
    return v1
.end method
