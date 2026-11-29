.class public final Laydd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Layde;


# static fields
.field public static final a:Lbkob;


# instance fields
.field private final b:Lasag;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/offline/features/appsearch/logging/DefaultAppSearchLogger"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Laydd;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lasag;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laydd;->b:Lasag;

    .line 5
    .line 6
    return-void
.end method

.method private final h(IILbrrp;)V
    .locals 2

    .line 1
    sget-object v0, Lbrrn;->a:Lbrrn;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbrrm;

    .line 8
    .line 9
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lbrrm;->instance:Lbnil;

    .line 13
    .line 14
    check-cast v1, Lbrrn;

    .line 15
    .line 16
    add-int/lit8 p1, p1, -0x1

    .line 17
    .line 18
    iput p1, v1, Lbrrn;->c:I

    .line 19
    .line 20
    iget p1, v1, Lbrrn;->b:I

    .line 21
    .line 22
    or-int/lit8 p1, p1, 0x1

    .line 23
    .line 24
    iput p1, v1, Lbrrn;->b:I

    .line 25
    .line 26
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 27
    .line 28
    .line 29
    iget-object p1, v0, Lbrrm;->instance:Lbnil;

    .line 30
    .line 31
    check-cast p1, Lbrrn;

    .line 32
    .line 33
    invoke-static {p2}, Laydf;->a(I)I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    add-int/lit8 p2, p2, -0x1

    .line 38
    .line 39
    iput p2, p1, Lbrrn;->d:I

    .line 40
    .line 41
    iget p2, p1, Lbrrn;->b:I

    .line 42
    .line 43
    or-int/lit8 p2, p2, 0x2

    .line 44
    .line 45
    iput p2, p1, Lbrrn;->b:I

    .line 46
    .line 47
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 48
    .line 49
    .line 50
    iget-object p1, v0, Lbrrm;->instance:Lbnil;

    .line 51
    .line 52
    check-cast p1, Lbrrn;

    .line 53
    .line 54
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    iput-object p3, p1, Lbrrn;->e:Lbrrp;

    .line 58
    .line 59
    iget p2, p1, Lbrrn;->b:I

    .line 60
    .line 61
    or-int/lit8 p2, p2, 0x4

    .line 62
    .line 63
    iput p2, p1, Lbrrn;->b:I

    .line 64
    .line 65
    iget-object p0, p0, Laydd;->b:Lasag;

    .line 66
    .line 67
    iget-boolean p1, p0, Lasag;->e:Z

    .line 68
    .line 69
    if-eqz p1, :cond_0

    .line 70
    .line 71
    sget-object p1, Lbtyb;->gy:Lbtyb;

    .line 72
    .line 73
    invoke-virtual {p0, v0, p1}, Lasag;->a(Ljava/lang/Object;Lbtyb;)Lasbi;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    iget-object p1, p0, Lawuy;->i:Lawsd;

    .line 78
    .line 79
    iget-object p1, p1, Lawsd;->f:Lawsn;

    .line 80
    .line 81
    invoke-interface {p1}, Lawsn;->a()J

    .line 82
    .line 83
    .line 84
    move-result-wide p2

    .line 85
    iput-wide p2, p0, Lawuy;->j:J

    .line 86
    .line 87
    invoke-interface {p1, p0}, Lawsn;->m(Lawuy;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_0
    sget-object p1, Lbtyc;->a:Lbtyc;

    .line 92
    .line 93
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Lbtya;

    .line 98
    .line 99
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 100
    .line 101
    .line 102
    iget-object p2, p1, Lbtya;->instance:Lbnil;

    .line 103
    .line 104
    check-cast p2, Lbtyc;

    .line 105
    .line 106
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 107
    .line 108
    .line 109
    move-result-object p3

    .line 110
    check-cast p3, Lbrrn;

    .line 111
    .line 112
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    iput-object p3, p2, Lbtyc;->d:Ljava/lang/Object;

    .line 116
    .line 117
    const/16 p3, 0x187

    .line 118
    .line 119
    iput p3, p2, Lbtyc;->c:I

    .line 120
    .line 121
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    check-cast p1, Lbtyc;

    .line 126
    .line 127
    invoke-virtual {p0, p1}, Lasag;->b(Lbtyc;)Z

    .line 128
    .line 129
    .line 130
    return-void
.end method


# virtual methods
.method public final a(Lafm;)V
    .locals 7

    .line 1
    sget-object v0, Lbrrp;->a:Lbrrp;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbrro;

    .line 8
    .line 9
    sget-object v1, Lbrrv;->a:Lbrrv;

    .line 10
    .line 11
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lbrru;

    .line 16
    .line 17
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 18
    .line 19
    .line 20
    iget-object v2, v1, Lbrru;->instance:Lbnil;

    .line 21
    .line 22
    check-cast v2, Lbrrv;

    .line 23
    .line 24
    iget v3, v2, Lbrrv;->b:I

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    or-int/2addr v3, v4

    .line 28
    iput v3, v2, Lbrrv;->b:I

    .line 29
    .line 30
    iget v3, p1, Lafm;->b:I

    .line 31
    .line 32
    iput v3, v2, Lbrrv;->c:I

    .line 33
    .line 34
    iget v2, p1, Lafm;->e:I

    .line 35
    .line 36
    const/4 v3, 0x4

    .line 37
    const/4 v5, 0x3

    .line 38
    const/4 v6, 0x2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    if-eq v2, v4, :cond_0

    .line 42
    .line 43
    move v2, v3

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v2, v5

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move v2, v6

    .line 48
    :goto_0
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 49
    .line 50
    .line 51
    iget-object v4, v1, Lbrru;->instance:Lbnil;

    .line 52
    .line 53
    check-cast v4, Lbrrv;

    .line 54
    .line 55
    add-int/lit8 v2, v2, -0x1

    .line 56
    .line 57
    iput v2, v4, Lbrrv;->f:I

    .line 58
    .line 59
    iget v2, v4, Lbrrv;->b:I

    .line 60
    .line 61
    or-int/lit8 v2, v2, 0x8

    .line 62
    .line 63
    iput v2, v4, Lbrrv;->b:I

    .line 64
    .line 65
    iget v2, p1, Lafm;->c:I

    .line 66
    .line 67
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 68
    .line 69
    .line 70
    iget-object v4, v1, Lbrru;->instance:Lbnil;

    .line 71
    .line 72
    check-cast v4, Lbrrv;

    .line 73
    .line 74
    invoke-static {v2}, Laydf;->b(I)I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    add-int/lit8 v2, v2, -0x1

    .line 79
    .line 80
    iput v2, v4, Lbrrv;->d:I

    .line 81
    .line 82
    iget v2, v4, Lbrrv;->b:I

    .line 83
    .line 84
    or-int/2addr v2, v6

    .line 85
    iput v2, v4, Lbrrv;->b:I

    .line 86
    .line 87
    iget v2, p1, Lafm;->d:I

    .line 88
    .line 89
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 90
    .line 91
    .line 92
    iget-object v4, v1, Lbrru;->instance:Lbnil;

    .line 93
    .line 94
    check-cast v4, Lbrrv;

    .line 95
    .line 96
    invoke-static {v2}, Laydf;->b(I)I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    add-int/lit8 v2, v2, -0x1

    .line 101
    .line 102
    iput v2, v4, Lbrrv;->e:I

    .line 103
    .line 104
    iget v2, v4, Lbrrv;->b:I

    .line 105
    .line 106
    or-int/2addr v2, v3

    .line 107
    iput v2, v4, Lbrrv;->b:I

    .line 108
    .line 109
    iget v2, p1, Lafm;->f:I

    .line 110
    .line 111
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 112
    .line 113
    .line 114
    iget-object v3, v1, Lbrru;->instance:Lbnil;

    .line 115
    .line 116
    check-cast v3, Lbrrv;

    .line 117
    .line 118
    iget v4, v3, Lbrrv;->b:I

    .line 119
    .line 120
    or-int/lit8 v4, v4, 0x10

    .line 121
    .line 122
    iput v4, v3, Lbrrv;->b:I

    .line 123
    .line 124
    iput v2, v3, Lbrrv;->g:I

    .line 125
    .line 126
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 127
    .line 128
    .line 129
    iget-object v2, v0, Lbrro;->instance:Lbnil;

    .line 130
    .line 131
    check-cast v2, Lbrrp;

    .line 132
    .line 133
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    check-cast v1, Lbrrv;

    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    iput-object v1, v2, Lbrrp;->c:Ljava/lang/Object;

    .line 143
    .line 144
    iput v5, v2, Lbrrp;->b:I

    .line 145
    .line 146
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Lbrrp;

    .line 151
    .line 152
    iget p1, p1, Lafm;->a:I

    .line 153
    .line 154
    invoke-direct {p0, v6, p1, v0}, Laydd;->h(IILbrrp;)V

    .line 155
    .line 156
    .line 157
    return-void
.end method

.method public final b(Lafq;)V
    .locals 4

    .line 1
    sget-object v0, Lbrrp;->a:Lbrrp;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbrro;

    .line 8
    .line 9
    sget-object v1, Lbrrx;->a:Lbrrx;

    .line 10
    .line 11
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lbrrw;

    .line 16
    .line 17
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 18
    .line 19
    .line 20
    iget-object v2, v1, Lbrrw;->instance:Lbnil;

    .line 21
    .line 22
    check-cast v2, Lbrrx;

    .line 23
    .line 24
    iget v3, v2, Lbrrx;->b:I

    .line 25
    .line 26
    or-int/lit8 v3, v3, 0x1

    .line 27
    .line 28
    iput v3, v2, Lbrrx;->b:I

    .line 29
    .line 30
    iget v3, p1, Lafq;->b:I

    .line 31
    .line 32
    iput v3, v2, Lbrrx;->c:I

    .line 33
    .line 34
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 35
    .line 36
    .line 37
    iget-object v2, v0, Lbrro;->instance:Lbnil;

    .line 38
    .line 39
    check-cast v2, Lbrrp;

    .line 40
    .line 41
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lbrrx;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    iput-object v1, v2, Lbrrp;->c:Ljava/lang/Object;

    .line 51
    .line 52
    const/4 v1, 0x4

    .line 53
    iput v1, v2, Lbrrp;->b:I

    .line 54
    .line 55
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lbrrp;

    .line 60
    .line 61
    const/4 v1, 0x5

    .line 62
    iget p1, p1, Lafq;->a:I

    .line 63
    .line 64
    invoke-direct {p0, v1, p1, v0}, Laydd;->h(IILbrrp;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final c(Lafs;)V
    .locals 5

    .line 1
    sget-object v0, Lbrrz;->a:Lbrrz;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbrry;

    .line 8
    .line 9
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lbrry;->instance:Lbnil;

    .line 13
    .line 14
    check-cast v1, Lbrrz;

    .line 15
    .line 16
    iget v2, v1, Lbrrz;->b:I

    .line 17
    .line 18
    or-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    iput v2, v1, Lbrrz;->b:I

    .line 21
    .line 22
    iget v2, p1, Lafs;->b:I

    .line 23
    .line 24
    iput v2, v1, Lbrrz;->c:I

    .line 25
    .line 26
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 27
    .line 28
    .line 29
    iget-object v1, v0, Lbrry;->instance:Lbnil;

    .line 30
    .line 31
    check-cast v1, Lbrrz;

    .line 32
    .line 33
    iget v2, v1, Lbrrz;->b:I

    .line 34
    .line 35
    or-int/lit8 v2, v2, 0x8

    .line 36
    .line 37
    iput v2, v1, Lbrrz;->b:I

    .line 38
    .line 39
    iget-boolean v2, p1, Lafs;->c:Z

    .line 40
    .line 41
    iput-boolean v2, v1, Lbrrz;->f:Z

    .line 42
    .line 43
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 44
    .line 45
    .line 46
    iget-object v1, v0, Lbrry;->instance:Lbnil;

    .line 47
    .line 48
    check-cast v1, Lbrrz;

    .line 49
    .line 50
    iget v2, v1, Lbrrz;->b:I

    .line 51
    .line 52
    or-int/lit8 v2, v2, 0x10

    .line 53
    .line 54
    iput v2, v1, Lbrrz;->b:I

    .line 55
    .line 56
    iget v2, p1, Lafs;->d:I

    .line 57
    .line 58
    iput v2, v1, Lbrrz;->g:I

    .line 59
    .line 60
    iget-object v1, p1, Lafs;->e:Lafw;

    .line 61
    .line 62
    const/4 v2, 0x2

    .line 63
    if-eqz v1, :cond_0

    .line 64
    .line 65
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 66
    .line 67
    .line 68
    iget-object v3, v0, Lbrry;->instance:Lbnil;

    .line 69
    .line 70
    check-cast v3, Lbrrz;

    .line 71
    .line 72
    iget v4, v3, Lbrrz;->b:I

    .line 73
    .line 74
    or-int/lit8 v4, v4, 0x4

    .line 75
    .line 76
    iput v4, v3, Lbrrz;->b:I

    .line 77
    .line 78
    iget v4, v1, Lafw;->a:I

    .line 79
    .line 80
    iput v4, v3, Lbrrz;->e:I

    .line 81
    .line 82
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 83
    .line 84
    .line 85
    iget-object v3, v0, Lbrry;->instance:Lbnil;

    .line 86
    .line 87
    check-cast v3, Lbrrz;

    .line 88
    .line 89
    iget v4, v3, Lbrrz;->b:I

    .line 90
    .line 91
    or-int/2addr v4, v2

    .line 92
    iput v4, v3, Lbrrz;->b:I

    .line 93
    .line 94
    iget v1, v1, Lafw;->b:I

    .line 95
    .line 96
    iput v1, v3, Lbrrz;->d:I

    .line 97
    .line 98
    :cond_0
    sget-object v1, Lbrrp;->a:Lbrrp;

    .line 99
    .line 100
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    check-cast v1, Lbrro;

    .line 105
    .line 106
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Lbrrz;

    .line 111
    .line 112
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 113
    .line 114
    .line 115
    iget-object v3, v1, Lbrro;->instance:Lbnil;

    .line 116
    .line 117
    check-cast v3, Lbrrp;

    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    iput-object v0, v3, Lbrrp;->c:Ljava/lang/Object;

    .line 123
    .line 124
    iput v2, v3, Lbrrp;->b:I

    .line 125
    .line 126
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Lbrrp;

    .line 131
    .line 132
    const/4 v1, 0x6

    .line 133
    iget p1, p1, Lafs;->a:I

    .line 134
    .line 135
    invoke-direct {p0, v1, p1, v0}, Laydd;->h(IILbrrp;)V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method public final d(Lafu;)V
    .locals 5

    .line 1
    sget-object v0, Lbrrp;->a:Lbrrp;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbrro;

    .line 8
    .line 9
    sget-object v1, Lbrrr;->a:Lbrrr;

    .line 10
    .line 11
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lbrrq;

    .line 16
    .line 17
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 18
    .line 19
    .line 20
    iget-object v2, v1, Lbrrq;->instance:Lbnil;

    .line 21
    .line 22
    check-cast v2, Lbrrr;

    .line 23
    .line 24
    iget v3, v2, Lbrrr;->b:I

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    or-int/2addr v3, v4

    .line 28
    iput v3, v2, Lbrrr;->b:I

    .line 29
    .line 30
    iget v3, p1, Lafu;->b:I

    .line 31
    .line 32
    iput v3, v2, Lbrrr;->c:I

    .line 33
    .line 34
    iget v2, p1, Lafu;->c:I

    .line 35
    .line 36
    const/4 v3, 0x2

    .line 37
    if-eq v2, v4, :cond_1

    .line 38
    .line 39
    if-eq v2, v3, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v4, 0x3

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move v4, v3

    .line 45
    :goto_0
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 46
    .line 47
    .line 48
    iget-object v2, v1, Lbrrq;->instance:Lbnil;

    .line 49
    .line 50
    check-cast v2, Lbrrr;

    .line 51
    .line 52
    add-int/lit8 v4, v4, -0x1

    .line 53
    .line 54
    iput v4, v2, Lbrrr;->d:I

    .line 55
    .line 56
    iget v4, v2, Lbrrr;->b:I

    .line 57
    .line 58
    or-int/2addr v3, v4

    .line 59
    iput v3, v2, Lbrrr;->b:I

    .line 60
    .line 61
    iget v2, p1, Lafu;->d:I

    .line 62
    .line 63
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 64
    .line 65
    .line 66
    iget-object v3, v1, Lbrrq;->instance:Lbnil;

    .line 67
    .line 68
    check-cast v3, Lbrrr;

    .line 69
    .line 70
    iget v4, v3, Lbrrr;->b:I

    .line 71
    .line 72
    or-int/lit8 v4, v4, 0x4

    .line 73
    .line 74
    iput v4, v3, Lbrrr;->b:I

    .line 75
    .line 76
    iput v2, v3, Lbrrr;->e:I

    .line 77
    .line 78
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 79
    .line 80
    .line 81
    iget-object v2, v0, Lbrro;->instance:Lbnil;

    .line 82
    .line 83
    check-cast v2, Lbrrp;

    .line 84
    .line 85
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Lbrrr;

    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    iput-object v1, v2, Lbrrp;->c:Ljava/lang/Object;

    .line 95
    .line 96
    const/4 v1, 0x5

    .line 97
    iput v1, v2, Lbrrp;->b:I

    .line 98
    .line 99
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Lbrrp;

    .line 104
    .line 105
    const/4 v1, 0x7

    .line 106
    iget p1, p1, Lafu;->a:I

    .line 107
    .line 108
    invoke-direct {p0, v1, p1, v0}, Laydd;->h(IILbrrp;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public final e(Lads;Ljava/util/List;)V
    .locals 4

    .line 1
    sget-object v0, Lbrsb;->a:Lbrsb;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbrsa;

    .line 8
    .line 9
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lbrsa;->instance:Lbnil;

    .line 13
    .line 14
    check-cast v1, Lbrsb;

    .line 15
    .line 16
    iget-object v2, v1, Lbrsb;->f:Lbnjc;

    .line 17
    .line 18
    invoke-interface {v2}, Lbnjc;->c()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    invoke-static {v2}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iput-object v2, v1, Lbrsb;->f:Lbnjc;

    .line 29
    .line 30
    :cond_0
    iget-object v1, v1, Lbrsb;->f:Lbnjc;

    .line 31
    .line 32
    invoke-static {p2, v1}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 33
    .line 34
    .line 35
    iget-wide v1, p1, Lads;->a:J

    .line 36
    .line 37
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 38
    .line 39
    .line 40
    iget-object p2, v0, Lbrsa;->instance:Lbnil;

    .line 41
    .line 42
    check-cast p2, Lbrsb;

    .line 43
    .line 44
    iget v3, p2, Lbrsb;->b:I

    .line 45
    .line 46
    or-int/lit8 v3, v3, 0x1

    .line 47
    .line 48
    iput v3, p2, Lbrsb;->b:I

    .line 49
    .line 50
    iput-wide v1, p2, Lbrsb;->c:J

    .line 51
    .line 52
    iget p2, p1, Lads;->b:I

    .line 53
    .line 54
    int-to-long v1, p2

    .line 55
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 56
    .line 57
    .line 58
    iget-object p2, v0, Lbrsa;->instance:Lbnil;

    .line 59
    .line 60
    check-cast p2, Lbrsb;

    .line 61
    .line 62
    iget v3, p2, Lbrsb;->b:I

    .line 63
    .line 64
    or-int/lit8 v3, v3, 0x2

    .line 65
    .line 66
    iput v3, p2, Lbrsb;->b:I

    .line 67
    .line 68
    iput-wide v1, p2, Lbrsb;->d:J

    .line 69
    .line 70
    iget p1, p1, Lads;->c:I

    .line 71
    .line 72
    int-to-long p1, p1

    .line 73
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 74
    .line 75
    .line 76
    iget-object v1, v0, Lbrsa;->instance:Lbnil;

    .line 77
    .line 78
    check-cast v1, Lbrsb;

    .line 79
    .line 80
    iget v2, v1, Lbrsb;->b:I

    .line 81
    .line 82
    or-int/lit8 v2, v2, 0x4

    .line 83
    .line 84
    iput v2, v1, Lbrsb;->b:I

    .line 85
    .line 86
    iput-wide p1, v1, Lbrsb;->e:J

    .line 87
    .line 88
    iget-object p0, p0, Laydd;->b:Lasag;

    .line 89
    .line 90
    iget-boolean p1, p0, Lasag;->e:Z

    .line 91
    .line 92
    if-eqz p1, :cond_1

    .line 93
    .line 94
    sget-object p1, Lbtyb;->gA:Lbtyb;

    .line 95
    .line 96
    invoke-virtual {p0, v0, p1}, Lasag;->a(Ljava/lang/Object;Lbtyb;)Lasbi;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    iget-object p1, p0, Lawuy;->i:Lawsd;

    .line 101
    .line 102
    iget-object p1, p1, Lawsd;->f:Lawsn;

    .line 103
    .line 104
    invoke-interface {p1}, Lawsn;->a()J

    .line 105
    .line 106
    .line 107
    move-result-wide v0

    .line 108
    iput-wide v0, p0, Lawuy;->j:J

    .line 109
    .line 110
    invoke-interface {p1, p0}, Lawsn;->m(Lawuy;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_1
    sget-object p1, Lbtyc;->a:Lbtyc;

    .line 115
    .line 116
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    check-cast p1, Lbtya;

    .line 121
    .line 122
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 123
    .line 124
    .line 125
    iget-object p2, p1, Lbtya;->instance:Lbnil;

    .line 126
    .line 127
    check-cast p2, Lbtyc;

    .line 128
    .line 129
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Lbrsb;

    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    iput-object v0, p2, Lbtyc;->d:Ljava/lang/Object;

    .line 139
    .line 140
    const/16 v0, 0x18e

    .line 141
    .line 142
    iput v0, p2, Lbtyc;->c:I

    .line 143
    .line 144
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    check-cast p1, Lbtyc;

    .line 149
    .line 150
    invoke-virtual {p0, p1}, Lasag;->b(Lbtyc;)Z

    .line 151
    .line 152
    .line 153
    return-void
.end method

.method public final f(ILjava/util/List;)V
    .locals 2

    .line 1
    sget-object v0, Lbrsd;->a:Lbrsd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbrsc;

    .line 8
    .line 9
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lbrsc;->instance:Lbnil;

    .line 13
    .line 14
    check-cast v1, Lbrsd;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    add-int/lit8 p1, p1, -0x1

    .line 19
    .line 20
    iput p1, v1, Lbrsd;->c:I

    .line 21
    .line 22
    iget p1, v1, Lbrsd;->b:I

    .line 23
    .line 24
    or-int/lit8 p1, p1, 0x1

    .line 25
    .line 26
    iput p1, v1, Lbrsd;->b:I

    .line 27
    .line 28
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 29
    .line 30
    .line 31
    iget-object p1, v0, Lbrsc;->instance:Lbnil;

    .line 32
    .line 33
    check-cast p1, Lbrsd;

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    iput v1, p1, Lbrsd;->d:I

    .line 37
    .line 38
    iget v1, p1, Lbrsd;->b:I

    .line 39
    .line 40
    or-int/lit8 v1, v1, 0x2

    .line 41
    .line 42
    iput v1, p1, Lbrsd;->b:I

    .line 43
    .line 44
    invoke-virtual {v0, p2}, Lbrsc;->a(Ljava/lang/Iterable;)V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Laydd;->b:Lasag;

    .line 48
    .line 49
    iget-boolean p1, p0, Lasag;->e:Z

    .line 50
    .line 51
    if-eqz p1, :cond_0

    .line 52
    .line 53
    sget-object p1, Lbtyb;->gz:Lbtyb;

    .line 54
    .line 55
    invoke-virtual {p0, v0, p1}, Lasag;->a(Ljava/lang/Object;Lbtyb;)Lasbi;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    iget-object p1, p0, Lawuy;->i:Lawsd;

    .line 60
    .line 61
    iget-object p1, p1, Lawsd;->f:Lawsn;

    .line 62
    .line 63
    invoke-interface {p1}, Lawsn;->a()J

    .line 64
    .line 65
    .line 66
    move-result-wide v0

    .line 67
    iput-wide v0, p0, Lawuy;->j:J

    .line 68
    .line 69
    invoke-interface {p1, p0}, Lawsn;->m(Lawuy;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_0
    sget-object p1, Lbtyc;->a:Lbtyc;

    .line 74
    .line 75
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Lbtya;

    .line 80
    .line 81
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 82
    .line 83
    .line 84
    iget-object p2, p1, Lbtya;->instance:Lbnil;

    .line 85
    .line 86
    check-cast p2, Lbtyc;

    .line 87
    .line 88
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lbrsd;

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    iput-object v0, p2, Lbtyc;->d:Ljava/lang/Object;

    .line 98
    .line 99
    const/16 v0, 0x18d

    .line 100
    .line 101
    iput v0, p2, Lbtyc;->c:I

    .line 102
    .line 103
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    check-cast p1, Lbtyc;

    .line 108
    .line 109
    invoke-virtual {p0, p1}, Lasag;->b(Lbtyc;)Z

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_1
    const/4 p0, 0x0

    .line 114
    throw p0
.end method

.method public final g(ILjava/util/List;)V
    .locals 2

    .line 1
    sget-object v0, Lbrsd;->a:Lbrsd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbrsc;

    .line 8
    .line 9
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lbrsc;->instance:Lbnil;

    .line 13
    .line 14
    check-cast v1, Lbrsd;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    add-int/lit8 p1, p1, -0x1

    .line 19
    .line 20
    iput p1, v1, Lbrsd;->c:I

    .line 21
    .line 22
    iget p1, v1, Lbrsd;->b:I

    .line 23
    .line 24
    or-int/lit8 p1, p1, 0x1

    .line 25
    .line 26
    iput p1, v1, Lbrsd;->b:I

    .line 27
    .line 28
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 29
    .line 30
    .line 31
    iget-object p1, v0, Lbrsc;->instance:Lbnil;

    .line 32
    .line 33
    check-cast p1, Lbrsd;

    .line 34
    .line 35
    const/4 v1, 0x6

    .line 36
    iput v1, p1, Lbrsd;->d:I

    .line 37
    .line 38
    iget v1, p1, Lbrsd;->b:I

    .line 39
    .line 40
    or-int/lit8 v1, v1, 0x2

    .line 41
    .line 42
    iput v1, p1, Lbrsd;->b:I

    .line 43
    .line 44
    invoke-static {p2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    new-instance p2, Laydc;

    .line 49
    .line 50
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-interface {p1, p2}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {}, Lj$/util/stream/Collectors;->toList()Lj$/util/stream/Collector;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-interface {p1, p2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Ljava/lang/Iterable;

    .line 66
    .line 67
    invoke-virtual {v0, p1}, Lbrsc;->a(Ljava/lang/Iterable;)V

    .line 68
    .line 69
    .line 70
    iget-object p0, p0, Laydd;->b:Lasag;

    .line 71
    .line 72
    iget-boolean p1, p0, Lasag;->e:Z

    .line 73
    .line 74
    if-eqz p1, :cond_0

    .line 75
    .line 76
    sget-object p1, Lbtyb;->gz:Lbtyb;

    .line 77
    .line 78
    invoke-virtual {p0, v0, p1}, Lasag;->a(Ljava/lang/Object;Lbtyb;)Lasbi;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    iget-object p1, p0, Lawuy;->i:Lawsd;

    .line 83
    .line 84
    iget-object p1, p1, Lawsd;->f:Lawsn;

    .line 85
    .line 86
    invoke-interface {p1}, Lawsn;->a()J

    .line 87
    .line 88
    .line 89
    move-result-wide v0

    .line 90
    iput-wide v0, p0, Lawuy;->j:J

    .line 91
    .line 92
    invoke-interface {p1, p0}, Lawsn;->m(Lawuy;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_0
    sget-object p1, Lbtyc;->a:Lbtyc;

    .line 97
    .line 98
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Lbtya;

    .line 103
    .line 104
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 105
    .line 106
    .line 107
    iget-object p2, p1, Lbtya;->instance:Lbnil;

    .line 108
    .line 109
    check-cast p2, Lbtyc;

    .line 110
    .line 111
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Lbrsd;

    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    iput-object v0, p2, Lbtyc;->d:Ljava/lang/Object;

    .line 121
    .line 122
    const/16 v0, 0x18d

    .line 123
    .line 124
    iput v0, p2, Lbtyc;->c:I

    .line 125
    .line 126
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    check-cast p1, Lbtyc;

    .line 131
    .line 132
    invoke-virtual {p0, p1}, Lasag;->b(Lbtyc;)Z

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_1
    const/4 p0, 0x0

    .line 137
    throw p0
.end method
