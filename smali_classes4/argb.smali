.class public final Largb;
.super Laqje;
.source "PG"


# instance fields
.field private D:Ljava/lang/String;

.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Lbptf;

.field public d:J

.field public e:Lcdwo;


# direct methods
.method public constructor <init>(Laqio;Lawyd;)V
    .locals 8

    .line 1
    const/4 v6, 0x0

    .line 2
    const/4 v7, 0x0

    .line 3
    const-string v1, "ypc/get_cart"

    .line 4
    .line 5
    const/4 v4, 0x1

    .line 6
    const/4 v5, 0x0

    .line 7
    move-object v0, p0

    .line 8
    move-object v2, p1

    .line 9
    move-object v3, p2

    .line 10
    invoke-direct/range {v0 .. v7}, Laqje;-><init>(Ljava/lang/String;Laqio;Lawyd;IZLjava/lang/String;Ljava/lang/Boolean;)V

    .line 11
    .line 12
    .line 13
    const-string p0, ""

    .line 14
    .line 15
    iput-object p0, v0, Largb;->a:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p0, v0, Largb;->b:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p0, v0, Largb;->D:Ljava/lang/String;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final F([B)V
    .locals 1

    .line 1
    iget-object v0, p0, Largb;->c:Lbptf;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lbptg;->a:Lbptg;

    .line 6
    .line 7
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lbptf;

    .line 12
    .line 13
    iput-object v0, p0, Largb;->c:Lbptf;

    .line 14
    .line 15
    :cond_0
    invoke-static {p1}, Lbnha;->w([B)Lbnha;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 20
    .line 21
    .line 22
    iget-object p1, v0, Lbptf;->instance:Lbnil;

    .line 23
    .line 24
    check-cast p1, Lbptg;

    .line 25
    .line 26
    sget-object v0, Lbptg;->a:Lbptg;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget v0, p1, Lbptg;->b:I

    .line 32
    .line 33
    or-int/lit8 v0, v0, 0x1

    .line 34
    .line 35
    iput v0, p1, Lbptg;->b:I

    .line 36
    .line 37
    iput-object p0, p1, Lbptg;->e:Lbnha;

    .line 38
    .line 39
    return-void
.end method

.method public final G(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Largb;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Largb;->D:Ljava/lang/String;

    .line 6
    .line 7
    return-void
.end method

.method public final bridge synthetic a()Lbnjt;
    .locals 0

    .line 1
    invoke-virtual {p0}, Largb;->e()Lbuxa;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method protected final b()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Largb;->e()Lbuxa;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lbuxb;

    .line 10
    .line 11
    iget p0, p0, Lbuxb;->b:I

    .line 12
    .line 13
    and-int/lit8 v0, p0, 0x10

    .line 14
    .line 15
    and-int/lit8 v1, p0, 0x8

    .line 16
    .line 17
    and-int/lit8 v2, p0, 0x2

    .line 18
    .line 19
    and-int/lit8 v3, p0, 0x20

    .line 20
    .line 21
    const/4 v4, 0x3

    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x1

    .line 24
    const/4 v7, 0x2

    .line 25
    if-eqz v3, :cond_4

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    move p0, v6

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move p0, v5

    .line 32
    :goto_0
    if-eqz v1, :cond_1

    .line 33
    .line 34
    move v1, v6

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v1, v5

    .line 37
    :goto_1
    if-eqz v0, :cond_2

    .line 38
    .line 39
    move v0, v6

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v0, v5

    .line 42
    :goto_2
    new-array v2, v4, [Z

    .line 43
    .line 44
    aput-boolean p0, v2, v5

    .line 45
    .line 46
    aput-boolean v1, v2, v6

    .line 47
    .line 48
    aput-boolean v0, v2, v7

    .line 49
    .line 50
    invoke-static {v2}, Lblcy;->a([Z)I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-nez p0, :cond_3

    .line 55
    .line 56
    move v5, v6

    .line 57
    :cond_3
    invoke-static {v5}, Lbjyk;->j(Z)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_4
    if-eqz v2, :cond_5

    .line 62
    .line 63
    move v2, v6

    .line 64
    goto :goto_3

    .line 65
    :cond_5
    move v2, v5

    .line 66
    :goto_3
    if-eqz v1, :cond_6

    .line 67
    .line 68
    move v1, v6

    .line 69
    goto :goto_4

    .line 70
    :cond_6
    move v1, v5

    .line 71
    :goto_4
    if-eqz v0, :cond_7

    .line 72
    .line 73
    move v0, v6

    .line 74
    goto :goto_5

    .line 75
    :cond_7
    move v0, v5

    .line 76
    :goto_5
    and-int/lit16 p0, p0, 0x80

    .line 77
    .line 78
    if-eqz p0, :cond_8

    .line 79
    .line 80
    move p0, v6

    .line 81
    goto :goto_6

    .line 82
    :cond_8
    move p0, v5

    .line 83
    :goto_6
    const/4 v3, 0x4

    .line 84
    new-array v3, v3, [Z

    .line 85
    .line 86
    aput-boolean v2, v3, v5

    .line 87
    .line 88
    aput-boolean v1, v3, v6

    .line 89
    .line 90
    aput-boolean v0, v3, v7

    .line 91
    .line 92
    aput-boolean p0, v3, v4

    .line 93
    .line 94
    invoke-static {v3}, Lblcy;->a([Z)I

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    if-ne p0, v6, :cond_9

    .line 99
    .line 100
    move v5, v6

    .line 101
    :cond_9
    invoke-static {v5}, Lbjyk;->j(Z)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public final e()Lbuxa;
    .locals 5

    .line 1
    sget-object v0, Lbuxb;->a:Lbuxb;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbuxa;

    .line 8
    .line 9
    iget-object v1, p0, Largb;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Largb;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 20
    .line 21
    .line 22
    iget-object v2, v0, Lbuxa;->instance:Lbnil;

    .line 23
    .line 24
    check-cast v2, Lbuxb;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget v3, v2, Lbuxb;->b:I

    .line 30
    .line 31
    or-int/lit8 v3, v3, 0x2

    .line 32
    .line 33
    iput v3, v2, Lbuxb;->b:I

    .line 34
    .line 35
    iput-object v1, v2, Lbuxb;->d:Ljava/lang/String;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object v1, p0, Largb;->b:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_1

    .line 45
    .line 46
    iget-wide v1, p0, Largb;->d:J

    .line 47
    .line 48
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 49
    .line 50
    .line 51
    iget-object v3, v0, Lbuxa;->instance:Lbnil;

    .line 52
    .line 53
    check-cast v3, Lbuxb;

    .line 54
    .line 55
    iget v4, v3, Lbuxb;->b:I

    .line 56
    .line 57
    or-int/lit8 v4, v4, 0x4

    .line 58
    .line 59
    iput v4, v3, Lbuxb;->b:I

    .line 60
    .line 61
    iput-wide v1, v3, Lbuxb;->e:J

    .line 62
    .line 63
    iget-object v1, p0, Largb;->b:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 66
    .line 67
    .line 68
    iget-object v2, v0, Lbuxa;->instance:Lbnil;

    .line 69
    .line 70
    check-cast v2, Lbuxb;

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    iget v3, v2, Lbuxb;->b:I

    .line 76
    .line 77
    or-int/lit8 v3, v3, 0x8

    .line 78
    .line 79
    iput v3, v2, Lbuxb;->b:I

    .line 80
    .line 81
    iput-object v1, v2, Lbuxb;->f:Ljava/lang/String;

    .line 82
    .line 83
    :cond_1
    :goto_0
    iget-object v1, p0, Largb;->c:Lbptf;

    .line 84
    .line 85
    if-eqz v1, :cond_2

    .line 86
    .line 87
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 88
    .line 89
    .line 90
    iget-object v2, v0, Lbuxa;->instance:Lbnil;

    .line 91
    .line 92
    check-cast v2, Lbuxb;

    .line 93
    .line 94
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Lbptg;

    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    iput-object v1, v2, Lbuxb;->g:Lbptg;

    .line 104
    .line 105
    iget v1, v2, Lbuxb;->b:I

    .line 106
    .line 107
    or-int/lit8 v1, v1, 0x20

    .line 108
    .line 109
    iput v1, v2, Lbuxb;->b:I

    .line 110
    .line 111
    :cond_2
    iget-object v1, p0, Largb;->e:Lcdwo;

    .line 112
    .line 113
    if-eqz v1, :cond_3

    .line 114
    .line 115
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 116
    .line 117
    .line 118
    iget-object v2, v0, Lbuxa;->instance:Lbnil;

    .line 119
    .line 120
    check-cast v2, Lbuxb;

    .line 121
    .line 122
    iput-object v1, v2, Lbuxb;->h:Lcdwo;

    .line 123
    .line 124
    iget v1, v2, Lbuxb;->b:I

    .line 125
    .line 126
    or-int/lit8 v1, v1, 0x40

    .line 127
    .line 128
    iput v1, v2, Lbuxb;->b:I

    .line 129
    .line 130
    :cond_3
    iget-object v1, p0, Largb;->D:Ljava/lang/String;

    .line 131
    .line 132
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-nez v1, :cond_4

    .line 137
    .line 138
    iget-object p0, p0, Largb;->D:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 141
    .line 142
    .line 143
    iget-object v1, v0, Lbuxa;->instance:Lbnil;

    .line 144
    .line 145
    check-cast v1, Lbuxb;

    .line 146
    .line 147
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    iget v2, v1, Lbuxb;->b:I

    .line 151
    .line 152
    or-int/lit16 v2, v2, 0x80

    .line 153
    .line 154
    iput v2, v1, Lbuxb;->b:I

    .line 155
    .line 156
    iput-object p0, v1, Lbuxb;->i:Ljava/lang/String;

    .line 157
    .line 158
    :cond_4
    return-object v0
.end method
