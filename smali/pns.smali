.class public final Lpns;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/content/SharedPreferences;

.field public final b:Lawye;


# direct methods
.method public constructor <init>(Landroid/content/SharedPreferences;Lawye;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpns;->a:Landroid/content/SharedPreferences;

    .line 5
    .line 6
    iput-object p2, p0, Lpns;->b:Lawye;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;IZ)Lbqlf;
    .locals 3

    .line 1
    sget-object v0, Lccrq;->a:Lccrq;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lccrp;

    .line 8
    .line 9
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Lccrp;->instance:Lbnil;

    .line 19
    .line 20
    check-cast v1, Lccrq;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget v2, v1, Lccrq;->c:I

    .line 26
    .line 27
    or-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    iput v2, v1, Lccrq;->c:I

    .line 30
    .line 31
    iput-object p0, v1, Lccrq;->d:Ljava/lang/String;

    .line 32
    .line 33
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-nez p0, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 40
    .line 41
    .line 42
    iget-object p0, v0, Lccrp;->instance:Lbnil;

    .line 43
    .line 44
    check-cast p0, Lccrq;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iget v1, p0, Lccrq;->c:I

    .line 50
    .line 51
    or-int/lit8 v1, v1, 0x2

    .line 52
    .line 53
    iput v1, p0, Lccrq;->c:I

    .line 54
    .line 55
    iput-object p1, p0, Lccrq;->e:Ljava/lang/String;

    .line 56
    .line 57
    :cond_1
    sget-object p0, Lccrs;->a:Lccrs;

    .line 58
    .line 59
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Lccrr;

    .line 64
    .line 65
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lccrr;->instance:Lbnil;

    .line 69
    .line 70
    check-cast p1, Lccrs;

    .line 71
    .line 72
    iget v1, p1, Lccrs;->b:I

    .line 73
    .line 74
    or-int/lit8 v1, v1, 0x1

    .line 75
    .line 76
    iput v1, p1, Lccrs;->b:I

    .line 77
    .line 78
    iput-boolean p3, p1, Lccrs;->c:Z

    .line 79
    .line 80
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 81
    .line 82
    .line 83
    iget-object p1, v0, Lccrp;->instance:Lbnil;

    .line 84
    .line 85
    check-cast p1, Lccrq;

    .line 86
    .line 87
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Lccrs;

    .line 92
    .line 93
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    iput-object p0, p1, Lccrq;->g:Lccrs;

    .line 97
    .line 98
    iget p0, p1, Lccrq;->c:I

    .line 99
    .line 100
    or-int/lit8 p0, p0, 0x8

    .line 101
    .line 102
    iput p0, p1, Lccrq;->c:I

    .line 103
    .line 104
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 105
    .line 106
    .line 107
    iget-object p0, v0, Lccrp;->instance:Lbnil;

    .line 108
    .line 109
    check-cast p0, Lccrq;

    .line 110
    .line 111
    iget p1, p0, Lccrq;->c:I

    .line 112
    .line 113
    or-int/lit8 p1, p1, 0x4

    .line 114
    .line 115
    iput p1, p0, Lccrq;->c:I

    .line 116
    .line 117
    iput p2, p0, Lccrq;->f:I

    .line 118
    .line 119
    sget-object p0, Lbqlf;->a:Lbqlf;

    .line 120
    .line 121
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    check-cast p0, Lbqle;

    .line 126
    .line 127
    sget-object p1, Lccrq;->b:Lbnij;

    .line 128
    .line 129
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    check-cast p2, Lccrq;

    .line 134
    .line 135
    invoke-virtual {p0, p1, p2}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    check-cast p0, Lbqlf;

    .line 143
    .line 144
    return-object p0
.end method

.method public static b(Lbygx;)Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lbygx;->c:Lbyhj;

    .line 2
    .line 3
    iget v0, v0, Lbyhj;->b:I

    .line 4
    .line 5
    const/high16 v1, 0x20000

    .line 6
    .line 7
    and-int/2addr v0, v1

    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    invoke-virtual {p0}, Lbygx;->i()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    sget-object p0, Lbyia;->a:Lbyia;

    .line 21
    .line 22
    invoke-static {p0}, Lbyhy;->e(Lbyia;)Lbyhw;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Lbyhw;->b()Lbyhy;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {p0}, Lkof;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    sget-object p0, Lbyia;->a:Lbyia;

    .line 38
    .line 39
    invoke-static {p0}, Lbyhy;->e(Lbyia;)Lbyhw;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0}, Lbyhw;->b()Lbyhy;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-static {v0}, Lrlc;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    xor-int/lit8 v1, v1, 0x1

    .line 64
    .line 65
    const-string v2, "key cannot be empty"

    .line 66
    .line 67
    invoke-static {v1, v2}, Lbjyk;->k(ZLjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    sget-object v1, Lbyia;->a:Lbyia;

    .line 71
    .line 72
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Lbyhz;

    .line 77
    .line 78
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 79
    .line 80
    .line 81
    iget-object v2, v1, Lbyhz;->instance:Lbnil;

    .line 82
    .line 83
    check-cast v2, Lbyia;

    .line 84
    .line 85
    iget v3, v2, Lbyia;->b:I

    .line 86
    .line 87
    or-int/lit8 v3, v3, 0x1

    .line 88
    .line 89
    iput v3, v2, Lbyia;->b:I

    .line 90
    .line 91
    iput-object p0, v2, Lbyia;->c:Ljava/lang/String;

    .line 92
    .line 93
    new-instance p0, Lbyhw;

    .line 94
    .line 95
    invoke-direct {p0, v1}, Lbyhw;-><init>(Lbyhz;)V

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lbyhw;->a:Lbyhz;

    .line 99
    .line 100
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 101
    .line 102
    .line 103
    iget-object v1, v1, Lbyhz;->instance:Lbnil;

    .line 104
    .line 105
    check-cast v1, Lbyia;

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    iget v2, v1, Lbyia;->b:I

    .line 111
    .line 112
    or-int/lit8 v2, v2, 0x2

    .line 113
    .line 114
    iput v2, v1, Lbyia;->b:I

    .line 115
    .line 116
    iput-object v0, v1, Lbyia;->d:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {p0}, Lbyhw;->b()Lbyhy;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    :goto_0
    invoke-virtual {p0}, Lbyhy;->getAndroidMediaStoreContentUri()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    return-object p0

    .line 127
    :cond_2
    invoke-virtual {p0}, Lbygx;->getAndroidMediaStoreContentUri()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    return-object p0
.end method

.method public static c(Lbppw;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lbppw;->c:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p0, p0, Lbppw;->c:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Lpns;->d(Landroid/net/Uri;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public static d(Landroid/net/Uri;)Z
    .locals 2

    .line 1
    sget-object v0, Lpnr;->q:Landroid/content/UriMatcher;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p0, v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eq p0, v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    if-eq p0, v1, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x4

    .line 17
    if-eq p0, v1, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x6

    .line 20
    if-eq p0, v1, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :cond_0
    return v0
.end method
