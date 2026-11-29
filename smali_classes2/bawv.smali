.class public final Lbawv;
.super Lbbam;
.source "PG"


# instance fields
.field private final d:Lwjp;

.field private final e:Lbaws;

.field private final f:Lbbco;

.field private final g:Ljava/util/Set;

.field private final h:Ljava/util/Set;

.field private final i:Lclji;

.field private final j:Lbatu;

.field private final k:Lbatz;

.field private final l:Ljava/lang/String;

.field private final m:I

.field private final n:J


# direct methods
.method public constructor <init>(Lwjp;Lbaws;Lbbco;Ljava/util/Set;Ljava/util/Set;Lclji;Lbatu;Lbatz;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    sget-object v0, Lbawt;->a:Lbawt;

    .line 23
    .line 24
    sget-object v1, Lcday;->b:Lcday;

    .line 25
    .line 26
    new-instance v2, Lbknc;

    .line 27
    .line 28
    invoke-direct {v2, v1}, Lbknc;-><init>(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    new-instance v1, Laqlj;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, v0, v2, v1}, Lbbam;-><init>(Lcnnl;Lbkgg;Laqji;)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lbawv;->d:Lwjp;

    .line 40
    .line 41
    iput-object p2, p0, Lbawv;->e:Lbaws;

    .line 42
    .line 43
    iput-object p3, p0, Lbawv;->f:Lbbco;

    .line 44
    .line 45
    iput-object p4, p0, Lbawv;->g:Ljava/util/Set;

    .line 46
    .line 47
    iput-object p5, p0, Lbawv;->h:Ljava/util/Set;

    .line 48
    .line 49
    iput-object p6, p0, Lbawv;->i:Lclji;

    .line 50
    .line 51
    iput-object p7, p0, Lbawv;->j:Lbatu;

    .line 52
    .line 53
    iput-object p8, p0, Lbawv;->k:Lbatz;

    .line 54
    .line 55
    iput-object p9, p0, Lbawv;->l:Ljava/lang/String;

    .line 56
    .line 57
    const/4 p2, -0x1

    .line 58
    iput p2, p0, Lbawv;->m:I

    .line 59
    .line 60
    invoke-interface {p1}, Lwjp;->b()J

    .line 61
    .line 62
    .line 63
    move-result-wide p1

    .line 64
    iput-wide p1, p0, Lbawv;->n:J

    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Laqje;
    .locals 8

    .line 1
    iget-object v0, p0, Lbawv;->k:Lbatz;

    .line 2
    .line 3
    iget-object v5, p0, Lbawv;->g:Ljava/util/Set;

    .line 4
    .line 5
    invoke-virtual {v0}, Lbatz;->d()Lasil;

    .line 6
    .line 7
    .line 8
    move-result-object v6

    .line 9
    iget-object v7, p0, Lbawv;->l:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v1, p0, Lbawv;->f:Lbbco;

    .line 12
    .line 13
    iget-object v2, p0, Lbawv;->j:Lbatu;

    .line 14
    .line 15
    iget v3, p0, Lbawv;->m:I

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-virtual/range {v1 .. v7}, Lbbco;->c(Lbatu;ILcbia;Ljava/util/Set;Lasil;Ljava/lang/String;)Lbbcq;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const/4 v0, 0x1

    .line 23
    iput-boolean v0, p0, Lbbcq;->S:Z

    .line 24
    .line 25
    return-object p0
.end method

.method public final b(Lakcx;Lcom/google/protobuf/MessageLite;)Lburp;
    .locals 0

    .line 1
    invoke-interface {p1}, Lakcx;->O()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0}, Lbbam;->O()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p1, p0}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    instance-of p0, p2, Lbumd;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    sget-object p0, Lburp;->a:Lburp;

    .line 20
    .line 21
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lburo;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    check-cast p2, Lbumd;

    .line 31
    .line 32
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lburo;->instance:Lbnil;

    .line 36
    .line 37
    check-cast p1, Lburp;

    .line 38
    .line 39
    iput-object p2, p1, Lburp;->d:Ljava/lang/Object;

    .line 40
    .line 41
    const/4 p2, 0x2

    .line 42
    iput p2, p1, Lburp;->c:I

    .line 43
    .line 44
    sget-object p1, Lcday;->b:Lcday;

    .line 45
    .line 46
    invoke-static {p1, p0}, Lbtbw;->b(Lcday;Lburo;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p0}, Lbtbw;->c(Lburo;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p0}, Lbtbw;->a(Lburo;)Lburp;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :cond_0
    const/4 p0, 0x0

    .line 58
    return-object p0
.end method

.method public final bridge synthetic e(Laked;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-virtual {p1}, Laked;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lbumd;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lbumd;->a:Lbumd;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    :cond_0
    iget v1, v0, Lbumd;->b:I

    .line 15
    .line 16
    and-int/lit8 v1, v1, 0x10

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    new-instance v1, Laqda;

    .line 21
    .line 22
    invoke-direct {v1, v0}, Laqda;-><init>(Lbumd;)V

    .line 23
    .line 24
    .line 25
    iget-wide v2, p0, Lbawv;->n:J

    .line 26
    .line 27
    invoke-virtual {v1, v2, v3}, Laqda;->c(J)V

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lbawv;->i:Lclji;

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Laqda;->b(Lclji;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Laqda;->a()Laqdc;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 v1, 0x0

    .line 41
    :goto_0
    new-instance v2, Laqdr;

    .line 42
    .line 43
    invoke-direct {v2}, Laqdr;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v0, v2, Laqdr;->a:Lbumd;

    .line 47
    .line 48
    invoke-virtual {p1}, Laked;->a()Lakcv;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    if-eqz v3, :cond_3

    .line 53
    .line 54
    invoke-virtual {v3}, Lakcv;->d()J

    .line 55
    .line 56
    .line 57
    move-result-wide v3

    .line 58
    invoke-static {v3, v4}, Lj$/time/Instant;->ofEpochMilli(J)Lj$/time/Instant;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    iget-object v0, v0, Lbumd;->d:Lbtxq;

    .line 63
    .line 64
    if-nez v0, :cond_2

    .line 65
    .line 66
    sget-object v0, Lbtxq;->a:Lbtxq;

    .line 67
    .line 68
    :cond_2
    iget v0, v0, Lbtxq;->e:I

    .line 69
    .line 70
    int-to-long v4, v0

    .line 71
    invoke-virtual {v3, v4, v5}, Lj$/time/Instant;->minusSeconds(J)Lj$/time/Instant;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-nez v0, :cond_4

    .line 76
    .line 77
    :cond_3
    iget-object v0, p0, Lbawv;->d:Lwjp;

    .line 78
    .line 79
    invoke-interface {v0}, Lwjp;->f()Lj$/time/Instant;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    :cond_4
    iput-object v0, v2, Laqdr;->b:Lj$/time/Instant;

    .line 84
    .line 85
    iget-wide v3, p0, Lbawv;->n:J

    .line 86
    .line 87
    invoke-virtual {v2, v3, v4}, Laqdr;->b(J)V

    .line 88
    .line 89
    .line 90
    if-eqz v1, :cond_5

    .line 91
    .line 92
    iput-object v1, v2, Laqdr;->f:Laqdc;

    .line 93
    .line 94
    :cond_5
    invoke-virtual {p1}, Laked;->b()Lakef;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iput-object v0, v2, Laqdr;->d:Lakef;

    .line 99
    .line 100
    invoke-virtual {p1}, Laked;->d()Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    iput-boolean p1, v2, Laqdr;->h:Z

    .line 105
    .line 106
    invoke-virtual {v2}, Laqdr;->a()Laqdw;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iget-object v0, p0, Lbawv;->h:Ljava/util/Set;

    .line 111
    .line 112
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_6

    .line 121
    .line 122
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    check-cast v1, Laqer;

    .line 127
    .line 128
    invoke-interface {v1, p1}, Laqer;->a(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_6
    iget-object p0, p0, Lbawv;->e:Lbaws;

    .line 133
    .line 134
    invoke-virtual {p1}, Laqdw;->I()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {p0, v0, p1}, Lbaws;->a(Ljava/lang/String;Laqdn;)Laqdn;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    return-object p0
.end method

.method public final bridge synthetic f(Lcom/google/protobuf/MessageLite;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lbumd;

    .line 2
    .line 3
    iget v0, p1, Lbumd;->b:I

    .line 4
    .line 5
    and-int/lit8 v0, v0, 0x10

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Laqda;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Laqda;-><init>(Lbumd;)V

    .line 12
    .line 13
    .line 14
    iget-wide v1, p0, Lbawv;->n:J

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Laqda;->c(J)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lbawv;->i:Lclji;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Laqda;->b(Lclji;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Laqda;->a()Laqdc;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    :goto_0
    new-instance v1, Laqdr;

    .line 31
    .line 32
    invoke-direct {v1}, Laqdr;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p1, v1, Laqdr;->a:Lbumd;

    .line 36
    .line 37
    iget-object p1, p0, Lbawv;->d:Lwjp;

    .line 38
    .line 39
    invoke-interface {p1}, Lwjp;->f()Lj$/time/Instant;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, v1, Laqdr;->b:Lj$/time/Instant;

    .line 44
    .line 45
    iget-wide v2, p0, Lbawv;->n:J

    .line 46
    .line 47
    invoke-virtual {v1, v2, v3}, Laqdr;->b(J)V

    .line 48
    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    iput-object v0, v1, Laqdr;->f:Laqdc;

    .line 53
    .line 54
    :cond_1
    invoke-virtual {v1}, Laqdr;->a()Laqdw;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget-object v0, p0, Lbawv;->h:Ljava/util/Set;

    .line 59
    .line 60
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_2

    .line 69
    .line 70
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Laqer;

    .line 75
    .line 76
    invoke-interface {v1, p1}, Laqer;->a(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    iget-object p0, p0, Lbawv;->e:Lbaws;

    .line 81
    .line 82
    invoke-virtual {p1}, Laqdw;->I()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {p0, v0, p1}, Lbaws;->a(Ljava/lang/String;Laqdn;)Laqdn;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    return-object p0
.end method

.method public final g(Lbtxl;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lbbam;->h()Laqje;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Lbbcq;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lbbcq;->F(Lbtxl;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
