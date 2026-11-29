.class public final Lblji;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbljj;


# instance fields
.field private final a:Ljava/util/List;

.field private final b:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lblji;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lblji;->b:Ljava/util/Map;

    .line 7
    .line 8
    return-void
.end method

.method public static f(Lblnf;Lbljd;)Ljava/util/List;
    .locals 10

    .line 1
    new-instance v1, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v0, p0, Lblnf;->c:Lbnjc;

    .line 4
    .line 5
    invoke-interface {v0}, Lbnjc;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lblnf;->c:Lbnjc;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_7

    .line 23
    .line 24
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    move-object v3, v0

    .line 29
    check-cast v3, Lblne;

    .line 30
    .line 31
    iget v7, v3, Lblne;->e:I

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x1

    .line 35
    :try_start_0
    invoke-static {v3}, Lblji;->i(Lblne;)Lbljn;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-class v6, Lbljo;

    .line 40
    .line 41
    invoke-interface {p1, v6}, Lbljd;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    check-cast v6, Lbljo;

    .line 46
    .line 47
    if-eqz v6, :cond_0

    .line 48
    .line 49
    sget-object v8, Lbljv;->a:Lbljv;

    .line 50
    .line 51
    invoke-interface {v6, v0, v8}, Lbljo;->a(Lbljn;Lbljv;)Lblje;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    move v9, v4

    .line 56
    goto :goto_1

    .line 57
    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 58
    .line 59
    const-string v6, "Passed in configuration cannot be used to serialize into proto keyset format."

    .line 60
    .line 61
    invoke-direct {v0, v6}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v0
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    :catch_0
    move-exception v0

    .line 66
    invoke-static {p1}, Lblji;->g(Lbljd;)Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-nez v6, :cond_6

    .line 71
    .line 72
    new-instance v0, Lblle;

    .line 73
    .line 74
    invoke-static {v3}, Lblji;->i(Lblne;)Lbljn;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    invoke-direct {v0, v6}, Lblle;-><init>(Lbljn;)V

    .line 79
    .line 80
    .line 81
    move v9, v5

    .line 82
    :goto_1
    invoke-static {p1}, Lblji;->g(Lbljd;)Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-eqz v6, :cond_3

    .line 87
    .line 88
    iget v6, v3, Lblne;->d:I

    .line 89
    .line 90
    invoke-static {v6}, Lblnb;->b(I)I

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    if-nez v6, :cond_1

    .line 95
    .line 96
    move v6, v5

    .line 97
    :cond_1
    invoke-static {v6}, Lblji;->j(I)Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-eqz v6, :cond_2

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_2
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 105
    .line 106
    const-string p1, "Parsing of a single key failed (wrong status) and Tink is configured via validateKeysetsOnParsing to reject such keysets."

    .line 107
    .line 108
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw p0

    .line 112
    :cond_3
    :goto_2
    move v6, v4

    .line 113
    new-instance v4, Lbljh;

    .line 114
    .line 115
    iget v3, v3, Lblne;->d:I

    .line 116
    .line 117
    invoke-static {v3}, Lblnb;->b(I)I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-nez v3, :cond_4

    .line 122
    .line 123
    move v3, v5

    .line 124
    :cond_4
    iget v8, p0, Lblnf;->b:I

    .line 125
    .line 126
    if-ne v7, v8, :cond_5

    .line 127
    .line 128
    move v8, v5

    .line 129
    move v6, v3

    .line 130
    move-object v5, v0

    .line 131
    goto :goto_3

    .line 132
    :cond_5
    move v8, v6

    .line 133
    move-object v5, v0

    .line 134
    move v6, v3

    .line 135
    :goto_3
    invoke-direct/range {v4 .. v9}, Lbljh;-><init>(Lblje;IIZZ)V

    .line 136
    .line 137
    .line 138
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_6
    throw v0

    .line 143
    :cond_7
    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    return-object p0
.end method

.method public static g(Lbljd;)Z
    .locals 1

    .line 1
    const-class v0, Lblmh;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lbljd;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method private static i(Lblne;)Lbljn;
    .locals 9

    .line 1
    iget v0, p0, Lblne;->e:I

    .line 2
    .line 3
    iget v1, p0, Lblne;->f:I

    .line 4
    .line 5
    invoke-static {v1}, Lblnr;->b(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x5

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    if-ne v1, v2, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :goto_1
    iget-object v1, p0, Lblne;->c:Lblna;

    .line 22
    .line 23
    if-nez v1, :cond_2

    .line 24
    .line 25
    sget-object v1, Lblna;->a:Lblna;

    .line 26
    .line 27
    :cond_2
    iget-object v1, v1, Lblna;->b:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v3, p0, Lblne;->c:Lblna;

    .line 30
    .line 31
    if-nez v3, :cond_3

    .line 32
    .line 33
    sget-object v4, Lblna;->a:Lblna;

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_3
    move-object v4, v3

    .line 37
    :goto_2
    iget-object v4, v4, Lblna;->c:Lbnha;

    .line 38
    .line 39
    if-nez v3, :cond_4

    .line 40
    .line 41
    sget-object v3, Lblna;->a:Lblna;

    .line 42
    .line 43
    :cond_4
    iget v3, v3, Lblna;->d:I

    .line 44
    .line 45
    invoke-static {v3}, Lblmz;->a(I)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    const/4 v5, 0x1

    .line 50
    if-nez v3, :cond_5

    .line 51
    .line 52
    move v3, v5

    .line 53
    :cond_5
    add-int/lit8 v3, v3, -0x2

    .line 54
    .line 55
    const/4 v6, 0x4

    .line 56
    const/4 v7, 0x3

    .line 57
    const/4 v8, 0x2

    .line 58
    if-eqz v3, :cond_a

    .line 59
    .line 60
    if-eq v3, v5, :cond_9

    .line 61
    .line 62
    if-eq v3, v8, :cond_8

    .line 63
    .line 64
    if-eq v3, v7, :cond_7

    .line 65
    .line 66
    if-ne v3, v6, :cond_6

    .line 67
    .line 68
    sget-object v3, Lbljl;->e:Lbljl;

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_6
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 72
    .line 73
    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const-string v1, "Unknown KeyMaterialType: "

    .line 78
    .line 79
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw p0

    .line 87
    :cond_7
    sget-object v3, Lbljl;->d:Lbljl;

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_8
    sget-object v3, Lbljl;->c:Lbljl;

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_9
    sget-object v3, Lbljl;->b:Lbljl;

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_a
    sget-object v3, Lbljl;->a:Lbljl;

    .line 97
    .line 98
    :goto_3
    iget p0, p0, Lblne;->f:I

    .line 99
    .line 100
    invoke-static {p0}, Lblnr;->b(I)I

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    if-nez p0, :cond_b

    .line 105
    .line 106
    move p0, v5

    .line 107
    :cond_b
    add-int/lit8 p0, p0, -0x2

    .line 108
    .line 109
    if-eqz p0, :cond_11

    .line 110
    .line 111
    if-eq p0, v5, :cond_10

    .line 112
    .line 113
    if-eq p0, v8, :cond_f

    .line 114
    .line 115
    if-eq p0, v7, :cond_e

    .line 116
    .line 117
    if-eq p0, v6, :cond_d

    .line 118
    .line 119
    if-ne p0, v2, :cond_c

    .line 120
    .line 121
    sget-object p0, Lbljm;->f:Lbljm;

    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_c
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 125
    .line 126
    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    const-string v1, "Unknown OutputPrefixType: "

    .line 131
    .line 132
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    throw v0

    .line 140
    :cond_d
    sget-object p0, Lbljm;->e:Lbljm;

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_e
    sget-object p0, Lbljm;->d:Lbljm;

    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_f
    sget-object p0, Lbljm;->c:Lbljm;

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_10
    sget-object p0, Lbljm;->b:Lbljm;

    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_11
    sget-object p0, Lbljm;->a:Lbljm;

    .line 153
    .line 154
    :goto_4
    invoke-static {v1, v4, v3, p0, v0}, Lbljn;->a(Ljava/lang/String;Lbnha;Lbljl;Lbljm;Ljava/lang/Integer;)Lbljn;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    return-object p0
.end method

.method private static j(I)Z
    .locals 2

    .line 1
    add-int/lit8 p0, p0, -0x2

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq p0, v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    if-eq p0, v1, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_0
    return v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Lblji;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b(Ljava/lang/Class;)Lbljc;
    .locals 0

    .line 1
    iget-object p0, p0, Lblji;->b:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbljc;

    .line 8
    .line 9
    return-object p0
.end method

.method public final c(I)Lbljh;
    .locals 3

    .line 1
    if-ltz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p0}, Lblji;->a()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ge p1, v0, :cond_2

    .line 8
    .line 9
    iget-object p0, p0, Lblji;->a:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lbljh;

    .line 16
    .line 17
    iget v1, v0, Lbljh;->f:I

    .line 18
    .line 19
    invoke-static {v1}, Lblji;->j(I)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const-string v2, "Keyset-Entry at position "

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iget-boolean v0, v0, Lbljh;->e:Z

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lbljh;

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    const-string v0, " didn\'t parse correctly"

    .line 41
    .line 42
    invoke-static {p1, v2, v0}, La;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string v0, " has wrong status"

    .line 53
    .line 54
    invoke-static {p1, v2, v0}, La;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p0

    .line 62
    :cond_2
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 63
    .line 64
    invoke-virtual {p0}, Lblji;->a()I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    new-instance v1, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    const-string v2, "Invalid index "

    .line 71
    .line 72
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string p1, " for keyset of size "

    .line 79
    .line 80
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw v0
.end method

.method public final d()Lbljh;
    .locals 2

    .line 1
    iget-object p0, p0, Lblji;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lbljh;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-boolean v1, v0, Lbljh;->d:Z

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget-object p0, v0, Lbljh;->b:Lbljg;

    .line 26
    .line 27
    sget-object v1, Lbljg;->a:Lbljg;

    .line 28
    .line 29
    if-ne p0, v1, :cond_1

    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    const-string v0, "Keyset has primary which isn\'t enabled"

    .line 35
    .line 36
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p0

    .line 40
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string v0, "Keyset has no valid primary"

    .line 43
    .line 44
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p0
.end method

.method final e()Lblnj;
    .locals 17
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    :try_start_0
    sget-object v0, Lblju;->b:Lbljd;

    .line 2
    .line 3
    sget-object v1, Lblnf;->a:Lblnf;

    .line 4
    .line 5
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lblnc;

    .line 10
    .line 11
    move-object/from16 v2, p0

    .line 12
    .line 13
    iget-object v2, v2, Lblji;->a:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/4 v4, 0x1

    .line 24
    if-eqz v3, :cond_10

    .line 25
    .line 26
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lbljh;

    .line 31
    .line 32
    iget-object v5, v3, Lbljh;->a:Lblje;

    .line 33
    .line 34
    iget v6, v3, Lbljh;->f:I

    .line 35
    .line 36
    iget v7, v3, Lbljh;->c:I

    .line 37
    .line 38
    const-class v8, Lbljo;

    .line 39
    .line 40
    invoke-interface {v0, v8}, Lbljd;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    check-cast v8, Lbljo;

    .line 45
    .line 46
    if-eqz v8, :cond_f

    .line 47
    .line 48
    sget-object v9, Lbljv;->a:Lbljv;

    .line 49
    .line 50
    invoke-interface {v8, v5, v9}, Lbljo;->b(Lblje;Lbljv;)Lbljn;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    invoke-virtual {v5}, Lblje;->b()Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    if-eqz v5, :cond_2

    .line 59
    .line 60
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-ne v5, v7, :cond_1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 68
    .line 69
    const-string v1, "Wrong ID set for key with ID requirement"

    .line 70
    .line 71
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw v0

    .line 75
    :cond_2
    :goto_1
    sget-object v5, Lblne;->a:Lblne;

    .line 76
    .line 77
    invoke-virtual {v5}, Lbnil;->createBuilder()Lbnid;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    check-cast v5, Lblnd;

    .line 82
    .line 83
    sget-object v9, Lblna;->a:Lblna;

    .line 84
    .line 85
    invoke-virtual {v9}, Lbnil;->createBuilder()Lbnid;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    check-cast v9, Lblmy;

    .line 90
    .line 91
    iget-object v10, v8, Lbljn;->a:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    .line 94
    .line 95
    .line 96
    iget-object v11, v9, Lblmy;->instance:Lbnil;

    .line 97
    .line 98
    check-cast v11, Lblna;

    .line 99
    .line 100
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    iput-object v10, v11, Lblna;->b:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v10, v8, Lbljn;->b:Lbnha;

    .line 106
    .line 107
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    .line 108
    .line 109
    .line 110
    iget-object v11, v9, Lblmy;->instance:Lbnil;

    .line 111
    .line 112
    check-cast v11, Lblna;

    .line 113
    .line 114
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    iput-object v10, v11, Lblna;->c:Lbnha;

    .line 118
    .line 119
    iget-object v10, v8, Lbljn;->c:Lbljl;

    .line 120
    .line 121
    sget-object v11, Lbljl;->a:Lbljl;

    .line 122
    .line 123
    invoke-virtual {v10, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v11

    .line 127
    const/4 v12, 0x6

    .line 128
    const/4 v13, 0x5

    .line 129
    const/4 v14, 0x4

    .line 130
    const/4 v15, 0x3

    .line 131
    const/16 v16, 0x2

    .line 132
    .line 133
    if-eqz v11, :cond_3

    .line 134
    .line 135
    move/from16 v10, v16

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_3
    sget-object v11, Lbljl;->b:Lbljl;

    .line 139
    .line 140
    invoke-virtual {v10, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v11

    .line 144
    if-eqz v11, :cond_4

    .line 145
    .line 146
    move v10, v15

    .line 147
    goto :goto_2

    .line 148
    :cond_4
    sget-object v11, Lbljl;->c:Lbljl;

    .line 149
    .line 150
    invoke-virtual {v10, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v11

    .line 154
    if-eqz v11, :cond_5

    .line 155
    .line 156
    move v10, v14

    .line 157
    goto :goto_2

    .line 158
    :cond_5
    sget-object v11, Lbljl;->d:Lbljl;

    .line 159
    .line 160
    invoke-virtual {v10, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v11

    .line 164
    if-eqz v11, :cond_6

    .line 165
    .line 166
    move v10, v13

    .line 167
    goto :goto_2

    .line 168
    :cond_6
    sget-object v11, Lbljl;->e:Lbljl;

    .line 169
    .line 170
    invoke-virtual {v10, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v11

    .line 174
    if-eqz v11, :cond_e

    .line 175
    .line 176
    move v10, v12

    .line 177
    :goto_2
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    .line 178
    .line 179
    .line 180
    iget-object v11, v9, Lblmy;->instance:Lbnil;

    .line 181
    .line 182
    check-cast v11, Lblna;

    .line 183
    .line 184
    add-int/lit8 v10, v10, -0x2

    .line 185
    .line 186
    iput v10, v11, Lblna;->d:I

    .line 187
    .line 188
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 189
    .line 190
    .line 191
    iget-object v10, v5, Lblnd;->instance:Lbnil;

    .line 192
    .line 193
    check-cast v10, Lblne;

    .line 194
    .line 195
    invoke-virtual {v9}, Lbnid;->build()Lbnil;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    check-cast v9, Lblna;

    .line 200
    .line 201
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    iput-object v9, v10, Lblne;->c:Lblna;

    .line 205
    .line 206
    iget v9, v10, Lblne;->b:I

    .line 207
    .line 208
    or-int/2addr v4, v9

    .line 209
    iput v4, v10, Lblne;->b:I

    .line 210
    .line 211
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 212
    .line 213
    .line 214
    iget-object v4, v5, Lblnd;->instance:Lbnil;

    .line 215
    .line 216
    check-cast v4, Lblne;

    .line 217
    .line 218
    invoke-static {v6}, Lblnb;->a(I)I

    .line 219
    .line 220
    .line 221
    move-result v6

    .line 222
    iput v6, v4, Lblne;->d:I

    .line 223
    .line 224
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 225
    .line 226
    .line 227
    iget-object v4, v5, Lblnd;->instance:Lbnil;

    .line 228
    .line 229
    check-cast v4, Lblne;

    .line 230
    .line 231
    iput v7, v4, Lblne;->e:I

    .line 232
    .line 233
    iget-object v4, v8, Lbljn;->d:Lbljm;

    .line 234
    .line 235
    sget-object v6, Lbljm;->a:Lbljm;

    .line 236
    .line 237
    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v6

    .line 241
    if-eqz v6, :cond_7

    .line 242
    .line 243
    move/from16 v12, v16

    .line 244
    .line 245
    goto :goto_3

    .line 246
    :cond_7
    sget-object v6, Lbljm;->b:Lbljm;

    .line 247
    .line 248
    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v6

    .line 252
    if-eqz v6, :cond_8

    .line 253
    .line 254
    move v12, v15

    .line 255
    goto :goto_3

    .line 256
    :cond_8
    sget-object v6, Lbljm;->c:Lbljm;

    .line 257
    .line 258
    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v6

    .line 262
    if-eqz v6, :cond_9

    .line 263
    .line 264
    move v12, v14

    .line 265
    goto :goto_3

    .line 266
    :cond_9
    sget-object v6, Lbljm;->d:Lbljm;

    .line 267
    .line 268
    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v6

    .line 272
    if-eqz v6, :cond_a

    .line 273
    .line 274
    move v12, v13

    .line 275
    goto :goto_3

    .line 276
    :cond_a
    sget-object v6, Lbljm;->e:Lbljm;

    .line 277
    .line 278
    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v6

    .line 282
    if-eqz v6, :cond_b

    .line 283
    .line 284
    goto :goto_3

    .line 285
    :cond_b
    sget-object v6, Lbljm;->f:Lbljm;

    .line 286
    .line 287
    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v6

    .line 291
    if-eqz v6, :cond_d

    .line 292
    .line 293
    const/4 v12, 0x7

    .line 294
    :goto_3
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 295
    .line 296
    .line 297
    iget-object v4, v5, Lblnd;->instance:Lbnil;

    .line 298
    .line 299
    check-cast v4, Lblne;

    .line 300
    .line 301
    invoke-static {v12}, Lblnr;->a(I)I

    .line 302
    .line 303
    .line 304
    move-result v6

    .line 305
    iput v6, v4, Lblne;->f:I

    .line 306
    .line 307
    invoke-virtual {v5}, Lbnid;->build()Lbnil;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    check-cast v4, Lblne;

    .line 312
    .line 313
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 314
    .line 315
    .line 316
    iget-object v5, v1, Lblnc;->instance:Lbnil;

    .line 317
    .line 318
    check-cast v5, Lblnf;

    .line 319
    .line 320
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    iget-object v6, v5, Lblnf;->c:Lbnjc;

    .line 324
    .line 325
    invoke-interface {v6}, Lbnjc;->c()Z

    .line 326
    .line 327
    .line 328
    move-result v8

    .line 329
    if-nez v8, :cond_c

    .line 330
    .line 331
    invoke-static {v6}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 332
    .line 333
    .line 334
    move-result-object v6

    .line 335
    iput-object v6, v5, Lblnf;->c:Lbnjc;

    .line 336
    .line 337
    :cond_c
    iget-object v5, v5, Lblnf;->c:Lbnjc;

    .line 338
    .line 339
    invoke-interface {v5, v4}, Lbnjc;->add(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    iget-boolean v3, v3, Lbljh;->d:Z

    .line 343
    .line 344
    if-eqz v3, :cond_0

    .line 345
    .line 346
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 347
    .line 348
    .line 349
    iget-object v3, v1, Lblnc;->instance:Lbnil;

    .line 350
    .line 351
    check-cast v3, Lblnf;

    .line 352
    .line 353
    iput v7, v3, Lblnf;->b:I

    .line 354
    .line 355
    goto/16 :goto_0

    .line 356
    .line 357
    :cond_d
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 358
    .line 359
    iget-object v1, v4, Lbljm;->g:Ljava/lang/String;

    .line 360
    .line 361
    const-string v2, "Unknown OutputPrefixType: "

    .line 362
    .line 363
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    throw v0

    .line 371
    :cond_e
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 372
    .line 373
    iget-object v1, v10, Lbljl;->f:Ljava/lang/String;

    .line 374
    .line 375
    const-string v2, "Unknown KeyMaterialType: "

    .line 376
    .line 377
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    throw v0

    .line 385
    :cond_f
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 386
    .line 387
    const-string v1, "Passed in configuration cannot be used to parse and serialize proto keysets."

    .line 388
    .line 389
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    throw v0

    .line 393
    :cond_10
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    check-cast v0, Lblnf;

    .line 398
    .line 399
    sget v1, Lbljx;->a:I

    .line 400
    .line 401
    sget-object v1, Lblnj;->a:Lblnj;

    .line 402
    .line 403
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    check-cast v1, Lblng;

    .line 408
    .line 409
    iget v2, v0, Lblnf;->b:I

    .line 410
    .line 411
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 412
    .line 413
    .line 414
    iget-object v3, v1, Lblng;->instance:Lbnil;

    .line 415
    .line 416
    check-cast v3, Lblnj;

    .line 417
    .line 418
    iput v2, v3, Lblnj;->b:I

    .line 419
    .line 420
    iget-object v0, v0, Lblnf;->c:Lbnjc;

    .line 421
    .line 422
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 427
    .line 428
    .line 429
    move-result v2

    .line 430
    if-eqz v2, :cond_15

    .line 431
    .line 432
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    check-cast v2, Lblne;

    .line 437
    .line 438
    sget-object v3, Lblni;->a:Lblni;

    .line 439
    .line 440
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 441
    .line 442
    .line 443
    move-result-object v3

    .line 444
    check-cast v3, Lblnh;

    .line 445
    .line 446
    iget-object v5, v2, Lblne;->c:Lblna;

    .line 447
    .line 448
    if-nez v5, :cond_11

    .line 449
    .line 450
    sget-object v5, Lblna;->a:Lblna;

    .line 451
    .line 452
    :cond_11
    iget-object v5, v5, Lblna;->b:Ljava/lang/String;

    .line 453
    .line 454
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 455
    .line 456
    .line 457
    iget-object v6, v3, Lblnh;->instance:Lbnil;

    .line 458
    .line 459
    check-cast v6, Lblni;

    .line 460
    .line 461
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 462
    .line 463
    .line 464
    iput-object v5, v6, Lblni;->b:Ljava/lang/String;

    .line 465
    .line 466
    iget v5, v2, Lblne;->d:I

    .line 467
    .line 468
    invoke-static {v5}, Lblnb;->b(I)I

    .line 469
    .line 470
    .line 471
    move-result v5

    .line 472
    if-nez v5, :cond_12

    .line 473
    .line 474
    move v5, v4

    .line 475
    :cond_12
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 476
    .line 477
    .line 478
    iget-object v6, v3, Lblnh;->instance:Lbnil;

    .line 479
    .line 480
    check-cast v6, Lblni;

    .line 481
    .line 482
    invoke-static {v5}, Lblnb;->a(I)I

    .line 483
    .line 484
    .line 485
    move-result v5

    .line 486
    iput v5, v6, Lblni;->c:I

    .line 487
    .line 488
    iget v5, v2, Lblne;->f:I

    .line 489
    .line 490
    invoke-static {v5}, Lblnr;->b(I)I

    .line 491
    .line 492
    .line 493
    move-result v5

    .line 494
    if-nez v5, :cond_13

    .line 495
    .line 496
    move v5, v4

    .line 497
    :cond_13
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 498
    .line 499
    .line 500
    iget-object v6, v3, Lblnh;->instance:Lbnil;

    .line 501
    .line 502
    check-cast v6, Lblni;

    .line 503
    .line 504
    invoke-static {v5}, Lblnr;->a(I)I

    .line 505
    .line 506
    .line 507
    move-result v5

    .line 508
    iput v5, v6, Lblni;->e:I

    .line 509
    .line 510
    iget v2, v2, Lblne;->e:I

    .line 511
    .line 512
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 513
    .line 514
    .line 515
    iget-object v5, v3, Lblnh;->instance:Lbnil;

    .line 516
    .line 517
    check-cast v5, Lblni;

    .line 518
    .line 519
    iput v2, v5, Lblni;->d:I

    .line 520
    .line 521
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    check-cast v2, Lblni;

    .line 526
    .line 527
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 528
    .line 529
    .line 530
    iget-object v3, v1, Lblng;->instance:Lbnil;

    .line 531
    .line 532
    check-cast v3, Lblnj;

    .line 533
    .line 534
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 535
    .line 536
    .line 537
    iget-object v5, v3, Lblnj;->c:Lbnjc;

    .line 538
    .line 539
    invoke-interface {v5}, Lbnjc;->c()Z

    .line 540
    .line 541
    .line 542
    move-result v6

    .line 543
    if-nez v6, :cond_14

    .line 544
    .line 545
    invoke-static {v5}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 546
    .line 547
    .line 548
    move-result-object v5

    .line 549
    iput-object v5, v3, Lblnj;->c:Lbnjc;

    .line 550
    .line 551
    :cond_14
    iget-object v3, v3, Lblnj;->c:Lbnjc;

    .line 552
    .line 553
    invoke-interface {v3, v2}, Lbnjc;->add(Ljava/lang/Object;)Z

    .line 554
    .line 555
    .line 556
    goto/16 :goto_4

    .line 557
    .line 558
    :cond_15
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    check-cast v0, Lblnj;
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 563
    .line 564
    return-object v0

    .line 565
    :catch_0
    move-exception v0

    .line 566
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 567
    .line 568
    const-string v2, "Cannot get keyset info: key cannot be serialized"

    .line 569
    .line 570
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 571
    .line 572
    .line 573
    throw v1
.end method

.method public final h(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    move v3, v2

    .line 1
    :goto_0
    invoke-virtual {v0}, Lblji;->a()I

    move-result v4

    if-ge v3, v4, :cond_3a

    iget-object v4, v0, Lblji;->a:Ljava/util/List;

    .line 2
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbljh;

    iget-object v5, v5, Lbljh;->b:Lbljg;

    sget-object v6, Lbljg;->a:Lbljg;

    if-ne v5, v6, :cond_39

    move v3, v2

    .line 3
    :goto_1
    invoke-virtual {v0}, Lblji;->a()I

    move-result v5

    if-ge v3, v5, :cond_3

    .line 4
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbljh;

    .line 5
    iget-boolean v5, v5, Lbljh;->e:Z

    if-nez v5, :cond_1

    .line 6
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbljh;

    .line 7
    iget v5, v5, Lbljh;->f:I

    invoke-static {v5}, Lblji;->j(I)Z

    move-result v5

    if-nez v5, :cond_0

    goto :goto_2

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 8
    :cond_1
    :goto_2
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbljh;

    .line 9
    iget-object v0, v0, Lbljh;->a:Lblje;

    instance-of v1, v0, Lblle;

    if-eqz v1, :cond_2

    .line 10
    check-cast v0, Lblle;

    .line 11
    invoke-virtual {v0}, Lblle;->c()Lbljn;

    move-result-object v0

    iget-object v0, v0, Lbljn;->a:Ljava/lang/String;

    goto :goto_3

    .line 12
    :cond_2
    const-string v0, "(unknown)"

    .line 13
    :goto_3
    new-instance v1, Ljava/security/GeneralSecurityException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Key parsing of key with index "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " and type_url "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed, unable to get primitive"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 14
    :cond_3
    sget v3, Lbljx;->a:I

    move v3, v2

    move v4, v3

    .line 15
    :goto_4
    invoke-interface {v0}, Lbljj;->a()I

    move-result v5

    const/4 v7, 0x1

    if-ge v3, v5, :cond_6

    .line 16
    invoke-virtual {v0, v3}, Lblji;->c(I)Lbljh;

    move-result-object v5

    iget-object v8, v5, Lbljh;->b:Lbljg;

    if-ne v8, v6, :cond_5

    iget-boolean v5, v5, Lbljh;->d:Z

    if-eqz v5, :cond_5

    if-nez v4, :cond_4

    move v4, v7

    goto :goto_5

    .line 17
    :cond_4
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "keyset contains multiple primary keys"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    :goto_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    .line 18
    :cond_6
    const-class v3, Lbljp;

    const-string v4, "Unknown key class: "

    const/4 v5, 0x0

    const-string v8, "Can not use SLH-DSA in FIPS-mode, as it is not yet certified in Conscrypt."

    const-string v9, "Can not use ML-DSA in FIPS-mode, as it is not yet certified in Conscrypt."

    const-string v10, "Obtaining Conscrypt provider failed"

    const-string v11, "EC"

    if-ne v3, v1, :cond_20

    .line 19
    sget v3, Lblra;->a:I

    .line 20
    sget v3, Lblmk;->a:I

    move v3, v2

    .line 21
    :goto_6
    invoke-interface {v0}, Lbljj;->a()I

    move-result v12

    if-ge v3, v12, :cond_1f

    .line 22
    invoke-virtual {v0, v3}, Lblji;->c(I)Lbljh;

    move-result-object v12

    iget-boolean v13, v12, Lbljh;->d:Z

    if-eqz v13, :cond_1e

    iget-object v12, v12, Lbljh;->b:Lbljg;

    .line 23
    invoke-virtual {v12, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1e

    const-class v3, Lbllg;

    .line 24
    invoke-interface {v0, v3}, Lbljj;->b(Ljava/lang/Class;)Lbljc;

    move-result-object v3

    check-cast v3, Lbllg;

    if-nez v3, :cond_1d

    .line 25
    new-instance v3, Lbltb;

    .line 26
    invoke-virtual {v0}, Lblji;->d()Lbljh;

    move-result-object v5

    iget-object v5, v5, Lbljh;->a:Lblje;

    instance-of v6, v5, Lblou;

    if-eqz v6, :cond_8

    .line 27
    check-cast v5, Lblou;

    .line 28
    invoke-static {}, Lblke;->a()Ljava/security/Provider;

    move-result-object v2

    .line 29
    sget-object v4, Lblrr;->c:Lblkr;

    invoke-virtual {v5}, Lblou;->c()Lblot;

    move-result-object v6

    iget-object v6, v6, Lblot;->c:Lbloq;

    .line 30
    invoke-virtual {v4, v6}, Lblkr;->a(Ljava/lang/Object;)Ljava/lang/Enum;

    move-result-object v4

    check-cast v4, Lblty;

    sget-object v6, Lblrr;->d:Lblkr;

    invoke-virtual {v5}, Lblou;->c()Lblot;

    move-result-object v7

    iget-object v7, v7, Lblot;->a:Lblor;

    .line 31
    invoke-virtual {v6, v7}, Lblkr;->a(Ljava/lang/Object;)Ljava/lang/Enum;

    move-result-object v6

    check-cast v6, Lbltj;

    sget-object v6, Lblrr;->e:Lblkr;

    invoke-virtual {v5}, Lblou;->c()Lblot;

    move-result-object v7

    iget-object v7, v7, Lblot;->b:Lblop;

    .line 32
    invoke-virtual {v6, v7}, Lblkr;->a(Ljava/lang/Object;)Ljava/lang/Enum;

    move-result-object v6

    check-cast v6, Lblti;

    .line 33
    invoke-static {v6}, Lbltk;->a(Lblti;)Ljava/security/spec/ECParameterSpec;

    move-result-object v6

    iget-object v7, v5, Lblou;->b:Lbluj;

    .line 34
    new-instance v8, Ljava/security/spec/ECPrivateKeySpec;

    iget-object v7, v7, Lbluj;->a:Ljava/math/BigInteger;

    .line 35
    invoke-direct {v8, v7, v6}, Ljava/security/spec/ECPrivateKeySpec;-><init>(Ljava/math/BigInteger;Ljava/security/spec/ECParameterSpec;)V

    if-eqz v2, :cond_7

    .line 36
    invoke-static {v11, v2}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/KeyFactory;

    move-result-object v2

    goto :goto_7

    .line 37
    :cond_7
    sget-object v2, Lbltp;->c:Lbltp;

    invoke-virtual {v2, v11}, Lbltp;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/security/KeyFactory;

    .line 38
    :goto_7
    invoke-virtual {v2, v8}, Ljava/security/KeyFactory;->generatePrivate(Ljava/security/spec/KeySpec;)Ljava/security/PrivateKey;

    move-result-object v2

    check-cast v2, Ljava/security/interfaces/ECPrivateKey;

    new-instance v2, Lblrq;

    invoke-virtual {v5}, Lblrd;->e()Lblui;

    move-result-object v6

    .line 39
    invoke-virtual {v6}, Lblui;->c()[B

    invoke-virtual {v5}, Lblou;->c()Lblot;

    move-result-object v5

    iget-object v5, v5, Lblot;->d:Lblos;

    sget-object v6, Lblos;->c:Lblos;

    .line 40
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 41
    invoke-direct {v2, v4}, Lblrq;-><init>(Lblty;)V

    goto/16 :goto_c

    .line 42
    :cond_8
    instance-of v6, v5, Lblqv;

    if-eqz v6, :cond_9

    .line 43
    check-cast v5, Lblqv;

    invoke-static {v5}, Lblud;->b(Lblqv;)V

    goto/16 :goto_c

    :cond_9
    instance-of v6, v5, Lblqm;

    if-eqz v6, :cond_d

    .line 44
    check-cast v5, Lblqm;

    .line 45
    sget-object v2, Lblsl;->a:[B

    .line 46
    invoke-static {}, Lblsm;->d()Ljava/security/Provider;

    move-result-object v12

    const-string v2, "RSA"

    if-eqz v12, :cond_a

    .line 47
    invoke-static {v2, v12}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/KeyFactory;

    move-result-object v2

    goto :goto_8

    .line 48
    :cond_a
    sget-object v4, Lbltp;->c:Lbltp;

    invoke-virtual {v4, v2}, Lbltp;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/security/KeyFactory;

    .line 49
    :goto_8
    iget-object v4, v5, Lblqm;->a:Lblqo;

    .line 50
    new-instance v13, Ljava/security/spec/RSAPrivateCrtKeySpec;

    invoke-virtual {v5}, Lblqm;->c()Lblql;

    move-result-object v6

    iget-object v15, v6, Lblql;->c:Ljava/math/BigInteger;

    iget-object v6, v5, Lblqm;->b:Lbluj;

    iget-object v7, v5, Lblqm;->c:Lbluj;

    iget-object v8, v5, Lblqm;->d:Lbluj;

    iget-object v9, v5, Lblqm;->e:Lbluj;

    iget-object v10, v5, Lblqm;->f:Lbluj;

    iget-object v11, v5, Lblqm;->g:Lbluj;

    iget-object v6, v6, Lbluj;->a:Ljava/math/BigInteger;

    iget-object v7, v7, Lbluj;->a:Ljava/math/BigInteger;

    iget-object v8, v8, Lbluj;->a:Ljava/math/BigInteger;

    iget-object v9, v9, Lbluj;->a:Ljava/math/BigInteger;

    iget-object v10, v10, Lbluj;->a:Ljava/math/BigInteger;

    iget-object v11, v11, Lbluj;->a:Ljava/math/BigInteger;

    iget-object v14, v4, Lblqo;->b:Ljava/math/BigInteger;

    move-object/from16 v16, v6

    move-object/from16 v17, v7

    move-object/from16 v18, v8

    move-object/from16 v19, v9

    move-object/from16 v20, v10

    move-object/from16 v21, v11

    .line 51
    invoke-direct/range {v13 .. v21}, Ljava/security/spec/RSAPrivateCrtKeySpec;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 52
    invoke-virtual {v2, v13}, Ljava/security/KeyFactory;->generatePrivate(Ljava/security/spec/KeySpec;)Ljava/security/PrivateKey;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Ljava/security/interfaces/RSAPrivateCrtKey;

    if-eqz v12, :cond_b

    .line 53
    invoke-static {v4, v12}, Lblsm;->b(Lblqo;Ljava/security/Provider;)Lbljq;

    move-result-object v2

    goto :goto_9

    .line 54
    :cond_b
    invoke-static {v4}, Lblub;->b(Lblqo;)Lbljq;

    move-result-object v2

    :goto_9
    move-object v11, v2

    .line 55
    new-instance v6, Lblsl;

    invoke-virtual {v5}, Lblqm;->c()Lblql;

    move-result-object v2

    iget-object v8, v2, Lblql;->e:Lblqj;

    invoke-virtual {v5}, Lblrd;->e()Lblui;

    move-result-object v2

    .line 56
    invoke-virtual {v2}, Lblui;->c()[B

    move-result-object v9

    invoke-virtual {v5}, Lblqm;->c()Lblql;

    move-result-object v2

    iget-object v2, v2, Lblql;->d:Lblqk;

    sget-object v4, Lblqk;->c:Lblqk;

    .line 57
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    sget-object v2, Lblsl;->b:[B

    goto :goto_a

    .line 58
    :cond_c
    sget-object v2, Lblsl;->a:[B

    :goto_a
    move-object v10, v2

    .line 59
    invoke-direct/range {v6 .. v12}, Lblsl;-><init>(Ljava/security/interfaces/RSAPrivateCrtKey;Lblqj;[B[BLbljq;Ljava/security/Provider;)V

    sget-object v2, Lblsl;->c:[B

    .line 60
    invoke-interface {v6, v2}, Lbljp;->a([B)V

    goto/16 :goto_c

    .line 61
    :cond_d
    instance-of v6, v5, Lblpb;

    if-eqz v6, :cond_e

    .line 62
    check-cast v5, Lblpb;

    invoke-static {v5}, Lbltf;->b(Lblpb;)V

    goto/16 :goto_c

    :cond_e
    instance-of v6, v5, Lblpj;

    const-string v11, "test workload"

    if-eqz v6, :cond_16

    .line 63
    check-cast v5, Lblpj;

    .line 64
    invoke-static {v7}, Lblka;->a(I)Z

    move-result v4

    if-eqz v4, :cond_15

    .line 65
    invoke-static {}, Lblke;->a()Ljava/security/Provider;

    move-result-object v4

    if-eqz v4, :cond_14

    .line 66
    invoke-static {v7}, Lblka;->a(I)Z

    move-result v6

    if-eqz v6, :cond_13

    iget-object v6, v5, Lblpj;->a:Lblpl;

    iget-object v7, v6, Lblpl;->a:Lblpi;

    iget-object v7, v7, Lblpi;->a:Lblpg;

    sget-object v8, Lblpg;->a:Lblpg;

    if-ne v7, v8, :cond_f

    .line 67
    const-string v7, "ML-DSA-44"

    invoke-static {v7, v4}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/KeyFactory;

    move-result-object v8

    iget-object v9, v5, Lblpj;->b:Lbluk;

    new-instance v10, Lblse;

    .line 68
    invoke-virtual {v9}, Lbluk;->c()[B

    move-result-object v9

    .line 69
    invoke-direct {v10, v9}, Ljava/security/spec/EncodedKeySpec;-><init>([B)V

    .line 70
    invoke-virtual {v8, v10}, Ljava/security/KeyFactory;->generatePrivate(Ljava/security/spec/KeySpec;)Ljava/security/PrivateKey;

    move-result-object v8

    const/16 v9, 0x974

    goto :goto_b

    .line 71
    :cond_f
    sget-object v8, Lblpg;->b:Lblpg;

    if-ne v7, v8, :cond_10

    .line 72
    const-string v7, "ML-DSA-65"

    invoke-static {v7, v4}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/KeyFactory;

    move-result-object v8

    iget-object v9, v5, Lblpj;->b:Lbluk;

    new-instance v10, Lblse;

    .line 73
    invoke-virtual {v9}, Lbluk;->c()[B

    move-result-object v9

    .line 74
    invoke-direct {v10, v9}, Ljava/security/spec/EncodedKeySpec;-><init>([B)V

    .line 75
    invoke-virtual {v8, v10}, Ljava/security/KeyFactory;->generatePrivate(Ljava/security/spec/KeySpec;)Ljava/security/PrivateKey;

    move-result-object v8

    const/16 v9, 0xced

    goto :goto_b

    :cond_10
    sget-object v8, Lblpg;->c:Lblpg;

    if-ne v7, v8, :cond_12

    .line 76
    const-string v7, "ML-DSA-87"

    invoke-static {v7, v4}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/KeyFactory;

    move-result-object v8

    iget-object v9, v5, Lblpj;->b:Lbluk;

    new-instance v10, Lblse;

    .line 77
    invoke-virtual {v9}, Lbluk;->c()[B

    move-result-object v9

    .line 78
    invoke-direct {v10, v9}, Ljava/security/spec/EncodedKeySpec;-><init>([B)V

    .line 79
    invoke-virtual {v8, v10}, Ljava/security/KeyFactory;->generatePrivate(Ljava/security/spec/KeySpec;)Ljava/security/PrivateKey;

    move-result-object v8

    const/16 v9, 0x1213

    .line 80
    :goto_b
    sget-object v10, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 81
    invoke-virtual {v11, v10}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v10

    invoke-virtual {v5}, Lblrd;->e()Lblui;

    move-result-object v12

    .line 82
    invoke-virtual {v12}, Lblui;->c()[B

    move-result-object v12

    .line 83
    invoke-static {v7, v4}, Ljava/security/Signature;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/Signature;

    move-result-object v7

    .line 84
    invoke-virtual {v7, v8}, Ljava/security/Signature;->initSign(Ljava/security/PrivateKey;)V

    .line 85
    invoke-virtual {v7, v10}, Ljava/security/Signature;->update([B)V

    array-length v8, v12

    add-int v10, v8, v9

    .line 86
    new-array v10, v10, [B

    if-lez v8, :cond_11

    .line 87
    invoke-static {v12, v2, v10, v2, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 88
    :cond_11
    invoke-virtual {v7, v10, v8, v9}, Ljava/security/Signature;->sign([BII)I

    .line 89
    invoke-static {v6, v4}, Lblsf;->b(Lblpl;Ljava/security/Provider;)Lbljq;

    move-result-object v2

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 90
    invoke-virtual {v11, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    .line 91
    check-cast v2, Lblsf;

    .line 92
    invoke-virtual {v2, v10, v4}, Lblsf;->a([B[B)V

    invoke-virtual {v5}, Lblrd;->e()Lblui;

    move-result-object v2

    .line 93
    invoke-virtual {v2}, Lblui;->c()[B

    goto/16 :goto_c

    .line 94
    :cond_12
    iget-object v0, v7, Lblpg;->d:Ljava/lang/String;

    .line 95
    new-instance v1, Ljava/security/GeneralSecurityException;

    const-string v2, "Unsupported ML-DSA instance: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 96
    :cond_13
    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-direct {v0, v9}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 97
    :cond_14
    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-direct {v0, v10}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 98
    :cond_15
    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-direct {v0, v9}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 99
    :cond_16
    instance-of v6, v5, Lblrj;

    if-eqz v6, :cond_1c

    .line 100
    check-cast v5, Lblrj;

    .line 101
    invoke-static {v7}, Lblka;->a(I)Z

    move-result v4

    if-eqz v4, :cond_1b

    .line 102
    invoke-static {}, Lblke;->a()Ljava/security/Provider;

    move-result-object v4

    if-eqz v4, :cond_1a

    .line 103
    invoke-static {v7}, Lblka;->a(I)Z

    move-result v6

    if-eqz v6, :cond_19

    .line 104
    invoke-virtual {v5}, Lblrj;->c()Lblri;

    move-result-object v6

    iget-object v7, v6, Lblri;->a:Lblrf;

    sget-object v8, Lblrf;->a:Lblrf;

    if-ne v7, v8, :cond_18

    iget-object v6, v6, Lblri;->b:Lblrg;

    sget-object v7, Lblrg;->b:Lblrg;

    if-ne v6, v7, :cond_18

    .line 105
    const-string v6, "SLH-DSA-SHA2-128S"

    invoke-static {v6, v4}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/KeyFactory;

    move-result-object v7

    iget-object v8, v5, Lblrj;->b:Lbluk;

    new-instance v9, Lblsz;

    .line 106
    invoke-virtual {v8}, Lbluk;->c()[B

    move-result-object v8

    .line 107
    invoke-direct {v9, v8}, Ljava/security/spec/EncodedKeySpec;-><init>([B)V

    .line 108
    invoke-virtual {v7, v9}, Ljava/security/KeyFactory;->generatePrivate(Ljava/security/spec/KeySpec;)Ljava/security/PrivateKey;

    move-result-object v7

    .line 109
    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 110
    invoke-virtual {v11, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v8

    invoke-virtual {v5}, Lblrd;->e()Lblui;

    move-result-object v9

    .line 111
    invoke-virtual {v9}, Lblui;->c()[B

    move-result-object v9

    .line 112
    invoke-static {v6, v4}, Ljava/security/Signature;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/Signature;

    move-result-object v6

    .line 113
    invoke-virtual {v6, v7}, Ljava/security/Signature;->initSign(Ljava/security/PrivateKey;)V

    .line 114
    invoke-virtual {v6, v8}, Ljava/security/Signature;->update([B)V

    array-length v7, v9

    add-int/lit16 v8, v7, 0x1eb0

    .line 115
    new-array v8, v8, [B

    if-lez v7, :cond_17

    .line 116
    invoke-static {v9, v2, v8, v2, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_17
    const/16 v2, 0x1eb0

    .line 117
    invoke-virtual {v6, v8, v7, v2}, Ljava/security/Signature;->sign([BII)I

    iget-object v2, v5, Lblrj;->a:Lblrk;

    .line 118
    invoke-static {v2, v4}, Lblta;->b(Lblrk;Ljava/security/Provider;)Lbljq;

    move-result-object v2

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 119
    invoke-virtual {v11, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    .line 120
    check-cast v2, Lblta;

    .line 121
    invoke-virtual {v2, v8, v4}, Lblta;->a([B[B)V

    invoke-virtual {v5}, Lblrd;->e()Lblui;

    move-result-object v2

    .line 122
    invoke-virtual {v2}, Lblui;->c()[B

    .line 123
    :goto_c
    invoke-virtual {v0}, Lblji;->d()Lbljh;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 124
    invoke-virtual {v1, v3}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    .line 125
    :cond_18
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Unsupported SLH-DSA parameters"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 126
    :cond_19
    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-direct {v0, v8}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 127
    :cond_1a
    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-direct {v0, v10}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 128
    :cond_1b
    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-direct {v0, v8}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 129
    :cond_1c
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    .line 130
    new-instance v1, Ljava/security/GeneralSecurityException;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 131
    :cond_1d
    throw v5

    :cond_1e
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_6

    .line 132
    :cond_1f
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "keyset doesn\'t contain a valid primary key"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 133
    :cond_20
    sget v3, Lblra;->a:I

    new-instance v3, Ljava/util/HashMap;

    .line 134
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    move v12, v2

    .line 135
    :goto_d
    invoke-interface {v0}, Lbljj;->a()I

    move-result v13

    if-ge v12, v13, :cond_37

    .line 136
    invoke-virtual {v0, v12}, Lblji;->c(I)Lbljh;

    move-result-object v13

    iget-object v14, v13, Lbljh;->b:Lbljg;

    .line 137
    invoke-virtual {v14, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_36

    iget-object v14, v13, Lbljh;->a:Lblje;

    instance-of v15, v14, Lblow;

    if-eqz v15, :cond_23

    .line 138
    move-object v15, v14

    check-cast v15, Lblow;

    move-object/from16 v16, v5

    iget-object v5, v15, Lblow;->a:Lblot;

    .line 139
    sget-object v17, Lblrr;->a:[B

    move/from16 v17, v7

    .line 140
    invoke-static {}, Lblke;->a()Ljava/security/Provider;

    move-result-object v7

    sget-object v2, Lblrr;->e:Lblkr;

    move-object/from16 v25, v6

    iget-object v6, v5, Lblot;->b:Lblop;

    .line 141
    invoke-virtual {v2, v6}, Lblkr;->a(Ljava/lang/Object;)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, Lblti;

    .line 142
    invoke-static {v2}, Lbltk;->a(Lblti;)Ljava/security/spec/ECParameterSpec;

    move-result-object v2

    iget-object v6, v15, Lblow;->b:Ljava/security/spec/ECPoint;

    move/from16 v26, v12

    .line 143
    new-instance v12, Ljava/security/spec/ECPublicKeySpec;

    invoke-direct {v12, v6, v2}, Ljava/security/spec/ECPublicKeySpec;-><init>(Ljava/security/spec/ECPoint;Ljava/security/spec/ECParameterSpec;)V

    if-eqz v7, :cond_21

    .line 144
    invoke-static {v11, v7}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/KeyFactory;

    move-result-object v2

    goto :goto_e

    .line 145
    :cond_21
    sget-object v2, Lbltp;->c:Lbltp;

    invoke-virtual {v2, v11}, Lbltp;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/security/KeyFactory;

    .line 146
    :goto_e
    invoke-virtual {v2, v12}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Ljava/security/interfaces/ECPublicKey;

    new-instance v18, Lblrr;

    sget-object v2, Lblrr;->c:Lblkr;

    iget-object v6, v5, Lblot;->c:Lbloq;

    .line 147
    invoke-virtual {v2, v6}, Lblkr;->a(Ljava/lang/Object;)Ljava/lang/Enum;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Lblty;

    sget-object v2, Lblrr;->d:Lblkr;

    iget-object v6, v5, Lblot;->a:Lblor;

    .line 148
    invoke-virtual {v2, v6}, Lblkr;->a(Ljava/lang/Object;)Ljava/lang/Enum;

    move-result-object v2

    move-object/from16 v21, v2

    check-cast v21, Lbltj;

    iget-object v2, v15, Lblow;->c:Lblui;

    iget-object v5, v5, Lblot;->d:Lblos;

    .line 149
    invoke-virtual {v2}, Lblui;->c()[B

    move-result-object v22

    sget-object v2, Lblos;->c:Lblos;

    .line 150
    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    sget-object v2, Lblrr;->b:[B

    goto :goto_f

    .line 151
    :cond_22
    sget-object v2, Lblrr;->a:[B

    :goto_f
    move-object/from16 v23, v2

    move-object/from16 v24, v7

    .line 152
    invoke-direct/range {v18 .. v24}, Lblrr;-><init>(Ljava/security/interfaces/ECPublicKey;Lblty;Lbltj;[B[BLjava/security/Provider;)V

    goto :goto_10

    :cond_23
    move-object/from16 v16, v5

    move-object/from16 v25, v6

    move/from16 v17, v7

    move/from16 v26, v12

    .line 153
    instance-of v2, v14, Lblqx;

    if-eqz v2, :cond_24

    .line 154
    move-object v2, v14

    check-cast v2, Lblqx;

    invoke-static {v2}, Lbluf;->b(Lblqx;)Lbljq;

    move-result-object v18

    :goto_10
    move-object/from16 v2, v18

    goto :goto_11

    :cond_24
    instance-of v2, v14, Lblqo;

    if-eqz v2, :cond_25

    .line 155
    move-object v2, v14

    check-cast v2, Lblqo;

    invoke-static {v2}, Lblub;->b(Lblqo;)Lbljq;

    move-result-object v18

    goto :goto_10

    :cond_25
    instance-of v2, v14, Lblpf;

    if-eqz v2, :cond_26

    .line 156
    move-object v2, v14

    check-cast v2, Lblpf;

    invoke-static {v2}, Lblth;->b(Lblpf;)Lbljq;

    move-result-object v18

    goto :goto_10

    :cond_26
    instance-of v2, v14, Lblpl;

    if-eqz v2, :cond_29

    .line 157
    move-object v2, v14

    check-cast v2, Lblpl;

    .line 158
    invoke-static/range {v17 .. v17}, Lblka;->a(I)Z

    move-result v5

    if-eqz v5, :cond_28

    .line 159
    invoke-static {}, Lblke;->a()Ljava/security/Provider;

    move-result-object v5

    if-eqz v5, :cond_27

    .line 160
    invoke-static {v2, v5}, Lblsf;->b(Lblpl;Ljava/security/Provider;)Lbljq;

    move-result-object v18

    goto :goto_10

    .line 161
    :cond_27
    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-direct {v0, v10}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 162
    :cond_28
    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-direct {v0, v9}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 163
    :cond_29
    instance-of v2, v14, Lblrk;

    if-eqz v2, :cond_35

    .line 164
    move-object v2, v14

    check-cast v2, Lblrk;

    .line 165
    invoke-static/range {v17 .. v17}, Lblka;->a(I)Z

    move-result v5

    if-eqz v5, :cond_34

    .line 166
    invoke-static {}, Lblke;->a()Ljava/security/Provider;

    move-result-object v5

    if-eqz v5, :cond_33

    .line 167
    invoke-static {v2, v5}, Lblta;->b(Lblrk;Ljava/security/Provider;)Lbljq;

    move-result-object v18

    goto :goto_10

    .line 168
    :goto_11
    instance-of v5, v14, Lblre;

    if-eqz v5, :cond_2a

    .line 169
    check-cast v14, Lblre;

    invoke-virtual {v14}, Lblre;->c()Lblui;

    move-result-object v5

    const/4 v7, 0x0

    goto :goto_13

    .line 170
    :cond_2a
    instance-of v5, v14, Lblle;

    if-eqz v5, :cond_32

    .line 171
    check-cast v14, Lblle;

    iget-object v5, v14, Lblle;->a:Lbljn;

    iget-object v6, v5, Lbljn;->d:Lbljm;

    sget-object v7, Lbljm;->d:Lbljm;

    .line 172
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2b

    const/4 v7, 0x0

    new-array v5, v7, [B

    .line 173
    invoke-static {v5}, Lblui;->b([B)Lblui;

    move-result-object v5

    goto :goto_13

    :cond_2b
    const/4 v7, 0x0

    sget-object v12, Lbljm;->b:Lbljm;

    .line 174
    invoke-virtual {v6, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2c

    iget-object v5, v5, Lbljn;->e:Ljava/lang/Integer;

    .line 175
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v5}, Lbllp;->b(I)Lblui;

    move-result-object v5

    goto :goto_13

    :cond_2c
    sget-object v12, Lbljm;->c:Lbljm;

    .line 176
    invoke-virtual {v6, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_2e

    sget-object v12, Lbljm;->e:Lbljm;

    .line 177
    invoke-virtual {v6, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2d

    goto :goto_12

    .line 178
    :cond_2d
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Unknown output prefix type"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 179
    :cond_2e
    :goto_12
    iget-object v5, v5, Lbljn;->e:Ljava/lang/Integer;

    .line 180
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v5}, Lbllp;->a(I)Lblui;

    move-result-object v5

    .line 181
    :goto_13
    iget v6, v13, Lbljh;->c:I

    new-instance v12, Lbltd;

    invoke-direct {v12, v2, v6}, Lbltd;-><init>(Lbljq;I)V

    .line 182
    invoke-virtual {v5}, Lblui;->a()I

    move-result v2

    if-eqz v2, :cond_30

    invoke-virtual {v5}, Lblui;->a()I

    move-result v2

    const/4 v6, 0x5

    if-ne v2, v6, :cond_2f

    goto :goto_14

    .line 183
    :cond_2f
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "PrefixMap only supports 0 and 5 byte prefixes"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 184
    :cond_30
    :goto_14
    invoke-interface {v3, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_31

    .line 185
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    goto :goto_15

    .line 186
    :cond_31
    new-instance v2, Ljava/util/ArrayList;

    .line 187
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 188
    invoke-interface {v3, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    :goto_15
    invoke-interface {v2, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_16

    .line 190
    :cond_32
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    .line 191
    new-instance v1, Ljava/security/GeneralSecurityException;

    .line 192
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14}, Lblje;->a()Lbljk;

    move-result-object v2

    .line 193
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Cannot get output prefix for key of class "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " with parameters "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 194
    :cond_33
    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-direct {v0, v10}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 195
    :cond_34
    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-direct {v0, v8}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 196
    :cond_35
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    .line 197
    new-instance v1, Ljava/security/GeneralSecurityException;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_36
    move-object/from16 v16, v5

    move-object/from16 v25, v6

    move/from16 v17, v7

    move/from16 v26, v12

    move v7, v2

    :goto_16
    add-int/lit8 v12, v26, 0x1

    move v2, v7

    move-object/from16 v5, v16

    move/from16 v7, v17

    move-object/from16 v6, v25

    goto/16 :goto_d

    :cond_37
    move-object/from16 v16, v5

    .line 198
    const-class v2, Lbllg;

    .line 199
    invoke-interface {v0, v2}, Lbljj;->b(Ljava/lang/Class;)Lbljc;

    move-result-object v0

    check-cast v0, Lbllg;

    if-nez v0, :cond_38

    .line 200
    new-instance v0, Lbltc;

    .line 201
    new-instance v2, Lbllw;

    invoke-direct {v2, v3}, Lbllw;-><init>(Ljava/util/Map;)V

    invoke-direct {v0, v2}, Lbltc;-><init>(Lbllw;)V

    .line 202
    invoke-virtual {v1, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    .line 203
    :cond_38
    throw v16

    :cond_39
    move v7, v2

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    .line 204
    :cond_3a
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "keyset must contain at least one ENABLED key"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lblji;->e()Lblnj;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lbnil;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
