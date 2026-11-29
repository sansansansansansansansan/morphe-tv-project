.class public final Laqad;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;

.field public static a:Z


# instance fields
.field public final b:Lbsur;

.field public final c:Ljava/lang/String;

.field public final d:J

.field public final e:Landroid/net/Uri;

.field public final f:Ljava/lang/String;

.field public final g:I

.field public final h:Laqac;

.field public i:Z

.field private final j:Z

.field private final k:Ljava/lang/String;

.field private volatile patch_isDefaultAudioTrackOverride:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Laqaa;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    sput-object v0, Laqad;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 8
    return-void
.end method

.method public constructor <init>(Lbsur;Ljava/lang/String;ZLapzy;)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-boolean v0, p0, Laqad;->i:Z

    .line 7
    .line 8
    iput-object p1, p0, Laqad;->b:Lbsur;

    .line 9
    .line 10
    iput-object p2, p0, Laqad;->c:Ljava/lang/String;

    .line 11
    .line 12
    iget-wide v1, p1, Lbsur;->G:J

    .line 13
    .line 14
    iput-wide v1, p0, Laqad;->d:J

    .line 15
    .line 16
    iget-object v1, p1, Lbsur;->f:Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    iput-object v1, p0, Laqad;->e:Landroid/net/Uri;

    .line 23
    .line 24
    iget v1, p1, Lbsur;->e:I

    .line 25
    .line 26
    iget-object v2, p1, Lbsur;->r:Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v2}, Laqde;->b(ILjava/lang/String;)Ljava/lang/String;

    .line 30
    move-result-object v1

    .line 31
    .line 32
    iput-object v1, p0, Laqad;->f:Ljava/lang/String;

    .line 33
    .line 34
    iget v2, p1, Lbsur;->i:I

    .line 35
    .line 36
    if-gtz v2, :cond_0

    .line 37
    .line 38
    iget v2, p1, Lbsur;->h:I

    .line 39
    int-to-float v2, v2

    .line 40
    .line 41
    .line 42
    const v3, 0x3f4ccccd    # 0.8f

    .line 43
    mul-float/2addr v2, v3

    .line 44
    float-to-int v2, v2

    .line 45
    .line 46
    :cond_0
    if-nez p3, :cond_1

    .line 47
    .line 48
    iget v2, p1, Lbsur;->h:I

    .line 49
    .line 50
    :cond_1
    iput v2, p0, Laqad;->g:I

    .line 51
    .line 52
    iput-boolean p3, p0, Laqad;->j:Z

    .line 53
    .line 54
    if-nez p2, :cond_2

    .line 55
    const/4 p2, 0x0

    .line 56
    goto :goto_0

    .line 57
    .line 58
    :cond_2
    iget-wide v2, p1, Lbsur;->p:J

    .line 59
    .line 60
    new-instance p3, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    const-string p2, "."

    .line 69
    .line 70
    .line 71
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p3, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    move-result-object p2

    .line 85
    .line 86
    :goto_0
    iput-object p2, p0, Laqad;->k:Ljava/lang/String;

    .line 87
    .line 88
    if-eqz p4, :cond_3

    .line 89
    .line 90
    iget-object p2, p4, Lapzy;->a:Lclji;

    .line 91
    .line 92
    if-eqz p2, :cond_3

    .line 93
    .line 94
    .line 95
    const-wide/32 p3, 0x2b45cb3

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2, p3, p4}, Lapgl;->k(J)Z

    .line 99
    move-result p2

    .line 100
    .line 101
    if-eqz p2, :cond_3

    .line 102
    const/4 v0, 0x1

    .line 103
    .line 104
    :cond_3
    iput-boolean v0, p0, Laqad;->i:Z

    .line 105
    .line 106
    if-eqz v0, :cond_4

    .line 107
    .line 108
    iget-object p1, p1, Lbsur;->g:Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    invoke-static {p1}, Laqad;->p(Ljava/lang/String;)Laqac;

    .line 112
    move-result-object p1

    .line 113
    goto :goto_1

    .line 114
    .line 115
    :cond_4
    sget-object p1, Laqac;->a:Laqac;

    .line 116
    .line 117
    :goto_1
    iput-object p1, p0, Laqad;->h:Laqac;

    .line 118
    return-void
.end method

.method public static M(I)Z
    .locals 1

    .line 1
    const/4 v0, -0x2

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    const/4 v0, -0x1

    .line 5
    .line 6
    if-ne p0, v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0

    .line 10
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 11
    return p0
.end method

.method public static W(Lbsur;)Z
    .locals 1

    .line 1
    .line 2
    sget-object v0, Laqcd;->m:Laktq;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Laktq;->hC()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ljava/util/Set;

    .line 9
    .line 10
    iget p0, p0, Lbsur;->e:I

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    move-result-object p0

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public static ag(I)Z
    .locals 0

    .line 1
    .line 2
    if-ltz p0, :cond_0

    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    const/4 p0, 0x0

    .line 6
    return p0
.end method

.method public static g(II)I
    .locals 0

    .line 1
    .line 2
    if-ge p0, p1, :cond_0

    .line 3
    .line 4
    .line 5
    invoke-static {p1, p0}, Lapzx;->a(II)I

    .line 6
    move-result p0

    .line 7
    return p0

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-static {p0, p1}, Lapzx;->a(II)I

    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public static p(Ljava/lang/String;)Laqac;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Laqcg;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    if-eqz p0, :cond_c

    .line 7
    .line 8
    const-string v0, ","

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 12
    move-result v0

    .line 13
    .line 14
    const-string v1, "avc1"

    .line 15
    .line 16
    const-string v2, "mp4a"

    .line 17
    .line 18
    if-nez v0, :cond_a

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 22
    move-result v0

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    sget-object p0, Laqac;->h:Laqac;

    .line 27
    return-object p0

    .line 28
    .line 29
    :cond_0
    const-string v0, "vp9"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    move-result v0

    .line 34
    .line 35
    if-nez v0, :cond_9

    .line 36
    .line 37
    const-string v0, "vp09.00"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 41
    move-result v0

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    goto :goto_1

    .line 45
    .line 46
    :cond_1
    const-string v0, "opus"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    move-result v0

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    sget-object p0, Laqac;->b:Laqac;

    .line 55
    return-object p0

    .line 56
    .line 57
    .line 58
    :cond_2
    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 59
    move-result v0

    .line 60
    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    sget-object p0, Laqac;->c:Laqac;

    .line 64
    return-object p0

    .line 65
    .line 66
    :cond_3
    const-string v0, "av01"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 70
    move-result v0

    .line 71
    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    sget-object p0, Laqac;->j:Laqac;

    .line 75
    return-object p0

    .line 76
    .line 77
    :cond_4
    const-string v0, "vp9.2"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    move-result v0

    .line 82
    .line 83
    if-nez v0, :cond_8

    .line 84
    .line 85
    const-string v0, "vp09.02"

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 89
    move-result v0

    .line 90
    .line 91
    if-eqz v0, :cond_5

    .line 92
    goto :goto_0

    .line 93
    .line 94
    :cond_5
    const-string v0, "ac-3"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    move-result v0

    .line 99
    .line 100
    if-eqz v0, :cond_6

    .line 101
    .line 102
    sget-object p0, Laqac;->e:Laqac;

    .line 103
    return-object p0

    .line 104
    .line 105
    :cond_6
    const-string v0, "ec-3"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    move-result v0

    .line 110
    .line 111
    if-eqz v0, :cond_7

    .line 112
    .line 113
    sget-object p0, Laqac;->f:Laqac;

    .line 114
    return-object p0

    .line 115
    .line 116
    :cond_7
    const-string v0, "dtse"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    move-result p0

    .line 121
    .line 122
    if-eqz p0, :cond_c

    .line 123
    .line 124
    sget-object p0, Laqac;->g:Laqac;

    .line 125
    return-object p0

    .line 126
    .line 127
    :cond_8
    :goto_0
    sget-object p0, Laqac;->k:Laqac;

    .line 128
    return-object p0

    .line 129
    .line 130
    :cond_9
    :goto_1
    sget-object p0, Laqac;->i:Laqac;

    .line 131
    return-object p0

    .line 132
    .line 133
    .line 134
    :cond_a
    invoke-virtual {p0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 135
    move-result v0

    .line 136
    .line 137
    if-eqz v0, :cond_c

    .line 138
    .line 139
    const-string v0, "mp4v"

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 143
    move-result v0

    .line 144
    .line 145
    if-nez v0, :cond_b

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 149
    move-result p0

    .line 150
    .line 151
    if-eqz p0, :cond_c

    .line 152
    .line 153
    :cond_b
    sget-object p0, Laqac;->l:Laqac;

    .line 154
    return-object p0

    .line 155
    .line 156
    :cond_c
    sget-object p0, Laqac;->a:Laqac;

    .line 157
    return-object p0
.end method

.method public static v(Ljava/lang/String;)Ljava/lang/String;
    .locals 12

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    .line 6
    const-string v1, ""

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    return-object v1

    .line 10
    .line 11
    :cond_0
    sget-object v0, Lcjrp;->a:Lcjrp;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    check-cast v0, Lcjro;

    .line 18
    .line 19
    const-string v2, ":"

    .line 20
    const/4 v3, -0x1

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 24
    move-result-object p0

    .line 25
    array-length v2, p0

    .line 26
    const/4 v4, 0x0

    .line 27
    move v5, v4

    .line 28
    .line 29
    :goto_0
    if-ge v5, v2, :cond_4

    .line 30
    .line 31
    aget-object v6, p0, v5

    .line 32
    .line 33
    const-string v7, "="

    .line 34
    .line 35
    .line 36
    invoke-virtual {v6, v7, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 37
    move-result-object v6

    .line 38
    array-length v7, v6

    .line 39
    .line 40
    if-lez v7, :cond_1

    .line 41
    .line 42
    aget-object v8, v6, v4

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move-object v8, v1

    .line 45
    :goto_1
    const/4 v9, 0x1

    .line 46
    .line 47
    if-le v7, v9, :cond_2

    .line 48
    .line 49
    aget-object v6, v6, v9

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move-object v6, v1

    .line 52
    .line 53
    :goto_2
    sget-object v7, Lcjrn;->a:Lcjrn;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v7}, Lbnil;->createBuilder()Lbnid;

    .line 57
    move-result-object v7

    .line 58
    .line 59
    check-cast v7, Lcjrm;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 63
    .line 64
    iget-object v10, v7, Lcjrm;->instance:Lbnil;

    .line 65
    .line 66
    check-cast v10, Lcjrn;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    iget v11, v10, Lcjrn;->b:I

    .line 72
    or-int/2addr v9, v11

    .line 73
    .line 74
    iput v9, v10, Lcjrn;->b:I

    .line 75
    .line 76
    iput-object v8, v10, Lcjrn;->c:Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 80
    .line 81
    iget-object v8, v7, Lcjrm;->instance:Lbnil;

    .line 82
    .line 83
    check-cast v8, Lcjrn;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    iget v9, v8, Lcjrn;->b:I

    .line 89
    .line 90
    or-int/lit8 v9, v9, 0x2

    .line 91
    .line 92
    iput v9, v8, Lcjrn;->b:I

    .line 93
    .line 94
    iput-object v6, v8, Lcjrn;->d:Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 98
    .line 99
    iget-object v6, v0, Lcjro;->instance:Lbnil;

    .line 100
    .line 101
    check-cast v6, Lcjrp;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v7}, Lbnid;->build()Lbnil;

    .line 105
    move-result-object v7

    .line 106
    .line 107
    check-cast v7, Lcjrn;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    iget-object v8, v6, Lcjrp;->b:Lbnjc;

    .line 113
    .line 114
    .line 115
    invoke-interface {v8}, Lbnjc;->c()Z

    .line 116
    move-result v9

    .line 117
    .line 118
    if-nez v9, :cond_3

    .line 119
    .line 120
    .line 121
    invoke-static {v8}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 122
    move-result-object v8

    .line 123
    .line 124
    iput-object v8, v6, Lcjrp;->b:Lbnjc;

    .line 125
    .line 126
    :cond_3
    iget-object v6, v6, Lcjrp;->b:Lbnjc;

    .line 127
    .line 128
    .line 129
    invoke-interface {v6, v7}, Lbnjc;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    add-int/lit8 v5, v5, 0x1

    .line 132
    goto :goto_0

    .line 133
    .line 134
    .line 135
    :cond_4
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 136
    move-result-object p0

    .line 137
    .line 138
    check-cast p0, Lcjrp;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0}, Lbngh;->toByteArray()[B

    .line 142
    move-result-object p0

    .line 143
    .line 144
    const/16 v0, 0xb

    .line 145
    .line 146
    .line 147
    invoke-static {p0, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 148
    move-result-object p0

    .line 149
    return-object p0
.end method


# virtual methods
.method public final A()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Laqad;->b:Lbsur;

    .line 3
    .line 4
    iget-object p0, p0, Lbsur;->E:Lbpuo;

    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    sget-object p0, Lbpuo;->a:Lbpuo;

    .line 9
    .line 10
    :cond_0
    iget-object p0, p0, Lbpuo;->e:Ljava/lang/String;

    .line 11
    return-object p0
.end method

.method public final B()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Laqad;->b:Lbsur;

    .line 3
    .line 4
    iget-object p0, p0, Lbsur;->g:Ljava/lang/String;

    .line 5
    return-object p0
.end method

.method public final C()Ljava/lang/String;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Laqad;->b:Lbsur;

    .line 3
    .line 4
    iget-object v1, v0, Lbsur;->t:Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 8
    move-result v1

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    iget-object p0, v0, Lbsur;->t:Ljava/lang/String;

    .line 13
    return-object p0

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0}, Laqad;->ah()Z

    .line 17
    move-result v0

    .line 18
    .line 19
    const-string v1, ""

    .line 20
    .line 21
    if-eqz v0, :cond_5

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Laqad;->i()I

    .line 25
    move-result v0

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Laqad;->d()I

    .line 29
    move-result v2

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v2}, Lapzx;->b(II)I

    .line 33
    move-result v0

    .line 34
    const/4 v2, -0x1

    .line 35
    .line 36
    if-eq v0, v2, :cond_5

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Laqad;->c()I

    .line 40
    move-result v2

    .line 41
    .line 42
    const/16 v3, 0x37

    .line 43
    .line 44
    if-lt v2, v3, :cond_1

    .line 45
    .line 46
    const-string v2, "60"

    .line 47
    goto :goto_0

    .line 48
    .line 49
    :cond_1
    const/16 v3, 0x31

    .line 50
    .line 51
    if-lt v2, v3, :cond_2

    .line 52
    .line 53
    const-string v2, "50"

    .line 54
    goto :goto_0

    .line 55
    .line 56
    :cond_2
    const/16 v3, 0x27

    .line 57
    .line 58
    if-lt v2, v3, :cond_3

    .line 59
    .line 60
    const-string v2, "48"

    .line 61
    goto :goto_0

    .line 62
    :cond_3
    move-object v2, v1

    .line 63
    :goto_0
    const/4 v3, 0x1

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Laqad;->V()Z

    .line 67
    move-result p0

    .line 68
    .line 69
    if-eq v3, p0, :cond_4

    .line 70
    goto :goto_1

    .line 71
    .line 72
    :cond_4
    const-string v1, " HDR"

    .line 73
    .line 74
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    const-string v0, "p"

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :cond_5
    return-object v1
.end method

.method public final D()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Laqad;->B()Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Laqcg;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final E()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Laqad;->b:Lbsur;

    .line 3
    .line 4
    iget-object p0, p0, Lbsur;->r:Ljava/lang/String;

    .line 5
    return-object p0
.end method

.method public final F()Z
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Laqad;->B()Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Laqcg;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const-string v0, "av01"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 16
    move-result p0

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public final G()Z
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Laqad;->B()Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Laqcg;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    const/4 v0, 0x0

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    const-string v1, "vp9"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x1

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    const-string v1, "vp09"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 26
    move-result p0

    .line 27
    .line 28
    if-nez p0, :cond_0

    .line 29
    return v0

    .line 30
    :cond_0
    return v2

    .line 31
    :cond_1
    return v0
.end method

.method public final H()Z
    .locals 3

    .line 1
    .line 2
    iget-boolean v0, p0, Laqad;->i:Z

    .line 3
    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Laqad;->h:Laqac;

    .line 7
    .line 8
    sget-object v1, Laqac;->c:Laqac;

    .line 9
    const/4 v2, 0x0

    .line 10
    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Laqad;->b:Lbsur;

    .line 14
    .line 15
    iget v0, v0, Lbsur;->I:I

    .line 16
    const/4 v1, 0x6

    .line 17
    .line 18
    if-ne v0, v1, :cond_1

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Laqad;->J()Z

    .line 22
    move-result p0

    .line 23
    .line 24
    if-eqz p0, :cond_0

    .line 25
    return v2

    .line 26
    :cond_0
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_1
    return v2

    .line 29
    .line 30
    .line 31
    :cond_2
    invoke-static {}, Laqcd;->a()Ljava/util/Set;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Laqad;->e()I

    .line 36
    move-result p0

    .line 37
    .line 38
    .line 39
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    move-result-object p0

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 44
    move-result p0

    .line 45
    return p0
.end method

.method public final I()Z
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p0, Laqad;->i:Z

    .line 3
    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Laqad;->ah()Z

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object p0, p0, Laqad;->h:Laqac;

    .line 14
    .line 15
    sget-object v0, Laqac;->a:Laqac;

    .line 16
    .line 17
    if-eq p0, v0, :cond_1

    .line 18
    .line 19
    sget-object v0, Laqac;->l:Laqac;

    .line 20
    .line 21
    if-ne p0, v0, :cond_0

    .line 22
    return v1

    .line 23
    :cond_0
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_1
    return v1

    .line 26
    .line 27
    .line 28
    :cond_2
    invoke-static {}, Laqcd;->c()Ljava/util/Set;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Laqad;->e()I

    .line 33
    move-result p0

    .line 34
    .line 35
    .line 36
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    move-result-object p0

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 41
    move-result p0

    .line 42
    return p0
.end method

.method public final J()Z
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Laqad;->b:Lbsur;

    .line 3
    .line 4
    iget v0, p0, Lbsur;->c:I

    .line 5
    .line 6
    const/high16 v1, 0x10000

    .line 7
    and-int/2addr v0, v1

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget p0, p0, Lbsur;->v:I

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Lbsuv;->a(I)I

    .line 15
    move-result p0

    .line 16
    .line 17
    if-nez p0, :cond_0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x1

    .line 20
    .line 21
    if-eq p0, v0, :cond_1

    .line 22
    return v0

    .line 23
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public final K()Z
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Laqad;->B()Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    const-string v0, "audio"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final L()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Laqad;->b:Lbsur;

    .line 3
    .line 4
    iget-object p0, p0, Lbsur;->y:Lbpgm;

    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    sget-object p0, Lbpgm;->a:Lbpgm;

    .line 9
    .line 10
    :cond_0
    iget-boolean p0, p0, Lbpgm;->f:Z

    .line 11
    return p0
.end method

.method public final N()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Laqad;->i:Z

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object p0, p0, Laqad;->h:Laqac;

    .line 7
    .line 8
    sget-object v0, Laqac;->j:Laqac;

    .line 9
    .line 10
    if-eq p0, v0, :cond_0

    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    .line 16
    .line 17
    :cond_1
    invoke-static {}, Laqcd;->e()Ljava/util/Set;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Laqad;->e()I

    .line 22
    move-result p0

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    move-result-object p0

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 30
    move-result p0

    .line 31
    return p0
.end method

.method public final O()Z
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p0, Laqad;->i:Z

    .line 3
    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Laqad;->V()Z

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object p0, p0, Laqad;->h:Laqac;

    .line 14
    .line 15
    sget-object v0, Laqac;->j:Laqac;

    .line 16
    .line 17
    if-eq p0, v0, :cond_0

    .line 18
    return v1

    .line 19
    :cond_0
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_1
    return v1

    .line 22
    .line 23
    .line 24
    :cond_2
    invoke-static {}, Laqcd;->d()Ljava/util/Set;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Laqad;->e()I

    .line 29
    move-result p0

    .line 30
    .line 31
    .line 32
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    move-result-object p0

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 37
    move-result p0

    .line 38
    return p0
.end method

.method public final P()Z
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Laqad;->b:Lbsur;

    .line 3
    .line 4
    iget p0, p0, Lbsur;->M:I

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lbsjk;->a(I)Lbsjk;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    sget-object p0, Lbsjk;->a:Lbsjk;

    .line 13
    .line 14
    :cond_0
    sget-object v0, Lbsjk;->a:Lbsjk;

    .line 15
    .line 16
    if-ne p0, v0, :cond_1

    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_1
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final Q()Z
    .locals 4

    move-object/from16 v0, p0

    .line 1
    .line 2
    iget-object v0, v0, Laqad;->b:Lbsur;

    .line 3
    .line 4
    iget-object v0, v0, Lbsur;->y:Lbpgm;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    sget-object v0, Lbpgm;->a:Lbpgm;

    .line 9
    .line 10
    :cond_0
    iget-boolean v0, v0, Lbpgm;->e:Z

    .line 11
    iget-object v2, p0, Laqad;->patch_isDefaultAudioTrackOverride:Ljava/lang/Boolean;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    return v2

    :cond_1
    invoke-virtual {p0}, Laqad;->x()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Laqad;->w()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v2, v3}, Lapp/morphe/extension/shared/patches/ForceOriginalAudioPatch;->isDefaultAudioStream(ZLjava/lang/String;Ljava/lang/String;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, p0, Laqad;->patch_isDefaultAudioTrackOverride:Ljava/lang/Boolean;

    return v2

    return v0
.end method

.method public final R()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Laqad;->b:Lbsur;

    .line 3
    .line 4
    iget-boolean p0, p0, Lbsur;->L:Z

    .line 5
    return p0
.end method

.method public final S()Z
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Laqad;->b:Lbsur;

    .line 3
    .line 4
    iget v0, p0, Lbsur;->c:I

    .line 5
    .line 6
    const/high16 v1, 0x200000

    .line 7
    and-int/2addr v0, v1

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object p0, p0, Lbsur;->A:Lbsum;

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    sget-object p0, Lbsum;->a:Lbsum;

    .line 16
    .line 17
    :cond_0
    iget p0, p0, Lbsum;->d:I

    .line 18
    .line 19
    .line 20
    invoke-static {p0}, Lbsud;->a(I)I

    .line 21
    move-result p0

    .line 22
    .line 23
    if-nez p0, :cond_1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v0, 0x2

    .line 26
    .line 27
    if-ne p0, v0, :cond_2

    .line 28
    const/4 p0, 0x1

    .line 29
    return p0

    .line 30
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 31
    return p0
.end method

.method public final T()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Laqad;->i:Z

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object p0, p0, Laqad;->h:Laqac;

    .line 7
    .line 8
    sget-object v0, Laqac;->f:Laqac;

    .line 9
    .line 10
    if-eq p0, v0, :cond_0

    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    .line 16
    .line 17
    :cond_1
    invoke-static {}, Laqcd;->q()Ljava/util/Set;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Laqad;->e()I

    .line 22
    move-result p0

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    move-result-object p0

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 30
    move-result p0

    .line 31
    return p0
.end method

.method public final U()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Laqad;->i:Z

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object p0, p0, Laqad;->h:Laqac;

    .line 7
    .line 8
    sget-object v0, Laqac;->h:Laqac;

    .line 9
    .line 10
    if-eq p0, v0, :cond_0

    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    .line 16
    .line 17
    :cond_1
    invoke-static {}, Laqcd;->t()Ljava/util/Set;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Laqad;->e()I

    .line 22
    move-result p0

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    move-result-object p0

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 30
    move-result p0

    .line 31
    return p0
.end method

.method public final V()Z
    .locals 4

    .line 1
    .line 2
    iget-boolean v0, p0, Laqad;->i:Z

    .line 3
    .line 4
    iget-object p0, p0, Laqad;->b:Lbsur;

    .line 5
    .line 6
    if-eqz v0, :cond_c

    .line 7
    .line 8
    iget-object v0, p0, Lbsur;->A:Lbsum;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Lbsum;->a:Lbsum;

    .line 13
    .line 14
    :cond_0
    iget v0, v0, Lbsum;->b:I

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lbsuj;->a(I)I

    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x0

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    goto :goto_0

    .line 23
    .line 24
    :cond_1
    const/16 v2, 0xa

    .line 25
    .line 26
    if-eq v0, v2, :cond_5

    .line 27
    .line 28
    :goto_0
    iget-object v0, p0, Lbsur;->A:Lbsum;

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    sget-object v0, Lbsum;->a:Lbsum;

    .line 33
    .line 34
    :cond_2
    iget v0, v0, Lbsum;->b:I

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Lbsuj;->a(I)I

    .line 38
    move-result v0

    .line 39
    .line 40
    if-nez v0, :cond_3

    .line 41
    return v1

    .line 42
    :cond_3
    const/4 v2, 0x2

    .line 43
    .line 44
    if-ne v0, v2, :cond_4

    .line 45
    goto :goto_1

    .line 46
    :cond_4
    return v1

    .line 47
    .line 48
    :cond_5
    :goto_1
    iget-object p0, p0, Lbsur;->A:Lbsum;

    .line 49
    .line 50
    if-nez p0, :cond_6

    .line 51
    .line 52
    sget-object v0, Lbsum;->a:Lbsum;

    .line 53
    goto :goto_2

    .line 54
    :cond_6
    move-object v0, p0

    .line 55
    .line 56
    :goto_2
    iget v0, v0, Lbsum;->c:I

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, Lbsul;->a(I)I

    .line 60
    move-result v0

    .line 61
    const/4 v2, 0x1

    .line 62
    .line 63
    if-nez v0, :cond_7

    .line 64
    goto :goto_3

    .line 65
    .line 66
    :cond_7
    const/16 v3, 0x11

    .line 67
    .line 68
    if-ne v0, v3, :cond_8

    .line 69
    return v2

    .line 70
    .line 71
    :cond_8
    :goto_3
    if-nez p0, :cond_9

    .line 72
    .line 73
    sget-object p0, Lbsum;->a:Lbsum;

    .line 74
    .line 75
    :cond_9
    iget p0, p0, Lbsum;->c:I

    .line 76
    .line 77
    .line 78
    invoke-static {p0}, Lbsul;->a(I)I

    .line 79
    move-result p0

    .line 80
    .line 81
    if-nez p0, :cond_a

    .line 82
    return v1

    .line 83
    .line 84
    :cond_a
    const/16 v0, 0x13

    .line 85
    .line 86
    if-ne p0, v0, :cond_b

    .line 87
    return v2

    .line 88
    :cond_b
    return v1

    .line 89
    .line 90
    .line 91
    :cond_c
    invoke-static {p0}, Laqad;->W(Lbsur;)Z

    .line 92
    move-result p0

    .line 93
    return p0
.end method

.method public final X()Z
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Laqad;->b:Lbsur;

    .line 3
    .line 4
    iget v1, v0, Lbsur;->m:I

    .line 5
    .line 6
    const/16 v2, 0x20

    .line 7
    const/4 v3, 0x1

    .line 8
    .line 9
    if-gt v1, v2, :cond_1

    .line 10
    .line 11
    iget-boolean p0, p0, Laqad;->i:Z

    .line 12
    const/4 v1, 0x0

    .line 13
    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-static {}, Laqcd;->u()Ljava/util/Set;

    .line 18
    move-result-object p0

    .line 19
    .line 20
    iget v0, v0, Lbsur;->e:I

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    .line 27
    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 28
    move-result p0

    .line 29
    .line 30
    if-eqz p0, :cond_0

    .line 31
    return v3

    .line 32
    :cond_0
    return v1

    .line 33
    :cond_1
    return v3
.end method

.method public final Y()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Laqad;->e:Landroid/net/Uri;

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Lakww;->g(Landroid/net/Uri;)Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final Z()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Laqad;->i:Z

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object p0, p0, Laqad;->h:Laqac;

    .line 7
    .line 8
    sget-object v0, Laqac;->b:Laqac;

    .line 9
    .line 10
    if-eq p0, v0, :cond_0

    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    .line 16
    .line 17
    :cond_1
    invoke-static {}, Laqcd;->w()Ljava/util/Set;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Laqad;->e()I

    .line 22
    move-result p0

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    move-result-object p0

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 30
    move-result p0

    .line 31
    return p0
.end method

.method public final a()D
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Laqad;->b:Lbsur;

    .line 3
    .line 4
    iget-wide v0, p0, Lbsur;->C:D

    .line 5
    return-wide v0
.end method

.method public final aa()Z
    .locals 3

    .line 1
    .line 2
    iget-boolean v0, p0, Laqad;->i:Z

    .line 3
    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Laqad;->h:Laqac;

    .line 7
    .line 8
    sget-object v1, Laqac;->b:Laqac;

    .line 9
    const/4 v2, 0x0

    .line 10
    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Laqad;->J()Z

    .line 15
    move-result p0

    .line 16
    .line 17
    if-nez p0, :cond_0

    .line 18
    return v2

    .line 19
    :cond_0
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_1
    return v2

    .line 22
    .line 23
    .line 24
    :cond_2
    invoke-static {}, Laqcd;->v()Ljava/util/Set;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Laqad;->e()I

    .line 29
    move-result p0

    .line 30
    .line 31
    .line 32
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    move-result-object p0

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 37
    move-result p0

    .line 38
    return p0
.end method

.method public final ab()Z
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Laqad;->b:Lbsur;

    .line 3
    .line 4
    iget p0, p0, Lbsur;->D:I

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lbsuf;->a(I)I

    .line 8
    move-result p0

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    const/4 v0, 0x4

    .line 12
    .line 13
    if-eq p0, v0, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final ac()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Laqad;->i:Z

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object p0, p0, Laqad;->h:Laqac;

    .line 7
    .line 8
    sget-object v0, Laqac;->l:Laqac;

    .line 9
    .line 10
    if-eq p0, v0, :cond_0

    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    .line 16
    .line 17
    :cond_1
    invoke-static {}, Laqcd;->y()Ljava/util/Set;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Laqad;->e()I

    .line 22
    move-result p0

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    move-result-object p0

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 30
    move-result p0

    .line 31
    return p0
.end method

.method public final ad()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Laqad;->b:Lbsur;

    .line 3
    .line 4
    iget-boolean p0, p0, Lbsur;->O:Z

    .line 5
    return p0
.end method

.method public final ae()Z
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Laqad;->b:Lbsur;

    .line 3
    .line 4
    iget p0, p0, Lbsur;->c:I

    .line 5
    .line 6
    and-int/lit16 v0, p0, 0x100

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    and-int/lit16 p0, p0, 0x200

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final af()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Laqad;->i:Z

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object p0, p0, Laqad;->h:Laqac;

    .line 7
    .line 8
    sget-object v0, Laqac;->c:Laqac;

    .line 9
    .line 10
    if-eq p0, v0, :cond_0

    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    .line 16
    .line 17
    :cond_1
    invoke-static {}, Laqcd;->A()Ljava/util/Set;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Laqad;->e()I

    .line 22
    move-result p0

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    move-result-object p0

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 30
    move-result p0

    .line 31
    return p0
.end method

.method public final ah()Z
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Laqad;->B()Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    const-string v0, "video"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final ai()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Laqad;->i:Z

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object p0, p0, Laqad;->h:Laqac;

    .line 7
    .line 8
    sget-object v0, Laqac;->i:Laqac;

    .line 9
    .line 10
    if-eq p0, v0, :cond_0

    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    .line 16
    .line 17
    :cond_1
    invoke-static {}, Laqcd;->D()Ljava/util/Set;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Laqad;->e()I

    .line 22
    move-result p0

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    move-result-object p0

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 30
    move-result p0

    .line 31
    return p0
.end method

.method public final aj()Z
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Laqad;->b:Lbsur;

    .line 3
    .line 4
    new-instance v0, Lbniv;

    .line 5
    .line 6
    iget-object p0, p0, Lbsur;->s:Lbnit;

    .line 7
    .line 8
    sget-object v1, Lbsur;->a:Lbniu;

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, p0, v1}, Lbniv;-><init>(Lbnit;Lbniu;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    move-result-object p0

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    move-result v0

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    check-cast v0, Lbvrh;

    .line 28
    .line 29
    sget-object v1, Lbvrh;->f:Lbvrh;

    .line 30
    .line 31
    if-ne v0, v1, :cond_0

    .line 32
    const/4 p0, 0x1

    .line 33
    return p0

    .line 34
    :cond_1
    const/4 p0, 0x0

    .line 35
    return p0
.end method

.method public final ak()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Laqad;->i:Z

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object p0, p0, Laqad;->h:Laqac;

    .line 7
    .line 8
    sget-object v0, Laqac;->d:Laqac;

    .line 9
    .line 10
    if-eq p0, v0, :cond_0

    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    .line 16
    .line 17
    :cond_1
    invoke-static {}, Laqcd;->E()Ljava/util/Set;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Laqad;->e()I

    .line 22
    move-result p0

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    move-result-object p0

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 30
    move-result p0

    .line 31
    return p0
.end method

.method public final al()J
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Laqad;->e:Landroid/net/Uri;

    .line 3
    .line 4
    const-string v0, "maxdsq"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    .line 13
    :try_start_0
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 14
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    return-wide v0

    .line 16
    .line 17
    :catch_0
    :cond_0
    const-wide/16 v0, -0x1

    .line 18
    return-wide v0
.end method

.method public final am()J
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Laqad;->e:Landroid/net/Uri;

    .line 3
    .line 4
    const-string v0, "mindsq"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string v0, "min_sq"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    :cond_0
    if-eqz v0, :cond_1

    .line 19
    .line 20
    .line 21
    :try_start_0
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 22
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    return-wide v0

    .line 24
    .line 25
    :catch_0
    :cond_1
    const-wide/16 v0, -0x1

    .line 26
    return-wide v0
.end method

.method public final an()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Laqad;->b:Lbsur;

    .line 3
    .line 4
    iget p0, p0, Lbsur;->x:I

    .line 5
    return-void
.end method

.method public final ao()I
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Laqad;->b:Lbsur;

    .line 3
    .line 4
    iget v0, p0, Lbsur;->c:I

    .line 5
    .line 6
    const/high16 v1, 0x200000

    .line 7
    and-int/2addr v0, v1

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object p0, p0, Lbsur;->A:Lbsum;

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    sget-object p0, Lbsum;->a:Lbsum;

    .line 16
    .line 17
    :cond_0
    iget p0, p0, Lbsum;->c:I

    .line 18
    .line 19
    .line 20
    invoke-static {p0}, Lbsul;->a(I)I

    .line 21
    move-result p0

    .line 22
    .line 23
    if-nez p0, :cond_1

    .line 24
    const/4 p0, 0x1

    .line 25
    :cond_1
    return p0

    .line 26
    :cond_2
    const/4 p0, 0x3

    .line 27
    return p0
.end method

.method public final ap()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Laqad;->b:Lbsur;

    .line 3
    .line 4
    iget p0, p0, Lbsur;->u:I

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lbsuo;->a(I)I

    .line 8
    move-result p0

    .line 9
    .line 10
    if-nez p0, :cond_0

    .line 11
    const/4 p0, 0x1

    .line 12
    :cond_0
    return p0
.end method

.method public final aq()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Laqad;->b:Lbsur;

    .line 3
    .line 4
    iget p0, p0, Lbsur;->w:I

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lccym;->a(I)I

    .line 8
    move-result p0

    .line 9
    .line 10
    if-nez p0, :cond_0

    .line 11
    const/4 p0, 0x1

    .line 12
    :cond_0
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Laqad;->b:Lbsur;

    .line 3
    .line 4
    iget p0, p0, Lbsur;->I:I

    .line 5
    return p0
.end method

.method public final c()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Laqad;->b:Lbsur;

    .line 3
    .line 4
    iget p0, p0, Lbsur;->m:I

    .line 5
    return p0
.end method

.method public final d()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Laqad;->b:Lbsur;

    .line 3
    .line 4
    iget p0, p0, Lbsur;->l:I

    .line 5
    return p0
.end method

.method public final describeContents()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final e()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Laqad;->b:Lbsur;

    .line 3
    .line 4
    iget p0, p0, Lbsur;->e:I

    .line 5
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    .line 6
    :cond_0
    instance-of v1, p1, Laqad;

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    .line 12
    :cond_1
    check-cast p1, Laqad;

    .line 13
    .line 14
    iget-wide v3, p0, Laqad;->d:J

    .line 15
    .line 16
    iget-wide v5, p1, Laqad;->d:J

    .line 17
    .line 18
    cmp-long v1, v3, v5

    .line 19
    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    iget-object v1, p0, Laqad;->c:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v3, p1, Laqad;->c:Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    move-result v1

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    iget-object p0, p0, Laqad;->b:Lbsur;

    .line 33
    .line 34
    iget-object p1, p1, Laqad;->b:Lbsur;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lbnil;->equals(Ljava/lang/Object;)Z

    .line 38
    move-result p0

    .line 39
    .line 40
    if-eqz p0, :cond_2

    .line 41
    return v0

    .line 42
    :cond_2
    return v2
.end method

.method public final f()I
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Laqad;->ah()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Laqad;->i()I

    .line 10
    move-result v0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Laqad;->d()I

    .line 14
    move-result p0

    .line 15
    .line 16
    .line 17
    invoke-static {v0, p0}, Laqad;->g(II)I

    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {p0}, Laqad;->K()Z

    .line 23
    move-result v0

    .line 24
    .line 25
    if-eqz v0, :cond_b

    .line 26
    .line 27
    iget-boolean v0, p0, Laqad;->i:Z

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    .line 32
    invoke-static {}, Laqcd;->b()Ljava/util/Set;

    .line 33
    move-result-object v0

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Laqad;->e()I

    .line 37
    move-result v1

    .line 38
    .line 39
    .line 40
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    move-result-object v1

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 45
    move-result v0

    .line 46
    .line 47
    if-eqz v0, :cond_b

    .line 48
    .line 49
    :cond_1
    iget-boolean v0, p0, Laqad;->i:Z

    .line 50
    .line 51
    iget-object v1, p0, Laqad;->b:Lbsur;

    .line 52
    .line 53
    iget v1, v1, Lbsur;->F:I

    .line 54
    .line 55
    .line 56
    invoke-static {v1}, Lbpgg;->a(I)I

    .line 57
    move-result v1

    .line 58
    const/4 v2, 0x1

    .line 59
    .line 60
    if-nez v1, :cond_2

    .line 61
    move v1, v2

    .line 62
    .line 63
    .line 64
    :cond_2
    invoke-virtual {p0}, Laqad;->e()I

    .line 65
    move-result p0

    .line 66
    const/4 v3, 0x4

    .line 67
    const/4 v4, 0x2

    .line 68
    const/4 v5, 0x3

    .line 69
    .line 70
    if-eqz v0, :cond_7

    .line 71
    const/4 p0, 0x6

    .line 72
    .line 73
    if-ne v1, p0, :cond_3

    .line 74
    return v2

    .line 75
    .line 76
    :cond_3
    const/16 p0, 0xb

    .line 77
    .line 78
    if-ne v1, p0, :cond_4

    .line 79
    return v4

    .line 80
    .line 81
    :cond_4
    const/16 p0, 0x15

    .line 82
    .line 83
    if-ne v1, p0, :cond_5

    .line 84
    return v5

    .line 85
    .line 86
    :cond_5
    const/16 p0, 0x1f

    .line 87
    .line 88
    if-ne v1, p0, :cond_6

    .line 89
    return v3

    .line 90
    :cond_6
    return v5

    .line 91
    .line 92
    :cond_7
    sget-object v0, Laqcd;->i:Laktq;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Laktq;->hC()Ljava/lang/Object;

    .line 96
    move-result-object v0

    .line 97
    .line 98
    check-cast v0, Ljava/util/Set;

    .line 99
    .line 100
    .line 101
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    move-result-object p0

    .line 103
    .line 104
    .line 105
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 106
    move-result v0

    .line 107
    .line 108
    if-eqz v0, :cond_8

    .line 109
    return v2

    .line 110
    .line 111
    :cond_8
    sget-object v0, Laqcd;->j:Laktq;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Laktq;->hC()Ljava/lang/Object;

    .line 115
    move-result-object v0

    .line 116
    .line 117
    check-cast v0, Ljava/util/Set;

    .line 118
    .line 119
    .line 120
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 121
    move-result v0

    .line 122
    .line 123
    if-eqz v0, :cond_9

    .line 124
    return v4

    .line 125
    .line 126
    :cond_9
    sget-object v0, Laqcd;->k:Laktq;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Laktq;->hC()Ljava/lang/Object;

    .line 130
    move-result-object v0

    .line 131
    .line 132
    check-cast v0, Ljava/util/Set;

    .line 133
    .line 134
    .line 135
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 136
    move-result p0

    .line 137
    .line 138
    if-eqz p0, :cond_a

    .line 139
    return v3

    .line 140
    :cond_a
    return v5

    .line 141
    :cond_b
    const/4 p0, -0x1

    .line 142
    return p0
.end method

.method public final h()I
    .locals 4

    .line 1
    .line 2
    iget-object p0, p0, Laqad;->b:Lbsur;

    .line 3
    .line 4
    iget-wide v0, p0, Lbsur;->B:D

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    const-wide v2, 0x408f400000000000L    # 1000.0

    .line 10
    mul-double/2addr v0, v2

    .line 11
    double-to-int p0, v0

    .line 12
    return p0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Laqad;->c:Ljava/lang/String;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 10
    move-result v0

    .line 11
    .line 12
    :goto_0
    iget-wide v1, p0, Laqad;->d:J

    .line 13
    .line 14
    iget-object p0, p0, Laqad;->b:Lbsur;

    .line 15
    .line 16
    const/16 v3, 0x20

    .line 17
    .line 18
    ushr-long v3, v1, v3

    .line 19
    xor-long/2addr v1, v3

    .line 20
    long-to-int v1, v1

    .line 21
    .line 22
    add-int/lit8 v1, v1, 0x1f

    .line 23
    .line 24
    mul-int/lit8 v1, v1, 0x1f

    .line 25
    add-int/2addr v1, v0

    .line 26
    .line 27
    mul-int/lit8 v1, v1, 0x1f

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lbnil;->hashCode()I

    .line 31
    move-result p0

    .line 32
    add-int/2addr v1, p0

    .line 33
    return v1
.end method

.method public final i()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Laqad;->b:Lbsur;

    .line 3
    .line 4
    iget p0, p0, Lbsur;->k:I

    .line 5
    return p0
.end method

.method public final j()J
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Laqad;->b:Lbsur;

    .line 3
    .line 4
    iget-wide v0, p0, Lbsur;->q:J

    .line 5
    return-wide v0
.end method

.method public final k()J
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Laqad;->b:Lbsur;

    .line 3
    .line 4
    iget-wide v0, p0, Lbsur;->p:J

    .line 5
    return-wide v0
.end method

.method public final l(Ljava/lang/String;)Landroid/net/Uri;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Laqad;->q()Laqae;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Laqae;->b(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Laqae;->a()Landroid/net/Uri;

    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final m()Lcdr;
    .locals 4

    .line 1
    .line 2
    new-instance v0, Lcdq;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcdq;-><init>()V

    .line 6
    .line 7
    iget-object v1, p0, Laqad;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v1, v0, Lcdq;->a:Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Laqad;->D()Ljava/lang/String;

    .line 13
    move-result-object v1

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcdq;->a(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Laqad;->B()Ljava/lang/String;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    .line 23
    invoke-static {v1}, Laqcg;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    move-result-object v1

    .line 25
    .line 26
    iput-object v1, v0, Lcdq;->k:Ljava/lang/String;

    .line 27
    .line 28
    iget v2, p0, Laqad;->g:I

    .line 29
    .line 30
    iput v2, v0, Lcdq;->i:I

    .line 31
    .line 32
    iput v2, v0, Lcdq;->j:I

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Laqad;->ah()Z

    .line 36
    move-result v2

    .line 37
    const/4 v3, 0x4

    .line 38
    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    .line 42
    invoke-static {v1}, Lceo;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    move-result-object v1

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcdq;->e(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Laqad;->i()I

    .line 50
    move-result v1

    .line 51
    .line 52
    iput v1, v0, Lcdq;->v:I

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Laqad;->d()I

    .line 56
    move-result v1

    .line 57
    .line 58
    iput v1, v0, Lcdq;->w:I

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Laqad;->c()I

    .line 62
    move-result p0

    .line 63
    .line 64
    if-lez p0, :cond_0

    .line 65
    int-to-float p0, p0

    .line 66
    goto :goto_0

    .line 67
    .line 68
    :cond_0
    const/high16 p0, -0x40800000    # -1.0f

    .line 69
    .line 70
    .line 71
    :goto_0
    invoke-virtual {v0, p0}, Lcdq;->b(F)V

    .line 72
    .line 73
    iput v3, v0, Lcdq;->e:I

    .line 74
    goto :goto_2

    .line 75
    .line 76
    .line 77
    :cond_1
    invoke-static {v1}, Lceo;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    move-result-object v1

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Lcdq;->e(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Laqad;->Q()Z

    .line 85
    move-result v1

    .line 86
    const/4 v2, 0x1

    .line 87
    .line 88
    if-eq v2, v1, :cond_2

    .line 89
    goto :goto_1

    .line 90
    :cond_2
    move v3, v2

    .line 91
    .line 92
    :goto_1
    iput v3, v0, Lcdq;->e:I

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Laqad;->x()Ljava/lang/String;

    .line 96
    move-result-object p0

    .line 97
    .line 98
    iput-object p0, v0, Lcdq;->d:Ljava/lang/String;

    .line 99
    .line 100
    :goto_2
    new-instance p0, Lcdr;

    .line 101
    .line 102
    .line 103
    invoke-direct {p0, v0}, Lcdr;-><init>(Lcdq;)V

    .line 104
    return-object p0
.end method

.method public final n(Ljava/lang/String;)Ldec;
    .locals 23

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Laqad;->m()Lcdr;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    iget-object v2, v0, Laqad;->b:Lbsur;

    .line 9
    .line 10
    iget-wide v3, v2, Lbsur;->p:J

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p0 .. p1}, Laqad;->l(Ljava/lang/String;)Landroid/net/Uri;

    .line 14
    move-result-object v3

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 18
    move-result-object v3

    .line 19
    .line 20
    iget-object v4, v2, Lbsur;->n:Lbsut;

    .line 21
    .line 22
    if-nez v4, :cond_0

    .line 23
    .line 24
    sget-object v4, Lbsut;->a:Lbsut;

    .line 25
    .line 26
    :cond_0
    iget-wide v7, v4, Lbsut;->b:J

    .line 27
    .line 28
    iget-object v4, v2, Lbsur;->n:Lbsut;

    .line 29
    .line 30
    if-nez v4, :cond_1

    .line 31
    .line 32
    sget-object v4, Lbsut;->a:Lbsut;

    .line 33
    .line 34
    :cond_1
    iget-wide v4, v4, Lbsut;->c:J

    .line 35
    .line 36
    iget-object v2, v2, Lbsur;->o:Lbsut;

    .line 37
    .line 38
    if-nez v2, :cond_2

    .line 39
    .line 40
    sget-object v6, Lbsut;->a:Lbsut;

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    move-object v6, v2

    .line 43
    .line 44
    :goto_0
    iget-wide v11, v6, Lbsut;->b:J

    .line 45
    .line 46
    if-nez v2, :cond_3

    .line 47
    .line 48
    sget-object v2, Lbsut;->a:Lbsut;

    .line 49
    .line 50
    :cond_3
    iget-object v13, v0, Laqad;->k:Ljava/lang/String;

    .line 51
    .line 52
    iget-wide v14, v2, Lbsut;->c:J

    .line 53
    .line 54
    sget v2, Lbkff;->d:I

    .line 55
    move-wide v5, v4

    .line 56
    .line 57
    sget-object v4, Lbklz;->a:Lbkff;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Laqad;->j()J

    .line 61
    move-result-wide v19

    .line 62
    sub-long/2addr v5, v7

    .line 63
    .line 64
    new-instance v10, Ldea;

    .line 65
    .line 66
    move-wide/from16 v16, v5

    .line 67
    const/4 v6, 0x0

    .line 68
    .line 69
    const-wide/16 v21, 0x1

    .line 70
    .line 71
    add-long v16, v16, v21

    .line 72
    move-object v5, v10

    .line 73
    .line 74
    move-wide/from16 v9, v16

    .line 75
    .line 76
    .line 77
    invoke-direct/range {v5 .. v10}, Ldea;-><init>(Ljava/lang/String;JJ)V

    .line 78
    sub-long/2addr v14, v11

    .line 79
    .line 80
    add-long v17, v14, v21

    .line 81
    .line 82
    new-instance v9, Ldei;

    .line 83
    move-wide v15, v11

    .line 84
    .line 85
    const-wide/16 v11, 0x1

    .line 86
    move-object v0, v13

    .line 87
    .line 88
    const-wide/16 v13, 0x0

    .line 89
    move-object v10, v5

    .line 90
    .line 91
    .line 92
    invoke-direct/range {v9 .. v18}, Ldei;-><init>(Ldea;JJJJ)V

    .line 93
    .line 94
    new-instance v2, Lddr;

    .line 95
    .line 96
    const/high16 v5, -0x80000000

    .line 97
    const/4 v6, 0x1

    .line 98
    .line 99
    .line 100
    invoke-direct {v2, v3, v3, v5, v6}, Lddr;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    .line 101
    .line 102
    .line 103
    invoke-static {v2}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 104
    move-result-object v2

    .line 105
    move-object v5, v0

    .line 106
    .line 107
    new-instance v0, Ldec;

    .line 108
    move-object v3, v9

    .line 109
    .line 110
    move-wide/from16 v6, v19

    .line 111
    .line 112
    .line 113
    invoke-direct/range {v0 .. v7}, Ldec;-><init>(Lcdr;Ljava/util/List;Ldei;Ljava/util/List;Ljava/lang/String;J)V

    .line 114
    return-object v0
.end method

.method public final o()Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;
    .locals 4

    .line 1
    .line 2
    sget-object v0, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->a:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lsdr;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Laqad;->e()I

    .line 12
    move-result v1

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 16
    .line 17
    iget-object v2, v0, Lsdr;->instance:Lbnil;

    .line 18
    .line 19
    check-cast v2, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 20
    .line 21
    iget v3, v2, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->b:I

    .line 22
    .line 23
    or-int/lit8 v3, v3, 0x1

    .line 24
    .line 25
    iput v3, v2, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->b:I

    .line 26
    .line 27
    iput v1, v2, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->c:I

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Laqad;->E()Ljava/lang/String;

    .line 31
    move-result-object v1

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 35
    .line 36
    iget-object v2, v0, Lsdr;->instance:Lbnil;

    .line 37
    .line 38
    check-cast v2, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    iget v3, v2, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->b:I

    .line 44
    .line 45
    or-int/lit8 v3, v3, 0x4

    .line 46
    .line 47
    iput v3, v2, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->b:I

    .line 48
    .line 49
    iput-object v1, v2, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->e:Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Laqad;->k()J

    .line 53
    move-result-wide v1

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 57
    .line 58
    iget-object p0, v0, Lsdr;->instance:Lbnil;

    .line 59
    .line 60
    check-cast p0, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 61
    .line 62
    iget v3, p0, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->b:I

    .line 63
    .line 64
    or-int/lit8 v3, v3, 0x2

    .line 65
    .line 66
    iput v3, p0, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->b:I

    .line 67
    .line 68
    iput-wide v1, p0, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->d:J

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 72
    move-result-object p0

    .line 73
    .line 74
    check-cast p0, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 75
    return-object p0
.end method

.method public final q()Laqae;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Laqae;

    .line 3
    .line 4
    iget-object p0, p0, Laqad;->e:Landroid/net/Uri;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p0}, Laqae;-><init>(Landroid/net/Uri;)V

    .line 8
    return-object v0
.end method

.method public final r()Lbnvk;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Laqad;->b:Lbsur;

    .line 3
    .line 4
    iget p0, p0, Lbsur;->N:I

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lbnvk;->a(I)Lbnvk;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    sget-object p0, Lbnvk;->a:Lbnvk;

    .line 13
    :cond_0
    return-object p0
.end method

.method public final s()Lcfdz;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Laqad;->b:Lbsur;

    .line 3
    .line 4
    iget-object p0, p0, Lbsur;->z:Lcfdz;

    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    sget-object p0, Lcfdz;->a:Lcfdz;

    .line 9
    :cond_0
    return-object p0
.end method

.method public final t()Lj$/util/Optional;
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Laqad;->b:Lbsur;

    .line 3
    .line 4
    iget v0, p0, Lbsur;->d:I

    .line 5
    .line 6
    and-int/lit8 v0, v0, 0x2

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget p0, p0, Lbsur;->J:F

    .line 11
    neg-float p0, p0

    .line 12
    const/4 v0, 0x0

    .line 13
    .line 14
    .line 15
    invoke-static {p0, v0}, Ljava/lang/Math;->min(FF)F

    .line 16
    move-result p0

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    move-result-object p0

    .line 21
    .line 22
    .line 23
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Laqad;->e()I

    .line 4
    move-result v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Laqad;->E()Ljava/lang/String;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Laqad;->K()Z

    .line 12
    move-result v2

    .line 13
    .line 14
    const-string v3, ""

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Laqad;->Q()Z

    .line 20
    move-result v2

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Laqad;->x()Ljava/lang/String;

    .line 24
    move-result-object v4

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Laqad;->w()Ljava/lang/String;

    .line 28
    move-result-object v5

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Laqad;->L()Z

    .line 32
    move-result v6

    .line 33
    .line 34
    new-instance v7, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string v8, " isDefaultAudioTrack="

    .line 37
    .line 38
    .line 39
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string v2, " audioTrackId="

    .line 45
    .line 46
    .line 47
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    const-string v2, " audioTrackDisplayName="

    .line 53
    .line 54
    .line 55
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    const-string v2, " isAutoDubbedAudioTrack="

    .line 61
    .line 62
    .line 63
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    move-result-object v2

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    move-object v2, v3

    .line 73
    .line 74
    .line 75
    :goto_0
    invoke-virtual {p0}, Laqad;->ah()Z

    .line 76
    move-result v4

    .line 77
    .line 78
    if-eqz v4, :cond_1

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Laqad;->i()I

    .line 82
    move-result v3

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Laqad;->d()I

    .line 86
    move-result v4

    .line 87
    .line 88
    new-instance v5, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    const-string v6, " width="

    .line 91
    .line 92
    .line 93
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    const-string v3, " height="

    .line 99
    .line 100
    .line 101
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    move-result-object v3

    .line 109
    .line 110
    .line 111
    :cond_1
    invoke-virtual {p0}, Laqad;->B()Ljava/lang/String;

    .line 112
    move-result-object v4

    .line 113
    .line 114
    iget-object v5, p0, Laqad;->b:Lbsur;

    .line 115
    .line 116
    new-instance v6, Lbniv;

    .line 117
    .line 118
    iget-object v5, v5, Lbsur;->s:Lbnit;

    .line 119
    .line 120
    sget-object v7, Lbsur;->a:Lbniu;

    .line 121
    .line 122
    .line 123
    invoke-direct {v6, v5, v7}, Lbniv;-><init>(Lbnit;Lbniu;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 127
    move-result-object v5

    .line 128
    .line 129
    iget-object p0, p0, Laqad;->e:Landroid/net/Uri;

    .line 130
    .line 131
    .line 132
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 133
    move-result-object p0

    .line 134
    .line 135
    new-instance v6, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    const-string v7, "FormatStream(itag="

    .line 138
    .line 139
    .line 140
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    const-string v0, " xtags="

    .line 146
    .line 147
    .line 148
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    const-string v0, " mimeType="

    .line 160
    .line 161
    .line 162
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    const-string v0, " drmFamilies="

    .line 168
    .line 169
    .line 170
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    const-string v0, " uri="

    .line 176
    .line 177
    .line 178
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    const-string p0, ")"

    .line 184
    .line 185
    .line 186
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    move-result-object p0

    .line 191
    return-object p0
.end method

.method public final u()Lj$/util/Optional;
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Laqad;->b:Lbsur;

    .line 3
    .line 4
    iget v0, p0, Lbsur;->d:I

    .line 5
    .line 6
    and-int/lit8 v0, v0, 0x4

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget p0, p0, Lbsur;->K:F

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 14
    move-result-object p0

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public final w()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Laqad;->b:Lbsur;

    .line 3
    .line 4
    iget-object p0, p0, Lbsur;->y:Lbpgm;

    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    sget-object p0, Lbpgm;->a:Lbpgm;

    .line 9
    .line 10
    :cond_0
    iget-object p0, p0, Lbpgm;->c:Ljava/lang/String;

    .line 11
    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    .line 2
    iget-object p2, p0, Laqad;->b:Lbsur;

    .line 3
    .line 4
    .line 5
    invoke-static {p2, p1}, Lakvf;->b(Lcom/google/protobuf/MessageLite;Landroid/os/Parcel;)V

    .line 6
    .line 7
    iget-object p2, p0, Laqad;->c:Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 11
    .line 12
    iget-wide v0, p0, Laqad;->d:J

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 16
    .line 17
    iget-boolean p0, p0, Laqad;->j:Z

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 21
    return-void
.end method

.method public final x()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Laqad;->b:Lbsur;

    .line 3
    .line 4
    iget-object p0, p0, Lbsur;->y:Lbpgm;

    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    sget-object p0, Lbpgm;->a:Lbpgm;

    .line 9
    .line 10
    :cond_0
    iget-object p0, p0, Lbpgm;->d:Ljava/lang/String;

    .line 11
    return-object p0
.end method

.method public final y()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Laqad;->b:Lbsur;

    .line 3
    .line 4
    iget-object p0, p0, Lbsur;->E:Lbpuo;

    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    sget-object p0, Lbpuo;->a:Lbpuo;

    .line 9
    .line 10
    :cond_0
    iget-object p0, p0, Lbpuo;->c:Ljava/lang/String;

    .line 11
    return-object p0
.end method

.method public final z()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Laqad;->b:Lbsur;

    .line 3
    .line 4
    iget-object p0, p0, Lbsur;->E:Lbpuo;

    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    sget-object p0, Lbpuo;->a:Lbpuo;

    .line 9
    .line 10
    :cond_0
    iget-object p0, p0, Lbpuo;->f:Ljava/lang/String;

    .line 11
    return-object p0
.end method
