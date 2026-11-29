.class public final Lbdtv;
.super Laqje;
.source "PG"


# instance fields
.field public D:I

.field public E:I

.field public a:Lbuly;

.field public b:Ljava/lang/String;

.field public c:Z

.field public d:Lj$/util/Optional;

.field public e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Laqio;Lawyd;ZZZ)V
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p5, :cond_0

    .line 3
    .line 4
    sget-object p5, Lcgnt;->a:Lcgnt;

    .line 5
    .line 6
    invoke-virtual {p5}, Lbnil;->createBuilder()Lbnid;

    .line 7
    .line 8
    .line 9
    move-result-object p5

    .line 10
    check-cast p5, Lcgns;

    .line 11
    .line 12
    invoke-virtual {p5}, Lbnid;->copyOnWrite()V

    .line 13
    .line 14
    .line 15
    iget-object v1, p5, Lcgns;->instance:Lbnil;

    .line 16
    .line 17
    check-cast v1, Lcgnt;

    .line 18
    .line 19
    iget v2, v1, Lcgnt;->b:I

    .line 20
    .line 21
    or-int/2addr v2, v0

    .line 22
    iput v2, v1, Lcgnt;->b:I

    .line 23
    .line 24
    iput-boolean v0, v1, Lcgnt;->c:Z

    .line 25
    .line 26
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-wide/32 v2, 0x1d4c0

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2, v3}, Lj$/time/Instant;->plusMillis(J)Lj$/time/Instant;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v1}, Lbnmn;->b(Lj$/time/Instant;)Lbnkv;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {p5}, Lbnid;->copyOnWrite()V

    .line 42
    .line 43
    .line 44
    iget-object v2, p5, Lcgns;->instance:Lbnil;

    .line 45
    .line 46
    check-cast v2, Lcgnt;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iput-object v1, v2, Lcgnt;->d:Lbnkv;

    .line 52
    .line 53
    iget v1, v2, Lcgnt;->b:I

    .line 54
    .line 55
    or-int/lit8 v1, v1, 0x2

    .line 56
    .line 57
    iput v1, v2, Lcgnt;->b:I

    .line 58
    .line 59
    invoke-virtual {p5}, Lbnid;->build()Lbnil;

    .line 60
    .line 61
    .line 62
    move-result-object p5

    .line 63
    check-cast p5, Lcgnt;

    .line 64
    .line 65
    invoke-static {p5}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 66
    .line 67
    .line 68
    move-result-object p5

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 71
    .line 72
    .line 73
    move-result-object p5

    .line 74
    :goto_0
    move-object v7, p5

    .line 75
    const/4 v5, 0x1

    .line 76
    const/4 v6, 0x1

    .line 77
    const-string v2, "reel/reel_item_watch"

    .line 78
    .line 79
    move-object v1, p0

    .line 80
    move-object v3, p1

    .line 81
    move-object v4, p2

    .line 82
    move v8, p3

    .line 83
    move v9, p4

    .line 84
    invoke-direct/range {v1 .. v9}, Laqje;-><init>(Ljava/lang/String;Laqio;Lawyd;IZLj$/util/Optional;ZZ)V

    .line 85
    .line 86
    .line 87
    iput v0, v1, Lbdtv;->D:I

    .line 88
    .line 89
    const/4 p0, 0x0

    .line 90
    iput-boolean p0, v1, Lbdtv;->c:Z

    .line 91
    .line 92
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    iput-object p0, v1, Lbdtv;->d:Lj$/util/Optional;

    .line 97
    .line 98
    const-string p0, ""

    .line 99
    .line 100
    iput-object p0, v1, Lbdtv;->e:Ljava/lang/String;

    .line 101
    .line 102
    iput v0, v1, Lbdtv;->E:I

    .line 103
    .line 104
    return-void
.end method

.method private static final F(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    sget v0, Lbkvk;->b:I

    .line 2
    .line 3
    sget-object v0, Lbkvj;->a:Lbkvh;

    .line 4
    .line 5
    invoke-static {p0}, Lbdtv;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 10
    .line 11
    invoke-interface {v0, p0, v1}, Lbkvh;->c(Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)Lbkvg;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Lbkvg;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method


# virtual methods
.method public final O()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lbdtv;->e()Lawos;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Laqft;->v:Lawyd;

    .line 6
    .line 7
    const-string v2, "identity"

    .line 8
    .line 9
    invoke-interface {v1}, Lawyd;->d()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v2, v1}, Lawos;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lbdtv;->d:Lj$/util/Optional;

    .line 17
    .line 18
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iget-object v1, p0, Lbdtv;->d:Lj$/util/Optional;

    .line 25
    .line 26
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    const-string v1, "shouldEnableRotation"

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-virtual {v0, v1, v2}, Lawos;->d(Ljava/lang/String;Z)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object v1, p0, Lbdtv;->e:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_1

    .line 48
    .line 49
    iget v1, p0, Lbdtv;->E:I

    .line 50
    .line 51
    const/4 v2, 0x2

    .line 52
    if-ne v1, v2, :cond_1

    .line 53
    .line 54
    iget-object p0, p0, Lbdtv;->e:Ljava/lang/String;

    .line 55
    .line 56
    const-string v1, "reelWatchEndpointIdentifier"

    .line 57
    .line 58
    invoke-virtual {v0, v1, p0}, Lawos;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    invoke-virtual {v0}, Lawos;->a()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0
.end method

.method public final bridge synthetic a()Lbnjt;
    .locals 4

    .line 1
    sget-object v0, Lbuas;->a:Lbuas;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbuar;

    .line 8
    .line 9
    iget-object v1, p0, Lbdtv;->a:Lbuly;

    .line 10
    .line 11
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lbulz;

    .line 16
    .line 17
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 18
    .line 19
    .line 20
    iget-object v2, v0, Lbuar;->instance:Lbnil;

    .line 21
    .line 22
    check-cast v2, Lbuas;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iput-object v1, v2, Lbuas;->e:Lbulz;

    .line 28
    .line 29
    iget v1, v2, Lbuas;->b:I

    .line 30
    .line 31
    or-int/lit8 v1, v1, 0x4

    .line 32
    .line 33
    iput v1, v2, Lbuas;->b:I

    .line 34
    .line 35
    iget v1, p0, Lbdtv;->D:I

    .line 36
    .line 37
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 38
    .line 39
    .line 40
    iget-object v2, v0, Lbuar;->instance:Lbnil;

    .line 41
    .line 42
    check-cast v2, Lbuas;

    .line 43
    .line 44
    add-int/lit8 v3, v1, -0x1

    .line 45
    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    iput v3, v2, Lbuas;->d:I

    .line 49
    .line 50
    iget v1, v2, Lbuas;->b:I

    .line 51
    .line 52
    or-int/lit8 v1, v1, 0x2

    .line 53
    .line 54
    iput v1, v2, Lbuas;->b:I

    .line 55
    .line 56
    iget-object v1, p0, Lbdtv;->b:Ljava/lang/String;

    .line 57
    .line 58
    if-eqz v1, :cond_0

    .line 59
    .line 60
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 61
    .line 62
    .line 63
    iget-object v2, v0, Lbuar;->instance:Lbnil;

    .line 64
    .line 65
    check-cast v2, Lbuas;

    .line 66
    .line 67
    iget v3, v2, Lbuas;->b:I

    .line 68
    .line 69
    or-int/lit8 v3, v3, 0x8

    .line 70
    .line 71
    iput v3, v2, Lbuas;->b:I

    .line 72
    .line 73
    iput-object v1, v2, Lbuas;->f:Ljava/lang/String;

    .line 74
    .line 75
    :cond_0
    iget-boolean v1, p0, Lbdtv;->c:Z

    .line 76
    .line 77
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 78
    .line 79
    .line 80
    iget-object v2, v0, Lbuar;->instance:Lbnil;

    .line 81
    .line 82
    check-cast v2, Lbuas;

    .line 83
    .line 84
    iget v3, v2, Lbuas;->b:I

    .line 85
    .line 86
    or-int/lit8 v3, v3, 0x10

    .line 87
    .line 88
    iput v3, v2, Lbuas;->b:I

    .line 89
    .line 90
    iput-boolean v1, v2, Lbuas;->g:Z

    .line 91
    .line 92
    iget-object v1, p0, Lbdtv;->d:Lj$/util/Optional;

    .line 93
    .line 94
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_1

    .line 99
    .line 100
    iget-object v1, p0, Lbdtv;->d:Lj$/util/Optional;

    .line 101
    .line 102
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    check-cast v1, Ljava/lang/Boolean;

    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 112
    .line 113
    .line 114
    iget-object v1, v0, Lbuar;->instance:Lbnil;

    .line 115
    .line 116
    check-cast v1, Lbuas;

    .line 117
    .line 118
    iget v2, v1, Lbuas;->b:I

    .line 119
    .line 120
    or-int/lit8 v2, v2, 0x40

    .line 121
    .line 122
    iput v2, v1, Lbuas;->b:I

    .line 123
    .line 124
    const/4 v2, 0x0

    .line 125
    iput-boolean v2, v1, Lbuas;->h:Z

    .line 126
    .line 127
    :cond_1
    iget-object v1, p0, Lbdtv;->e:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-nez v1, :cond_2

    .line 134
    .line 135
    iget-object p0, p0, Lbdtv;->e:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 138
    .line 139
    .line 140
    iget-object v1, v0, Lbuar;->instance:Lbnil;

    .line 141
    .line 142
    check-cast v1, Lbuas;

    .line 143
    .line 144
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    iget v2, v1, Lbuas;->b:I

    .line 148
    .line 149
    or-int/lit16 v2, v2, 0x80

    .line 150
    .line 151
    iput v2, v1, Lbuas;->b:I

    .line 152
    .line 153
    iput-object p0, v1, Lbuas;->i:Ljava/lang/String;

    .line 154
    .line 155
    :cond_2
    return-object v0

    .line 156
    :cond_3
    const/4 p0, 0x0

    .line 157
    throw p0
.end method

.method protected final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lbdtv;->e:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lbdtv;->E:I

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    iget-object v0, p0, Lbdtv;->a:Lbuly;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget v1, p0, Lbdtv;->D:I

    .line 21
    .line 22
    const/4 v2, 0x3

    .line 23
    if-eq v1, v2, :cond_4

    .line 24
    .line 25
    iget-object v0, v0, Lbuly;->instance:Lbnil;

    .line 26
    .line 27
    check-cast v0, Lbulz;

    .line 28
    .line 29
    iget-object v0, v0, Lbulz;->i:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget-object v1, p0, Lbdtv;->a:Lbuly;

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object p0, v1, Lbuly;->instance:Lbnil;

    .line 41
    .line 42
    check-cast p0, Lbulz;

    .line 43
    .line 44
    iget-object p0, p0, Lbulz;->d:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    xor-int/2addr p0, v2

    .line 51
    invoke-static {p0}, Lbjyk;->j(Z)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    iget-object v0, v1, Lbuly;->instance:Lbnil;

    .line 56
    .line 57
    check-cast v0, Lbulz;

    .line 58
    .line 59
    iget-object v0, v0, Lbulz;->d:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    iget-object p0, p0, Lbdtv;->a:Lbuly;

    .line 68
    .line 69
    iget-object p0, p0, Lbuly;->instance:Lbnil;

    .line 70
    .line 71
    check-cast p0, Lbulz;

    .line 72
    .line 73
    iget p0, p0, Lbulz;->j:I

    .line 74
    .line 75
    if-lez p0, :cond_2

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    const/4 v2, 0x0

    .line 79
    :cond_3
    :goto_0
    invoke-static {v2}, Lbjyk;->j(Z)V

    .line 80
    .line 81
    .line 82
    :cond_4
    :goto_1
    return-void
.end method

.method public final e()Lawos;
    .locals 5

    .line 1
    new-instance v0, Lawos;

    .line 2
    .line 3
    invoke-direct {v0}, Lawos;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "serviceName"

    .line 7
    .line 8
    iget-object v2, p0, Laqft;->u:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lawos;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget v1, p0, Lbdtv;->D:I

    .line 14
    .line 15
    add-int/lit8 v2, v1, -0x1

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    int-to-long v1, v2

    .line 20
    const-string v3, "inputType"

    .line 21
    .line 22
    invoke-virtual {v0, v3, v1, v2}, Lawos;->b(Ljava/lang/String;J)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lbdtv;->a:Lbuly;

    .line 26
    .line 27
    iget-object v1, v1, Lbuly;->instance:Lbnil;

    .line 28
    .line 29
    check-cast v1, Lbulz;

    .line 30
    .line 31
    iget-object v1, v1, Lbulz;->d:Ljava/lang/String;

    .line 32
    .line 33
    const-string v2, "videoId"

    .line 34
    .line 35
    invoke-virtual {v0, v2, v1}, Lawos;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lbdtv;->a:Lbuly;

    .line 39
    .line 40
    iget-object v1, v1, Lbuly;->instance:Lbnil;

    .line 41
    .line 42
    check-cast v1, Lbulz;

    .line 43
    .line 44
    iget-object v1, v1, Lbulz;->i:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v1}, Lbdtv;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string v2, "playlistId"

    .line 51
    .line 52
    invoke-virtual {v0, v2, v1}, Lawos;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lbdtv;->a:Lbuly;

    .line 56
    .line 57
    iget-object v1, v1, Lbuly;->instance:Lbnil;

    .line 58
    .line 59
    check-cast v1, Lbulz;

    .line 60
    .line 61
    iget v1, v1, Lbulz;->j:I

    .line 62
    .line 63
    invoke-static {v1}, Lbdtv;->f(I)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    const-string v2, "playlistIndex"

    .line 68
    .line 69
    int-to-long v3, v1

    .line 70
    invoke-virtual {v0, v2, v3, v4}, Lawos;->b(Ljava/lang/String;J)V

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, Lbdtv;->a:Lbuly;

    .line 74
    .line 75
    iget-object v1, v1, Lbuly;->instance:Lbnil;

    .line 76
    .line 77
    check-cast v1, Lbulz;

    .line 78
    .line 79
    iget-object v1, v1, Lbulz;->l:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v1}, Lbdtv;->F(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const-string v2, "playerParams"

    .line 86
    .line 87
    invoke-virtual {v0, v2, v1}, Lawos;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object p0, p0, Lbdtv;->b:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {p0}, Lbdtv;->F(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    const-string v1, "reelWatchEndpointParams"

    .line 97
    .line 98
    invoke-virtual {v0, v1, p0}, Lawos;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-object v0

    .line 102
    :cond_0
    const/4 p0, 0x0

    .line 103
    throw p0
.end method
