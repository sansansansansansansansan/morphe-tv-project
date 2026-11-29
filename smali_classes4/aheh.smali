.class public final Laheh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahfl;
.implements Lagvs;


# annotations
.annotation runtime Lahqf;
    b = .enum Lboml;->r:Lboml;
    c = {
        Lahzn;,
        Laiam;
    }
.end annotation


# instance fields
.field public final a:Lahrb;

.field public b:Lagvt;

.field public c:I

.field private final d:Lahfk;

.field private final e:Laifg;

.field private final f:Laict;

.field private final g:Ljava/util/List;

.field private final h:Ljava/util/List;

.field private final i:Lakoe;

.field private final j:Lahln;

.field private final k:Lahpg;

.field private final l:Laphb;

.field private final m:Lagzo;

.field private final n:Larlc;


# direct methods
.method public constructor <init>(Lahfk;Laifg;Laict;Lagvt;Lagzo;Larlc;Lakoe;Lahln;Lahrb;Laphb;Lahpg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laheh;->d:Lahfk;

    .line 5
    .line 6
    iput-object p2, p0, Laheh;->e:Laifg;

    .line 7
    .line 8
    iput-object p3, p0, Laheh;->f:Laict;

    .line 9
    .line 10
    iput-object p4, p0, Laheh;->b:Lagvt;

    .line 11
    .line 12
    iput-object p5, p0, Laheh;->m:Lagzo;

    .line 13
    .line 14
    const-class p1, Lahzn;

    .line 15
    .line 16
    invoke-virtual {p3, p1}, Laict;->w(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Ljava/util/List;

    .line 21
    .line 22
    iput-object p1, p0, Laheh;->g:Ljava/util/List;

    .line 23
    .line 24
    const-class p1, Laiam;

    .line 25
    .line 26
    invoke-virtual {p3, p1}, Laict;->w(Ljava/lang/Class;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Ljava/util/List;

    .line 31
    .line 32
    iput-object p1, p0, Laheh;->h:Ljava/util/List;

    .line 33
    .line 34
    iput-object p6, p0, Laheh;->n:Larlc;

    .line 35
    .line 36
    iput-object p7, p0, Laheh;->i:Lakoe;

    .line 37
    .line 38
    iput-object p8, p0, Laheh;->j:Lahln;

    .line 39
    .line 40
    iput-object p9, p0, Laheh;->a:Lahrb;

    .line 41
    .line 42
    iput-object p11, p0, Laheh;->k:Lahpg;

    .line 43
    .line 44
    iput-object p10, p0, Laheh;->l:Laphb;

    .line 45
    .line 46
    const/4 p1, 0x1

    .line 47
    iput p1, p0, Laheh;->c:I

    .line 48
    .line 49
    return-void
.end method

.method private final h()Z
    .locals 12

    .line 1
    iget-object v0, p0, Laheh;->n:Larlc;

    .line 2
    .line 3
    invoke-virtual {v0}, Larlc;->a()Lagwf;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Larla;

    .line 9
    .line 10
    iget-wide v2, v1, Larla;->a:J

    .line 11
    .line 12
    iget-wide v4, v1, Larla;->b:J

    .line 13
    .line 14
    iget-wide v6, v1, Larla;->c:J

    .line 15
    .line 16
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 17
    .line 18
    .line 19
    move-result-wide v8

    .line 20
    invoke-static {v2, v3, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 21
    .line 22
    .line 23
    move-result-wide v8

    .line 24
    iget-object v1, p0, Laheh;->l:Laphb;

    .line 25
    .line 26
    invoke-static {v1}, Lainv;->e(Laphb;)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    int-to-long v10, v1

    .line 31
    cmp-long v1, v8, v2

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    cmp-long v1, v8, v10

    .line 37
    .line 38
    if-ltz v1, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    return v2

    .line 42
    :cond_1
    :goto_0
    cmp-long v1, v8, v4

    .line 43
    .line 44
    if-nez v1, :cond_3

    .line 45
    .line 46
    cmp-long v1, v8, v10

    .line 47
    .line 48
    if-ltz v1, :cond_2

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    return v2

    .line 52
    :cond_3
    :goto_1
    cmp-long v1, v8, v6

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    if-nez v1, :cond_6

    .line 56
    .line 57
    invoke-interface {v0}, Lagwf;->a()J

    .line 58
    .line 59
    .line 60
    move-result-wide v0

    .line 61
    iget-object p0, p0, Laheh;->i:Lakoe;

    .line 62
    .line 63
    iget-object v4, p0, Lakoe;->c:Lwjp;

    .line 64
    .line 65
    invoke-interface {v4}, Lwjp;->b()J

    .line 66
    .line 67
    .line 68
    move-result-wide v4

    .line 69
    iget-wide v6, p0, Lakoe;->a:J

    .line 70
    .line 71
    const-wide/16 v8, -0x1

    .line 72
    .line 73
    cmp-long p0, v6, v8

    .line 74
    .line 75
    if-nez p0, :cond_4

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_4
    sub-long v8, v4, v6

    .line 79
    .line 80
    :goto_2
    cmp-long p0, v8, v0

    .line 81
    .line 82
    if-gez p0, :cond_5

    .line 83
    .line 84
    return v3

    .line 85
    :cond_5
    return v2

    .line 86
    :cond_6
    return v3
.end method

.method private final i()Z
    .locals 2

    .line 1
    iget-object p0, p0, Laheh;->e:Laifg;

    .line 2
    .line 3
    const-class v0, Laias;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Laifg;->q(Ljava/lang/Class;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Laifg;->p(Ljava/lang/Class;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method private final j()Z
    .locals 2

    .line 1
    iget-object p0, p0, Laheh;->e:Laifg;

    .line 2
    .line 3
    const-class v0, Laiat;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Laifg;->q(Ljava/lang/Class;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Laifg;->p(Ljava/lang/Class;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0
.end method


# virtual methods
.method public final N(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Laheh;->b:Lagvt;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Laheh;->e:Laifg;

    .line 7
    .line 8
    iget-object v2, p0, Laheh;->f:Laict;

    .line 9
    .line 10
    const-string v3, "[BelowPlayerImmersiveAdLayoutRenderingAdapter]Failed to stop rendering, no adsEngagementPanelApi available"

    .line 11
    .line 12
    invoke-static {v0, v2, v3}, Lahrb;->d(Laifg;Laict;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v3, p0, Laheh;->k:Lahpg;

    .line 16
    .line 17
    invoke-virtual {v3}, Lahpg;->a()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    iput v1, p0, Laheh;->c:I

    .line 24
    .line 25
    iget-object p0, p0, Laheh;->d:Lahfk;

    .line 26
    .line 27
    invoke-interface {p0, v0, v2, p1}, Lahfk;->e(Laifg;Laict;I)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void

    .line 31
    :cond_1
    :try_start_0
    iget-object v2, p0, Laheh;->h:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v0, v2}, Lagvt;->a(Ljava/util/List;)V
    :try_end_0
    .catch Laguu; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :catch_0
    move-exception v0

    .line 38
    goto :goto_0

    .line 39
    :catch_1
    move-exception v0

    .line 40
    :goto_0
    iget-object v2, p0, Laheh;->e:Laifg;

    .line 41
    .line 42
    iget-object v3, p0, Laheh;->f:Laict;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v2, v3, v0}, Lahrb;->d(Laifg;Laict;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :goto_1
    iput v1, p0, Laheh;->c:I

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    iput-object v0, p0, Laheh;->b:Lagvt;

    .line 55
    .line 56
    iget-object v0, p0, Laheh;->d:Lahfk;

    .line 57
    .line 58
    iget-object v1, p0, Laheh;->e:Laifg;

    .line 59
    .line 60
    iget-object p0, p0, Laheh;->f:Laict;

    .line 61
    .line 62
    invoke-interface {v0, v1, p0, p1}, Lahfk;->e(Laifg;Laict;I)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final S()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Laheh;->b:Lagvt;

    .line 3
    .line 4
    const/4 v0, 0x5

    .line 5
    iput v0, p0, Laheh;->c:I

    .line 6
    .line 7
    return-void
.end method

.method public final T()V
    .locals 5

    .line 1
    iget-object v0, p0, Laheh;->f:Laict;

    .line 2
    .line 3
    invoke-virtual {v0}, Laict;->r()Lbolq;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Lbolq;->bc:Lbolq;

    .line 8
    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Laheh;->h()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-direct {p0}, Laheh;->i()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    invoke-direct {p0}, Laheh;->j()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    iget-object v1, p0, Laheh;->d:Lahfk;

    .line 30
    .line 31
    iget-object p0, p0, Laheh;->e:Laifg;

    .line 32
    .line 33
    new-instance v2, Lahls;

    .line 34
    .line 35
    const-string v3, "Exited layout when engagement panel is in state of high engagement"

    .line 36
    .line 37
    const/16 v4, 0x77

    .line 38
    .line 39
    invoke-direct {v2, v3, v4}, Lahls;-><init>(Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    const/16 v3, 0xa

    .line 43
    .line 44
    invoke-interface {v1, p0, v0, v2, v3}, Lahfk;->x(Laifg;Laict;Lahls;I)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    invoke-direct {p0}, Laheh;->j()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object v1, p0, Laheh;->l:Laphb;

    .line 53
    .line 54
    invoke-static {v1}, Lainv;->i(Laphb;)Lbore;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    iget-object v2, v2, Lbore;->R:Lbnjc;

    .line 59
    .line 60
    invoke-static {v1}, Lainv;->i(Laphb;)Lbore;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    iget v3, v3, Lbore;->S:I

    .line 65
    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 69
    .line 70
    .line 71
    :cond_1
    invoke-static {v1}, Lainv;->i(Laphb;)Lbore;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-boolean v0, v0, Lbore;->Q:Z

    .line 76
    .line 77
    const/4 v1, 0x6

    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    invoke-direct {p0}, Laheh;->i()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_2

    .line 85
    .line 86
    :try_start_0
    iget-object v0, p0, Laheh;->b:Lagvt;

    .line 87
    .line 88
    if-eqz v0, :cond_2

    .line 89
    .line 90
    invoke-interface {v0}, Lagvt;->d()Z

    .line 91
    .line 92
    .line 93
    move-result v0
    :try_end_0
    .catch Laguu; {:try_start_0 .. :try_end_0} :catch_0

    .line 94
    if-eqz v0, :cond_2

    .line 95
    .line 96
    iget-object v0, p0, Laheh;->j:Lahln;

    .line 97
    .line 98
    iget-object p0, p0, Laheh;->f:Laict;

    .line 99
    .line 100
    invoke-interface {v0, p0, v1}, Lahln;->ag(Laict;I)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :catch_0
    move-exception v0

    .line 105
    iget-object v2, p0, Laheh;->e:Laifg;

    .line 106
    .line 107
    iget-object v3, p0, Laheh;->f:Laict;

    .line 108
    .line 109
    invoke-virtual {v0}, Laguu;->getMessage()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    const-string v4, "[BelowPlayerImmersiveAdLayoutRenderingAdapter] Could not get EP visibility "

    .line 118
    .line 119
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-static {v2, v3, v0}, Lahrb;->d(Laifg;Laict;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :cond_2
    invoke-direct {p0}, Laheh;->i()Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-nez v0, :cond_3

    .line 131
    .line 132
    invoke-direct {p0}, Laheh;->j()Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_4

    .line 137
    .line 138
    :cond_3
    invoke-direct {p0}, Laheh;->h()Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-nez v0, :cond_6

    .line 143
    .line 144
    :cond_4
    iget-object v0, p0, Laheh;->b:Lagvt;

    .line 145
    .line 146
    if-nez v0, :cond_5

    .line 147
    .line 148
    iget-object v0, p0, Laheh;->e:Laifg;

    .line 149
    .line 150
    iget-object v1, p0, Laheh;->f:Laict;

    .line 151
    .line 152
    const-string v2, "[BelowPlayerImmersiveAdLayoutRenderingAdapter]Pending entering layout due to missing adsEngagementPanelApi"

    .line 153
    .line 154
    invoke-static {v0, v1, v2}, Lahrb;->d(Laifg;Laict;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    const/4 v0, 0x2

    .line 158
    iput v0, p0, Laheh;->c:I

    .line 159
    .line 160
    return-void

    .line 161
    :cond_5
    invoke-virtual {p0}, Laheh;->f()V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :cond_6
    iget-object v0, p0, Laheh;->j:Lahln;

    .line 166
    .line 167
    iget-object p0, p0, Laheh;->f:Laict;

    .line 168
    .line 169
    invoke-interface {v0, p0, v1}, Lahln;->ag(Laict;I)V

    .line 170
    .line 171
    .line 172
    return-void
.end method

.method public final a()Laict;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final b()V
    .locals 0

    .line 1
    return-void
.end method

.method public final f()V
    .locals 7

    .line 1
    :try_start_0
    iget-object v0, p0, Laheh;->b:Lagvt;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Laheh;->g:Ljava/util/List;

    .line 7
    .line 8
    iget-object v2, p0, Laheh;->f:Laict;

    .line 9
    .line 10
    invoke-virtual {v2}, Laict;->d()Lbjyh;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2}, Lbjyh;->f()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lbvag;

    .line 19
    .line 20
    invoke-interface {v0, v1, v2}, Lagvt;->b(Ljava/util/List;Lbvag;)V
    :try_end_0
    .catch Laguu; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Laheh;->f:Laict;

    .line 24
    .line 25
    const-class v1, Laibv;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Laict;->x(Ljava/lang/Class;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    const-class v2, Laibt;

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Laict;->x(Ljava/lang/Class;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    iget-object v3, p0, Laheh;->m:Lagzo;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Laict;->w(Ljava/lang/Class;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lbqlf;

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Laict;->w(Ljava/lang/Class;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Ljava/util/Map;

    .line 54
    .line 55
    invoke-virtual {v3, v1, v2}, Lagzo;->a(Lbqlf;Ljava/util/Map;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    const/4 v1, 0x3

    .line 59
    iput v1, p0, Laheh;->c:I

    .line 60
    .line 61
    iget-object v1, p0, Laheh;->d:Lahfk;

    .line 62
    .line 63
    iget-object p0, p0, Laheh;->e:Laifg;

    .line 64
    .line 65
    invoke-interface {v1, p0, v0}, Lahfk;->c(Laifg;Laict;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :catch_0
    move-exception v0

    .line 70
    iget-object v1, p0, Laheh;->e:Laifg;

    .line 71
    .line 72
    invoke-virtual {v1}, Laifg;->o()Lboml;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    sget-object v3, Lboml;->r:Lboml;

    .line 77
    .line 78
    if-ne v2, v3, :cond_6

    .line 79
    .line 80
    iget-object v2, p0, Laheh;->f:Laict;

    .line 81
    .line 82
    invoke-virtual {v2}, Laict;->r()Lbolq;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    sget-object v4, Lbolq;->bc:Lbolq;

    .line 87
    .line 88
    const/4 v5, 0x0

    .line 89
    const-string v6, "null"

    .line 90
    .line 91
    if-ne v3, v4, :cond_2

    .line 92
    .line 93
    iget v2, v0, Laguu;->a:I

    .line 94
    .line 95
    if-eqz v2, :cond_1

    .line 96
    .line 97
    add-int/lit8 v2, v2, -0x1

    .line 98
    .line 99
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    :cond_1
    invoke-virtual {v0}, Laguu;->getMessage()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    new-instance v3, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    const-string v4, "[BelowPlayerImmersiveAdLayoutRenderingAdapter] PanelImageCarouselCardOneButton exception in enterLayout()"

    .line 110
    .line 111
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-static {v5, v2}, Lahrb;->a(Laifg;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_2
    invoke-virtual {v2}, Laict;->r()Lbolq;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    sget-object v4, Lbolq;->bb:Lbolq;

    .line 133
    .line 134
    if-ne v3, v4, :cond_4

    .line 135
    .line 136
    iget v2, v0, Laguu;->a:I

    .line 137
    .line 138
    if-eqz v2, :cond_3

    .line 139
    .line 140
    add-int/lit8 v2, v2, -0x1

    .line 141
    .line 142
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    :cond_3
    invoke-virtual {v0}, Laguu;->getMessage()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    new-instance v3, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    const-string v4, "[BelowPlayerImmersiveAdLayoutRenderingAdapter] PanelImageCarouselCardButtonGroup exception in enterLayout()"

    .line 153
    .line 154
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-static {v5, v2}, Lahrb;->a(Laifg;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_4
    invoke-virtual {v2}, Laict;->r()Lbolq;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    sget-object v3, Lbolq;->bd:Lbolq;

    .line 176
    .line 177
    if-ne v2, v3, :cond_6

    .line 178
    .line 179
    iget v2, v0, Laguu;->a:I

    .line 180
    .line 181
    if-eqz v2, :cond_5

    .line 182
    .line 183
    add-int/lit8 v2, v2, -0x1

    .line 184
    .line 185
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    :cond_5
    invoke-virtual {v0}, Laguu;->getMessage()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    new-instance v3, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    const-string v4, "[BelowPlayerImmersiveAdLayoutRenderingAdapter] PanelImageGridButton exception in enterLayout()"

    .line 196
    .line 197
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-static {v5, v2}, Lahrb;->a(Laifg;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    :cond_6
    :goto_0
    iget-object v2, p0, Laheh;->d:Lahfk;

    .line 214
    .line 215
    iget-object p0, p0, Laheh;->f:Laict;

    .line 216
    .line 217
    new-instance v3, Lahls;

    .line 218
    .line 219
    invoke-virtual {v0}, Laguu;->getMessage()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    iget v0, v0, Laguu;->a:I

    .line 224
    .line 225
    invoke-direct {v3, v4, v0}, Lahls;-><init>(Ljava/lang/String;I)V

    .line 226
    .line 227
    .line 228
    const/16 v0, 0xa

    .line 229
    .line 230
    invoke-interface {v2, v1, p0, v3, v0}, Lahfk;->x(Laifg;Laict;Lahls;I)V

    .line 231
    .line 232
    .line 233
    return-void
.end method

.method public final g()Z
    .locals 1

    .line 1
    iget p0, p0, Laheh;->c:I

    .line 2
    .line 3
    const/4 v0, 0x5

    .line 4
    if-eq p0, v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    :goto_0
    if-eqz p0, :cond_1

    .line 10
    .line 11
    return v0

    .line 12
    :cond_1
    const/4 p0, 0x0

    .line 13
    throw p0
.end method
