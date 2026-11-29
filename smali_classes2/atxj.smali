.class public final Latxj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Latql;


# static fields
.field static final a:J

.field static final b:J

.field static final c:J

.field private static final h:Lbkob;


# instance fields
.field public d:Z

.field public final e:Lckup;

.field public final f:Lckup;

.field public final g:Lckup;

.field private final i:Landroid/os/Handler;

.field private final j:Latxi;

.field private final k:Lwjp;

.field private l:Latqg;

.field private m:Latqi;

.field private n:Latph;

.field private final o:J

.field private final p:Laspf;

.field private final q:Latqv;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "com/google/android/libraries/youtube/mdx/remote/internal/MdxSessionInfoStorageController"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Latxj;->h:Lbkob;

    .line 8
    .line 9
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 10
    .line 11
    const-wide/32 v0, 0xea60

    .line 12
    .line 13
    .line 14
    sput-wide v0, Latxj;->a:J

    .line 15
    .line 16
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 17
    .line 18
    const-wide/32 v0, 0x1d4c0

    .line 19
    .line 20
    .line 21
    sput-wide v0, Latxj;->b:J

    .line 22
    .line 23
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 24
    .line 25
    const-wide/32 v0, 0x927c0

    .line 26
    .line 27
    .line 28
    sput-wide v0, Latxj;->c:J

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(Lwjp;Lckup;Lckup;Lckup;Laspf;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Latxh;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Latxh;-><init>(Latxj;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Latxj;->q:Latqv;

    .line 10
    .line 11
    new-instance v0, Landroid/os/Handler;

    .line 12
    .line 13
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Latxj;->i:Landroid/os/Handler;

    .line 21
    .line 22
    iput-object p1, p0, Latxj;->k:Lwjp;

    .line 23
    .line 24
    new-instance p1, Latxi;

    .line 25
    .line 26
    invoke-direct {p1, p0}, Latxi;-><init>(Latxj;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Latxj;->j:Latxi;

    .line 30
    .line 31
    iput-object p2, p0, Latxj;->e:Lckup;

    .line 32
    .line 33
    iput-object p3, p0, Latxj;->f:Lckup;

    .line 34
    .line 35
    iput-object p4, p0, Latxj;->g:Lckup;

    .line 36
    .line 37
    iput-object p5, p0, Latxj;->p:Laspf;

    .line 38
    .line 39
    invoke-interface {p5}, Laspf;->t()J

    .line 40
    .line 41
    .line 42
    move-result-wide p1

    .line 43
    iput-wide p1, p0, Latxj;->o:J

    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    iput-boolean p1, p0, Latxj;->d:Z

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 10

    .line 1
    iget-object v0, p0, Latxj;->m:Latqi;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Latxj;->h:Lbkob;

    .line 6
    .line 7
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 12
    .line 13
    const-string v1, "MDX.SessionInfoStorageController"

    .line 14
    .line 15
    invoke-interface {p0, v0, v1}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lbkny;

    .line 20
    .line 21
    const/16 v0, 0xbf

    .line 22
    .line 23
    const-string v1, "MdxSessionInfoStorageController.java"

    .line 24
    .line 25
    const-string v2, "com/google/android/libraries/youtube/mdx/remote/internal/MdxSessionInfoStorageController"

    .line 26
    .line 27
    const-string v3, "refreshValues"

    .line 28
    .line 29
    invoke-interface {p0, v2, v3, v0, v1}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lbkny;

    .line 34
    .line 35
    const-string v0, "cannot update values because session builders are null"

    .line 36
    .line 37
    invoke-interface {p0, v0}, Lbkny;->t(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    iget-object v0, p0, Latxj;->n:Latph;

    .line 42
    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    iget-object v0, p0, Latxj;->e:Lckup;

    .line 46
    .line 47
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Latxf;

    .line 52
    .line 53
    iget-object p0, p0, Latxj;->m:Latqi;

    .line 54
    .line 55
    invoke-virtual {p0}, Latqi;->a()Latqk;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {v0, p0}, Latxf;->e(Latqk;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    iget-object v0, p0, Latxj;->k:Lwjp;

    .line 64
    .line 65
    invoke-interface {v0}, Lwjp;->f()Lj$/time/Instant;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    .line 70
    .line 71
    .line 72
    move-result-wide v0

    .line 73
    iget-object v2, p0, Latxj;->n:Latph;

    .line 74
    .line 75
    invoke-virtual {v2}, Latph;->a()Latpi;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v2}, Latpi;->c()J

    .line 80
    .line 81
    .line 82
    move-result-wide v2

    .line 83
    iget-wide v4, p0, Latxj;->o:J

    .line 84
    .line 85
    const-wide/16 v6, 0x0

    .line 86
    .line 87
    cmp-long v4, v4, v6

    .line 88
    .line 89
    const/4 v5, 0x0

    .line 90
    if-lez v4, :cond_2

    .line 91
    .line 92
    iget-object v2, p0, Latxj;->p:Laspf;

    .line 93
    .line 94
    invoke-interface {v2}, Laspf;->t()J

    .line 95
    .line 96
    .line 97
    move-result-wide v2

    .line 98
    add-long/2addr v2, v0

    .line 99
    goto :goto_0

    .line 100
    :cond_2
    if-gez v4, :cond_3

    .line 101
    .line 102
    const/4 v5, 0x1

    .line 103
    goto :goto_0

    .line 104
    :cond_3
    iget-object v4, p0, Latxj;->l:Latqg;

    .line 105
    .line 106
    if-eqz v4, :cond_5

    .line 107
    .line 108
    sget-wide v2, Latxj;->b:J

    .line 109
    .line 110
    invoke-interface {v4}, Latqg;->f()J

    .line 111
    .line 112
    .line 113
    move-result-wide v6

    .line 114
    iget-object v4, p0, Latxj;->l:Latqg;

    .line 115
    .line 116
    invoke-interface {v4}, Latqg;->d()J

    .line 117
    .line 118
    .line 119
    move-result-wide v8

    .line 120
    sub-long/2addr v6, v8

    .line 121
    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 122
    .line 123
    .line 124
    move-result-wide v2

    .line 125
    iget-object v4, p0, Latxj;->l:Latqg;

    .line 126
    .line 127
    invoke-interface {v4}, Latqg;->au()I

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    const/4 v6, 0x2

    .line 132
    if-ne v4, v6, :cond_4

    .line 133
    .line 134
    sget-wide v6, Latxj;->c:J

    .line 135
    .line 136
    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 137
    .line 138
    .line 139
    move-result-wide v2

    .line 140
    :cond_4
    add-long/2addr v2, v0

    .line 141
    :cond_5
    :goto_0
    iget-object v4, p0, Latxj;->e:Lckup;

    .line 142
    .line 143
    invoke-interface {v4}, Lckup;->hC()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    check-cast v6, Latxf;

    .line 148
    .line 149
    iget-object v7, p0, Latxj;->m:Latqi;

    .line 150
    .line 151
    iget-object p0, p0, Latxj;->n:Latph;

    .line 152
    .line 153
    invoke-virtual {p0, v0, v1}, Latph;->g(J)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0, v2, v3}, Latph;->h(J)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0, v5}, Latph;->e(Z)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0}, Latph;->a()Latpi;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    invoke-virtual {v7, p0}, Latqi;->b(Latpi;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v7}, Latqi;->a()Latqk;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    invoke-virtual {v6, p0}, Latxf;->e(Latqk;)V

    .line 174
    .line 175
    .line 176
    invoke-interface {v4}, Lckup;->hC()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    check-cast p0, Latxf;

    .line 181
    .line 182
    invoke-virtual {p0}, Latxf;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 183
    .line 184
    .line 185
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Latxj;->i:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object p0, p0, Latxj;->j:Latxi;

    .line 4
    .line 5
    sget-wide v1, Latxj;->a:J

    .line 6
    .line 7
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final h(Latqg;)V
    .locals 5

    .line 1
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 2
    .line 3
    iget-object v0, p0, Latxj;->e:Lckup;

    .line 4
    .line 5
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Latxf;

    .line 10
    .line 11
    invoke-virtual {v1}, Latxf;->b()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Latxj;->l:Latqg;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput-object v1, p0, Latxj;->n:Latph;

    .line 18
    .line 19
    invoke-interface {p1}, Latqg;->o()Latqk;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    new-instance v2, Latpf;

    .line 24
    .line 25
    invoke-direct {v2, v1}, Latpf;-><init>(Latqk;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Latxj;->k:Lwjp;

    .line 29
    .line 30
    invoke-interface {v1}, Lwjp;->f()Lj$/time/Instant;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Lj$/time/Instant;->toEpochMilli()J

    .line 35
    .line 36
    .line 37
    move-result-wide v3

    .line 38
    invoke-virtual {v2, v3, v4}, Latqi;->l(J)V

    .line 39
    .line 40
    .line 41
    iput-object v2, p0, Latxj;->m:Latqi;

    .line 42
    .line 43
    invoke-virtual {v2}, Latqi;->a()Latqk;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget-object v2, p0, Latxj;->p:Laspf;

    .line 48
    .line 49
    invoke-interface {v2}, Laspf;->H()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-nez v2, :cond_0

    .line 54
    .line 55
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Latxf;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Latxf;->e(Latqk;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    iget-object p0, p0, Latxj;->g:Lckup;

    .line 65
    .line 66
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Latxx;

    .line 71
    .line 72
    invoke-interface {p0, p1}, Latxx;->g(Latqg;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final iZ(Latqg;)V
    .locals 5

    .line 1
    iget-object v0, p0, Latxj;->l:Latqg;

    .line 2
    .line 3
    const-string v1, "onMdxSessionEnded"

    .line 4
    .line 5
    const-string v2, "com/google/android/libraries/youtube/mdx/remote/internal/MdxSessionInfoStorageController"

    .line 6
    .line 7
    const-string v3, "MDX.SessionInfoStorageController"

    .line 8
    .line 9
    const-string v4, "MdxSessionInfoStorageController.java"

    .line 10
    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    sget-object p0, Latxj;->h:Lbkob;

    .line 14
    .line 15
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    sget-object p1, Lbkpl;->a:Lbkou;

    .line 20
    .line 21
    invoke-interface {p0, p1, v3}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lbkny;

    .line 26
    .line 27
    const/16 p1, 0xa6

    .line 28
    .line 29
    invoke-interface {p0, v2, v1, p1, v4}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lbkny;

    .line 34
    .line 35
    const-string p1, "Mismatching session disconnect, ignore"

    .line 36
    .line 37
    invoke-interface {p0, p1}, Lbkny;->t(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    iget-object v0, p0, Latxj;->m:Latqi;

    .line 42
    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    sget-object p0, Latxj;->h:Lbkob;

    .line 46
    .line 47
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    sget-object p1, Lbkpl;->a:Lbkou;

    .line 52
    .line 53
    invoke-interface {p0, p1, v3}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Lbkny;

    .line 58
    .line 59
    const/16 p1, 0xaa

    .line 60
    .line 61
    invoke-interface {p0, v2, v1, p1, v4}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Lbkny;

    .line 66
    .line 67
    const-string p1, "session info builder lost, ignore"

    .line 68
    .line 69
    invoke-interface {p0, p1}, Lbkny;->t(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_1
    invoke-interface {p1}, Latqg;->r()Lbwsm;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v0, v1}, Latqi;->d(Lbwsm;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Latxj;->a()V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Latxj;->g:Lckup;

    .line 84
    .line 85
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Latxx;

    .line 90
    .line 91
    iget-object v1, p0, Latxj;->m:Latqi;

    .line 92
    .line 93
    invoke-virtual {v1}, Latqi;->a()Latqk;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-interface {v0, v1}, Latxx;->f(Latqk;)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Latxj;->q:Latqv;

    .line 101
    .line 102
    invoke-interface {p1, v0}, Latqg;->aw(Latqv;)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Latxj;->i:Landroid/os/Handler;

    .line 106
    .line 107
    iget-object v0, p0, Latxj;->j:Latxi;

    .line 108
    .line 109
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 110
    .line 111
    .line 112
    const/4 p1, 0x0

    .line 113
    iput-object p1, p0, Latxj;->l:Latqg;

    .line 114
    .line 115
    iput-object p1, p0, Latxj;->n:Latph;

    .line 116
    .line 117
    iput-object p1, p0, Latxj;->m:Latqi;

    .line 118
    .line 119
    return-void
.end method

.method public final jc(Latqg;)V
    .locals 7

    .line 1
    iget-object v0, p0, Latxj;->k:Lwjp;

    .line 2
    .line 3
    invoke-interface {v0}, Lwjp;->f()Lj$/time/Instant;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    new-instance v2, Latpc;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v0, v1}, Latph;->f(J)V

    .line 17
    .line 18
    .line 19
    iput-object v2, p0, Latxj;->n:Latph;

    .line 20
    .line 21
    iget-object v2, p0, Latxj;->m:Latqi;

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    iget-object v2, p0, Latxj;->l:Latqg;

    .line 26
    .line 27
    if-eq v2, p1, :cond_1

    .line 28
    .line 29
    :cond_0
    sget-object v2, Latxj;->h:Lbkob;

    .line 30
    .line 31
    invoke-virtual {v2}, Lbknr;->c()Lbkor;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    sget-object v3, Lbkpl;->a:Lbkou;

    .line 36
    .line 37
    const-string v4, "MDX.SessionInfoStorageController"

    .line 38
    .line 39
    invoke-interface {v2, v3, v4}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lbkny;

    .line 44
    .line 45
    const/16 v3, 0x96

    .line 46
    .line 47
    const-string v4, "MdxSessionInfoStorageController.java"

    .line 48
    .line 49
    const-string v5, "com/google/android/libraries/youtube/mdx/remote/internal/MdxSessionInfoStorageController"

    .line 50
    .line 51
    const-string v6, "onMdxSessionConnected"

    .line 52
    .line 53
    invoke-interface {v2, v5, v6, v3, v4}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Lbkny;

    .line 58
    .line 59
    const-string v3, "session info builder lost or mismatch, using connected time as a proxy for started time"

    .line 60
    .line 61
    invoke-interface {v2, v3}, Lbkny;->t(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {p1}, Latqg;->o()Latqk;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    new-instance v3, Latpf;

    .line 69
    .line 70
    invoke-direct {v3, v2}, Latpf;-><init>(Latqk;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v0, v1}, Latqi;->l(J)V

    .line 74
    .line 75
    .line 76
    iput-object v3, p0, Latxj;->m:Latqi;

    .line 77
    .line 78
    :cond_1
    iput-object p1, p0, Latxj;->l:Latqg;

    .line 79
    .line 80
    iget-object v0, p0, Latxj;->q:Latqv;

    .line 81
    .line 82
    invoke-interface {p1, v0}, Latqg;->av(Latqv;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Latxj;->a()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Latxj;->b()V

    .line 89
    .line 90
    .line 91
    return-void
.end method
