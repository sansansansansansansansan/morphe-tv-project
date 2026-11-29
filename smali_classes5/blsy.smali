.class public final Lblsy;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbllt;

.field public static final b:Lbllr;

.field public static final c:Lblla;

.field public static final d:Lblkx;

.field public static final e:Lblla;

.field public static final f:Lblkx;

.field private static final g:Lblkr;

.field private static final h:Lblkr;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lblls;

    .line 2
    .line 3
    const-class v1, Lblri;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lbllt;-><init>(Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lblsy;->a:Lbllt;

    .line 9
    .line 10
    new-instance v0, Lbllq;

    .line 11
    .line 12
    const-string v1, "type.googleapis.com/google.crypto.tink.SlhDsaPrivateKey"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lbllr;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lblsy;->b:Lbllr;

    .line 18
    .line 19
    new-instance v0, Lblsu;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v2, Lblky;

    .line 25
    .line 26
    const-class v3, Lblrk;

    .line 27
    .line 28
    invoke-direct {v2, v3, v0}, Lblky;-><init>(Ljava/lang/Class;Lblkz;)V

    .line 29
    .line 30
    .line 31
    sput-object v2, Lblsy;->c:Lblla;

    .line 32
    .line 33
    new-instance v0, Lblsv;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    new-instance v2, Lblkv;

    .line 39
    .line 40
    const-string v3, "type.googleapis.com/google.crypto.tink.SlhDsaPublicKey"

    .line 41
    .line 42
    invoke-direct {v2, v3, v0}, Lblkv;-><init>(Ljava/lang/String;Lblkw;)V

    .line 43
    .line 44
    .line 45
    sput-object v2, Lblsy;->d:Lblkx;

    .line 46
    .line 47
    new-instance v0, Lblsw;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    new-instance v2, Lblky;

    .line 53
    .line 54
    const-class v3, Lblrj;

    .line 55
    .line 56
    invoke-direct {v2, v3, v0}, Lblky;-><init>(Ljava/lang/Class;Lblkz;)V

    .line 57
    .line 58
    .line 59
    sput-object v2, Lblsy;->e:Lblla;

    .line 60
    .line 61
    new-instance v0, Lblsx;

    .line 62
    .line 63
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 64
    .line 65
    .line 66
    new-instance v2, Lblkv;

    .line 67
    .line 68
    invoke-direct {v2, v1, v0}, Lblkv;-><init>(Ljava/lang/String;Lblkw;)V

    .line 69
    .line 70
    .line 71
    sput-object v2, Lblsy;->f:Lblkx;

    .line 72
    .line 73
    new-instance v0, Ljava/util/HashMap;

    .line 74
    .line 75
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 76
    .line 77
    .line 78
    new-instance v1, Ljava/util/HashMap;

    .line 79
    .line 80
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 81
    .line 82
    .line 83
    sget-object v2, Lblog;->b:Lblog;

    .line 84
    .line 85
    sget-object v3, Lblrf;->a:Lblrf;

    .line 86
    .line 87
    invoke-static {v2, v3, v0, v1}, Lblkq;->b(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;)V

    .line 88
    .line 89
    .line 90
    sget-object v2, Lblog;->c:Lblog;

    .line 91
    .line 92
    sget-object v3, Lblrf;->b:Lblrf;

    .line 93
    .line 94
    invoke-static {v2, v3, v0, v1}, Lblkq;->b(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v0, v1}, Lblkq;->a(Ljava/util/Map;Ljava/util/Map;)Lblkr;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    sput-object v0, Lblsy;->g:Lblkr;

    .line 102
    .line 103
    new-instance v0, Ljava/util/HashMap;

    .line 104
    .line 105
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 106
    .line 107
    .line 108
    new-instance v1, Ljava/util/HashMap;

    .line 109
    .line 110
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 111
    .line 112
    .line 113
    sget-object v2, Lblon;->b:Lblon;

    .line 114
    .line 115
    sget-object v3, Lblrg;->a:Lblrg;

    .line 116
    .line 117
    invoke-static {v2, v3, v0, v1}, Lblkq;->b(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;)V

    .line 118
    .line 119
    .line 120
    sget-object v2, Lblon;->c:Lblon;

    .line 121
    .line 122
    sget-object v3, Lblrg;->b:Lblrg;

    .line 123
    .line 124
    invoke-static {v2, v3, v0, v1}, Lblkq;->b(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v0, v1}, Lblkq;->a(Ljava/util/Map;Ljava/util/Map;)Lblkr;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    sput-object v0, Lblsy;->h:Lblkr;

    .line 132
    .line 133
    return-void
.end method

.method public static a(Lblrh;)Lbljm;
    .locals 2

    .line 1
    sget-object v0, Lblrh;->b:Lblrh;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lbljm;->d:Lbljm;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object v0, Lblrh;->a:Lblrh;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    sget-object p0, Lbljm;->b:Lbljm;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    iget-object p0, p0, Lblrh;->c:Ljava/lang/String;

    .line 24
    .line 25
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 26
    .line 27
    const-string v1, "unknown variant: "

    .line 28
    .line 29
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v0
.end method

.method public static b(Lblrk;)Lblom;
    .locals 5

    .line 1
    sget-object v0, Lblom;->a:Lblom;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lblol;

    .line 8
    .line 9
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lblol;->instance:Lbnil;

    .line 13
    .line 14
    check-cast v1, Lblom;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    iput v2, v1, Lblom;->c:I

    .line 18
    .line 19
    sget-object v1, Lbloi;->a:Lbloi;

    .line 20
    .line 21
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lbloh;

    .line 26
    .line 27
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 28
    .line 29
    .line 30
    iget-object v2, v1, Lbloh;->instance:Lbnil;

    .line 31
    .line 32
    check-cast v2, Lbloi;

    .line 33
    .line 34
    const/16 v3, 0x40

    .line 35
    .line 36
    iput v3, v2, Lbloi;->b:I

    .line 37
    .line 38
    sget-object v2, Lblsy;->g:Lblkr;

    .line 39
    .line 40
    iget-object v3, p0, Lblrk;->a:Lblri;

    .line 41
    .line 42
    iget-object v4, v3, Lblri;->a:Lblrf;

    .line 43
    .line 44
    invoke-virtual {v2, v4}, Lblkr;->a(Ljava/lang/Object;)Ljava/lang/Enum;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lblog;

    .line 49
    .line 50
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 51
    .line 52
    .line 53
    iget-object v4, v1, Lbloh;->instance:Lbnil;

    .line 54
    .line 55
    check-cast v4, Lbloi;

    .line 56
    .line 57
    invoke-virtual {v2}, Lblog;->getNumber()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    iput v2, v4, Lbloi;->c:I

    .line 62
    .line 63
    sget-object v2, Lblsy;->h:Lblkr;

    .line 64
    .line 65
    iget-object v3, v3, Lblri;->b:Lblrg;

    .line 66
    .line 67
    invoke-virtual {v2, v3}, Lblkr;->a(Ljava/lang/Object;)Ljava/lang/Enum;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Lblon;

    .line 72
    .line 73
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 74
    .line 75
    .line 76
    iget-object v3, v1, Lbloh;->instance:Lbnil;

    .line 77
    .line 78
    check-cast v3, Lbloi;

    .line 79
    .line 80
    invoke-virtual {v2}, Lblon;->getNumber()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    iput v2, v3, Lbloi;->d:I

    .line 85
    .line 86
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Lbloi;

    .line 91
    .line 92
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 93
    .line 94
    .line 95
    iget-object v2, v0, Lblol;->instance:Lbnil;

    .line 96
    .line 97
    check-cast v2, Lblom;

    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    iput-object v1, v2, Lblom;->e:Lbloi;

    .line 103
    .line 104
    iget v1, v2, Lblom;->b:I

    .line 105
    .line 106
    or-int/lit8 v1, v1, 0x1

    .line 107
    .line 108
    iput v1, v2, Lblom;->b:I

    .line 109
    .line 110
    iget-object p0, p0, Lblrk;->b:Lblui;

    .line 111
    .line 112
    invoke-virtual {p0}, Lblui;->c()[B

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-static {p0}, Lbnha;->w([B)Lbnha;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 121
    .line 122
    .line 123
    iget-object v1, v0, Lblol;->instance:Lbnil;

    .line 124
    .line 125
    check-cast v1, Lblom;

    .line 126
    .line 127
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    iput-object p0, v1, Lblom;->d:Lbnha;

    .line 131
    .line 132
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    check-cast p0, Lblom;

    .line 137
    .line 138
    return-object p0
.end method

.method public static c(Lbljn;Lblom;)Lblrk;
    .locals 7

    .line 1
    iget v0, p1, Lblom;->c:I

    .line 2
    .line 3
    if-nez v0, :cond_16

    .line 4
    .line 5
    iget-object v0, p1, Lblom;->e:Lbloi;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lbloi;->a:Lbloi;

    .line 10
    .line 11
    :cond_0
    iget-object v1, p0, Lbljn;->d:Lbljm;

    .line 12
    .line 13
    sget-object v2, Lbljm;->d:Lbljm;

    .line 14
    .line 15
    if-ne v1, v2, :cond_1

    .line 16
    .line 17
    sget-object v1, Lblrh;->b:Lblrh;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    sget-object v2, Lbljm;->b:Lbljm;

    .line 21
    .line 22
    if-ne v1, v2, :cond_15

    .line 23
    .line 24
    sget-object v1, Lblrh;->a:Lblrh;

    .line 25
    .line 26
    :goto_0
    iget v2, v0, Lbloi;->b:I

    .line 27
    .line 28
    const/16 v3, 0x40

    .line 29
    .line 30
    if-ne v2, v3, :cond_14

    .line 31
    .line 32
    iget v2, v0, Lbloi;->c:I

    .line 33
    .line 34
    const/4 v3, 0x2

    .line 35
    const/4 v4, 0x1

    .line 36
    const/4 v5, 0x0

    .line 37
    if-eqz v2, :cond_4

    .line 38
    .line 39
    if-eq v2, v4, :cond_3

    .line 40
    .line 41
    if-eq v2, v3, :cond_2

    .line 42
    .line 43
    move-object v2, v5

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    sget-object v2, Lblog;->c:Lblog;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    sget-object v2, Lblog;->b:Lblog;

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_4
    sget-object v2, Lblog;->a:Lblog;

    .line 52
    .line 53
    :goto_1
    if-nez v2, :cond_5

    .line 54
    .line 55
    sget-object v2, Lblog;->d:Lblog;

    .line 56
    .line 57
    :cond_5
    sget-object v6, Lblog;->b:Lblog;

    .line 58
    .line 59
    if-ne v2, v6, :cond_14

    .line 60
    .line 61
    iget v0, v0, Lbloi;->d:I

    .line 62
    .line 63
    if-eqz v0, :cond_8

    .line 64
    .line 65
    if-eq v0, v4, :cond_7

    .line 66
    .line 67
    if-eq v0, v3, :cond_6

    .line 68
    .line 69
    move-object v0, v5

    .line 70
    goto :goto_2

    .line 71
    :cond_6
    sget-object v0, Lblon;->c:Lblon;

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_7
    sget-object v0, Lblon;->b:Lblon;

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_8
    sget-object v0, Lblon;->a:Lblon;

    .line 78
    .line 79
    :goto_2
    if-nez v0, :cond_9

    .line 80
    .line 81
    sget-object v0, Lblon;->d:Lblon;

    .line 82
    .line 83
    :cond_9
    sget-object v2, Lblon;->c:Lblon;

    .line 84
    .line 85
    if-ne v0, v2, :cond_14

    .line 86
    .line 87
    new-instance v0, Lblri;

    .line 88
    .line 89
    sget-object v2, Lblrf;->a:Lblrf;

    .line 90
    .line 91
    sget-object v3, Lblrg;->b:Lblrg;

    .line 92
    .line 93
    invoke-direct {v0, v2, v3, v1}, Lblri;-><init>(Lblrf;Lblrg;Lblrh;)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p1, Lblom;->d:Lbnha;

    .line 97
    .line 98
    invoke-virtual {p1}, Lbnha;->H()[B

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-static {p1}, Lblui;->b([B)Lblui;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iget-object p0, p0, Lbljn;->e:Ljava/lang/Integer;

    .line 107
    .line 108
    if-nez p0, :cond_a

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_a
    move-object v5, p0

    .line 112
    :goto_3
    iget-object p0, v0, Lblri;->c:Lblrh;

    .line 113
    .line 114
    sget-object v1, Lblrh;->b:Lblrh;

    .line 115
    .line 116
    if-ne p0, v1, :cond_c

    .line 117
    .line 118
    if-nez v5, :cond_b

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_b
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 122
    .line 123
    const-string p1, "IdRequirement must be null for variant NO_PREFIX"

    .line 124
    .line 125
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw p0

    .line 129
    :cond_c
    :goto_4
    sget-object v4, Lblrh;->a:Lblrh;

    .line 130
    .line 131
    if-ne p0, v4, :cond_e

    .line 132
    .line 133
    if-eqz v5, :cond_d

    .line 134
    .line 135
    goto :goto_5

    .line 136
    :cond_d
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 137
    .line 138
    const-string p1, "Id requirement missing for parameters\' variant TINK"

    .line 139
    .line 140
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    throw p0

    .line 144
    :cond_e
    :goto_5
    iget-object v6, v0, Lblri;->a:Lblrf;

    .line 145
    .line 146
    if-ne v6, v2, :cond_13

    .line 147
    .line 148
    iget-object v2, v0, Lblri;->b:Lblrg;

    .line 149
    .line 150
    if-ne v2, v3, :cond_12

    .line 151
    .line 152
    invoke-virtual {p1}, Lblui;->a()I

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    const/16 v3, 0x20

    .line 157
    .line 158
    if-ne v2, v3, :cond_11

    .line 159
    .line 160
    if-ne p0, v1, :cond_f

    .line 161
    .line 162
    sget-object p0, Lbllp;->a:Lblui;

    .line 163
    .line 164
    goto :goto_6

    .line 165
    :cond_f
    if-ne p0, v4, :cond_10

    .line 166
    .line 167
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 168
    .line 169
    .line 170
    move-result p0

    .line 171
    invoke-static {p0}, Lbllp;->b(I)Lblui;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    :goto_6
    new-instance v1, Lblrk;

    .line 176
    .line 177
    invoke-direct {v1, v0, p1, p0, v5}, Lblrk;-><init>(Lblri;Lblui;Lblui;Ljava/lang/Integer;)V

    .line 178
    .line 179
    .line 180
    return-object v1

    .line 181
    :cond_10
    iget-object p0, p0, Lblrh;->c:Ljava/lang/String;

    .line 182
    .line 183
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 184
    .line 185
    const-string v0, "Unknown SlhDsaParameters.Variant: "

    .line 186
    .line 187
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    throw p1

    .line 195
    :cond_11
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 196
    .line 197
    invoke-virtual {p1}, Lblui;->a()I

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    new-instance v0, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    const-string v1, "Incorrect public key size for SLH-DSA-SHA2-128S: should be 32, but was "

    .line 204
    .line 205
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    throw p0

    .line 219
    :cond_12
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 220
    .line 221
    new-instance p1, Ljava/lang/StringBuilder;

    .line 222
    .line 223
    const-string v0, "Unknown SLH-DSA signature type "

    .line 224
    .line 225
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    iget-object v0, v2, Lblrg;->c:Ljava/lang/String;

    .line 229
    .line 230
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    const-string v0, "; only \"S\" (SMALL_SIGNATURE) is currently supported"

    .line 234
    .line 235
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    throw p0

    .line 246
    :cond_13
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 247
    .line 248
    new-instance p1, Ljava/lang/StringBuilder;

    .line 249
    .line 250
    const-string v0, "Unknown SLH-DSA hash type option "

    .line 251
    .line 252
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    iget-object v0, v6, Lblrf;->c:Ljava/lang/String;

    .line 256
    .line 257
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    const-string v0, "; only SHA2 is currently supported"

    .line 261
    .line 262
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    throw p0

    .line 273
    :cond_14
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 274
    .line 275
    const-string p1, "Unsupported SLH-DSA parameters"

    .line 276
    .line 277
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    throw p0

    .line 281
    :cond_15
    iget-object p0, v1, Lbljm;->g:Ljava/lang/String;

    .line 282
    .line 283
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 284
    .line 285
    const-string v0, "unknown variant: "

    .line 286
    .line 287
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    invoke-direct {p1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    throw p1

    .line 295
    :cond_16
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 296
    .line 297
    const-string p1, "Only version 0 keys are accepted"

    .line 298
    .line 299
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    throw p0
.end method
