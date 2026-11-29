.class public final Lrka;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a()Lbqlf;
    .locals 5

    .line 1
    sget-object v0, Lbqlf;->a:Lbqlf;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbqle;

    .line 8
    .line 9
    sget-object v1, Lbpca;->a:Lbnij;

    .line 10
    .line 11
    sget-object v2, Lbpbz;->a:Lbpbz;

    .line 12
    .line 13
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lbpby;

    .line 18
    .line 19
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 20
    .line 21
    .line 22
    iget-object v3, v2, Lbpby;->instance:Lbnil;

    .line 23
    .line 24
    check-cast v3, Lbpbz;

    .line 25
    .line 26
    iget v4, v3, Lbpbz;->b:I

    .line 27
    .line 28
    or-int/lit8 v4, v4, 0x8

    .line 29
    .line 30
    iput v4, v3, Lbpbz;->b:I

    .line 31
    .line 32
    const-string v4, "music_settings_offline"

    .line 33
    .line 34
    iput-object v4, v3, Lbpbz;->d:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lbpbz;

    .line 41
    .line 42
    invoke-virtual {v0, v1, v2}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    sget-object v1, Lbyti;->b:Lbnij;

    .line 46
    .line 47
    sget-object v2, Lbytk;->a:Lbytk;

    .line 48
    .line 49
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Lbytj;

    .line 54
    .line 55
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 56
    .line 57
    .line 58
    iget-object v3, v2, Lbytj;->instance:Lbnil;

    .line 59
    .line 60
    check-cast v3, Lbytk;

    .line 61
    .line 62
    iget v4, v3, Lbytk;->b:I

    .line 63
    .line 64
    or-int/lit8 v4, v4, 0x2

    .line 65
    .line 66
    iput v4, v3, Lbytk;->b:I

    .line 67
    .line 68
    const/16 v4, 0x53a4    # 3.0005E-41f

    .line 69
    .line 70
    iput v4, v3, Lbytk;->d:I

    .line 71
    .line 72
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Lbytk;

    .line 77
    .line 78
    invoke-virtual {v0, v1, v2}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Lbqlf;

    .line 86
    .line 87
    return-object v0
.end method

.method public static b(Ljava/lang/String;)Lbqlf;
    .locals 8

    .line 1
    sget-object v0, Lbqlf;->a:Lbqlf;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbqle;

    .line 8
    .line 9
    sget-object v1, Lbpqz;->b:Lbnij;

    .line 10
    .line 11
    sget-object v2, Lbpqz;->a:Lbpqz;

    .line 12
    .line 13
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lbpqy;

    .line 18
    .line 19
    sget-object v3, Lbprb;->a:Lbprb;

    .line 20
    .line 21
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lbpra;

    .line 26
    .line 27
    sget-object v4, Lcbhr;->a:Lcbhr;

    .line 28
    .line 29
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Lcbhq;

    .line 34
    .line 35
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 36
    .line 37
    .line 38
    iget-object v5, v4, Lcbhq;->instance:Lbnil;

    .line 39
    .line 40
    check-cast v5, Lcbhr;

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iget v6, v5, Lcbhr;->c:I

    .line 46
    .line 47
    const/4 v7, 0x1

    .line 48
    or-int/2addr v6, v7

    .line 49
    iput v6, v5, Lcbhr;->c:I

    .line 50
    .line 51
    iput-object p0, v5, Lcbhr;->d:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 54
    .line 55
    .line 56
    iget-object p0, v4, Lcbhq;->instance:Lbnil;

    .line 57
    .line 58
    check-cast p0, Lcbhr;

    .line 59
    .line 60
    iget v5, p0, Lcbhr;->c:I

    .line 61
    .line 62
    or-int/lit8 v5, v5, 0x2

    .line 63
    .line 64
    iput v5, p0, Lcbhr;->c:I

    .line 65
    .line 66
    iput-boolean v7, p0, Lcbhr;->e:Z

    .line 67
    .line 68
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 69
    .line 70
    .line 71
    iget-object p0, v3, Lbpra;->instance:Lbnil;

    .line 72
    .line 73
    check-cast p0, Lbprb;

    .line 74
    .line 75
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    check-cast v4, Lcbhr;

    .line 80
    .line 81
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    iput-object v4, p0, Lbprb;->c:Lcbhr;

    .line 85
    .line 86
    iget v4, p0, Lbprb;->b:I

    .line 87
    .line 88
    or-int/2addr v4, v7

    .line 89
    iput v4, p0, Lbprb;->b:I

    .line 90
    .line 91
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 92
    .line 93
    .line 94
    iget-object p0, v2, Lbpqy;->instance:Lbnil;

    .line 95
    .line 96
    check-cast p0, Lbpqz;

    .line 97
    .line 98
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    check-cast v3, Lbprb;

    .line 103
    .line 104
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    iput-object v3, p0, Lbpqz;->d:Lbprb;

    .line 108
    .line 109
    iget v3, p0, Lbpqz;->c:I

    .line 110
    .line 111
    or-int/2addr v3, v7

    .line 112
    iput v3, p0, Lbpqz;->c:I

    .line 113
    .line 114
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    check-cast p0, Lbpqz;

    .line 119
    .line 120
    invoke-virtual {v0, v1, p0}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    check-cast p0, Lbqlf;

    .line 128
    .line 129
    return-object p0
.end method

.method public static c(Lbqlf;Lasdz;Lasee;)Lbqlf;
    .locals 3

    .line 1
    sget-object v0, Lbytk;->a:Lbytk;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbytj;

    .line 8
    .line 9
    invoke-interface {p2}, Lasee;->i()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lbytj;->instance:Lbnil;

    .line 17
    .line 18
    check-cast v1, Lbytk;

    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget v2, v1, Lbytk;->b:I

    .line 24
    .line 25
    or-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    iput v2, v1, Lbytk;->b:I

    .line 28
    .line 29
    iput-object p2, v1, Lbytk;->c:Ljava/lang/String;

    .line 30
    .line 31
    iget-object p2, p0, Lbqlf;->c:Lbnha;

    .line 32
    .line 33
    invoke-virtual {p2}, Lbnha;->F()Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-eqz p2, :cond_0

    .line 38
    .line 39
    iget-object p1, p1, Lasdz;->a:Lcffe;

    .line 40
    .line 41
    iget p2, p1, Lcffe;->d:I

    .line 42
    .line 43
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 44
    .line 45
    .line 46
    iget-object v1, v0, Lbytj;->instance:Lbnil;

    .line 47
    .line 48
    check-cast v1, Lbytk;

    .line 49
    .line 50
    iget v2, v1, Lbytk;->b:I

    .line 51
    .line 52
    or-int/lit8 v2, v2, 0x2

    .line 53
    .line 54
    iput v2, v1, Lbytk;->b:I

    .line 55
    .line 56
    iput p2, v1, Lbytk;->d:I

    .line 57
    .line 58
    iget p1, p1, Lcffe;->f:I

    .line 59
    .line 60
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 61
    .line 62
    .line 63
    iget-object p2, v0, Lbytj;->instance:Lbnil;

    .line 64
    .line 65
    check-cast p2, Lbytk;

    .line 66
    .line 67
    iget v1, p2, Lbytk;->b:I

    .line 68
    .line 69
    or-int/lit8 v1, v1, 0x4

    .line 70
    .line 71
    iput v1, p2, Lbytk;->b:I

    .line 72
    .line 73
    iput p1, p2, Lbytk;->e:I

    .line 74
    .line 75
    :cond_0
    invoke-virtual {p0}, Lbnil;->toBuilder()Lbnid;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Lbqle;

    .line 80
    .line 81
    sget-object p1, Lbyti;->b:Lbnij;

    .line 82
    .line 83
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    check-cast p2, Lbytk;

    .line 88
    .line 89
    invoke-virtual {p0, p1, p2}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    check-cast p0, Lbqlf;

    .line 97
    .line 98
    return-object p0
.end method

.method public static d()Lcom/google/protos/youtube/elements/CommandOuterClass$Command;
    .locals 3

    .line 1
    sget-object v0, Lcom/google/protos/youtube/elements/CommandOuterClass$Command;->a:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lchgm;

    .line 8
    .line 9
    sget-object v1, Lbtuo;->a:Lbnij;

    .line 10
    .line 11
    const-string v2, "FEmusic_library_landing"

    .line 12
    .line 13
    invoke-static {v2}, Lapfc;->a(Ljava/lang/String;)Lbqlf;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v0, v1, v2}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 25
    .line 26
    return-object v0
.end method

.method public static e(Ljava/lang/String;)Lcom/google/protos/youtube/elements/CommandOuterClass$Command;
    .locals 2

    .line 1
    sget-object v0, Lcom/google/protos/youtube/elements/CommandOuterClass$Command;->a:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lchgm;

    .line 8
    .line 9
    sget-object v1, Lbtuo;->a:Lbnij;

    .line 10
    .line 11
    invoke-static {p0}, Lrka;->b(Ljava/lang/String;)Lbqlf;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {v0, v1, p0}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 23
    .line 24
    return-object p0
.end method
