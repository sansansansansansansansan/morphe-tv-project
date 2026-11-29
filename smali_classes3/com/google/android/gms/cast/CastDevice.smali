.class public Lcom/google/android/gms/cast/CastDevice;
.super Lttj;
.source "PG"

# interfaces
.implements Lcom/google/android/gms/common/internal/ReflectedParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Ljava/lang/String;

.field final b:Ljava/lang/String;

.field public c:Ljava/net/InetAddress;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:I

.field public final h:Ltdl;

.field public final i:I

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:I

.field public final m:Ljava/lang/String;

.field public final n:[B

.field public final o:Ljava/lang/String;

.field public final p:Z

.field public final q:Ljava/lang/Integer;

.field final r:Ljava/lang/Boolean;

.field final s:Landroid/net/Network;

.field private final t:Ljava/util/List;

.field private final u:Ltdv;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lssb;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/cast/CastDevice;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;IILjava/lang/String;Ljava/lang/String;ILjava/lang/String;[BLjava/lang/String;ZLtdv;Ljava/lang/Integer;Ljava/lang/Boolean;Landroid/net/Network;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lttj;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/google/android/gms/cast/CastDevice;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/google/android/gms/cast/CastDevice;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {p2}, Lcom/google/android/gms/cast/CastDevice;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/google/android/gms/cast/CastDevice;->b:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-nez p2, :cond_0

    .line 21
    .line 22
    :try_start_0
    invoke-static {p1}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lcom/google/android/gms/cast/CastDevice;->c:Ljava/net/InetAddress;
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception v0

    .line 30
    move-object p1, v0

    .line 31
    invoke-virtual {p1}, Ljava/net/UnknownHostException;->getMessage()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    :cond_0
    :goto_0
    invoke-static {p3}, Lcom/google/android/gms/cast/CastDevice;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lcom/google/android/gms/cast/CastDevice;->d:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {p4}, Lcom/google/android/gms/cast/CastDevice;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lcom/google/android/gms/cast/CastDevice;->e:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {p5}, Lcom/google/android/gms/cast/CastDevice;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lcom/google/android/gms/cast/CastDevice;->f:Ljava/lang/String;

    .line 51
    .line 52
    iput p6, p0, Lcom/google/android/gms/cast/CastDevice;->g:I

    .line 53
    .line 54
    if-nez p7, :cond_1

    .line 55
    .line 56
    new-instance p7, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {p7}, Ljava/util/ArrayList;-><init>()V

    .line 59
    .line 60
    .line 61
    :cond_1
    iput-object p7, p0, Lcom/google/android/gms/cast/CastDevice;->t:Ljava/util/List;

    .line 62
    .line 63
    iput p9, p0, Lcom/google/android/gms/cast/CastDevice;->i:I

    .line 64
    .line 65
    invoke-static {p10}, Lcom/google/android/gms/cast/CastDevice;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object p1, p0, Lcom/google/android/gms/cast/CastDevice;->j:Ljava/lang/String;

    .line 70
    .line 71
    iput-object p11, p0, Lcom/google/android/gms/cast/CastDevice;->k:Ljava/lang/String;

    .line 72
    .line 73
    iput p12, p0, Lcom/google/android/gms/cast/CastDevice;->l:I

    .line 74
    .line 75
    iput-object p13, p0, Lcom/google/android/gms/cast/CastDevice;->m:Ljava/lang/String;

    .line 76
    .line 77
    iput-object p14, p0, Lcom/google/android/gms/cast/CastDevice;->n:[B

    .line 78
    .line 79
    move-object/from16 p1, p15

    .line 80
    .line 81
    iput-object p1, p0, Lcom/google/android/gms/cast/CastDevice;->o:Ljava/lang/String;

    .line 82
    .line 83
    move/from16 p1, p16

    .line 84
    .line 85
    iput-boolean p1, p0, Lcom/google/android/gms/cast/CastDevice;->p:Z

    .line 86
    .line 87
    move-object/from16 p1, p17

    .line 88
    .line 89
    iput-object p1, p0, Lcom/google/android/gms/cast/CastDevice;->u:Ltdv;

    .line 90
    .line 91
    move-object/from16 p1, p18

    .line 92
    .line 93
    iput-object p1, p0, Lcom/google/android/gms/cast/CastDevice;->q:Ljava/lang/Integer;

    .line 94
    .line 95
    move-object/from16 p1, p19

    .line 96
    .line 97
    iput-object p1, p0, Lcom/google/android/gms/cast/CastDevice;->r:Ljava/lang/Boolean;

    .line 98
    .line 99
    move-object/from16 p1, p20

    .line 100
    .line 101
    iput-object p1, p0, Lcom/google/android/gms/cast/CastDevice;->s:Landroid/net/Network;

    .line 102
    .line 103
    new-instance p1, Ltdl;

    .line 104
    .line 105
    invoke-direct {p1, p8}, Ltdl;-><init>(I)V

    .line 106
    .line 107
    .line 108
    iput-object p1, p0, Lcom/google/android/gms/cast/CastDevice;->h:Ltdl;

    .line 109
    .line 110
    return-void
.end method

.method public static c(Landroid/os/Bundle;)Lcom/google/android/gms/cast/CastDevice;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    const-class v0, Lcom/google/android/gms/cast/CastDevice;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "com.google.android.gms.cast.EXTRA_CAST_DEVICE"

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lcom/google/android/gms/cast/CastDevice;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method

.method private static k(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, ""

    .line 4
    .line 5
    :cond_0
    return-object p0
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/cast/CastDevice;->h:Ltdl;

    .line 2
    .line 3
    iget p0, p0, Ltdl;->a:I

    .line 4
    .line 5
    return p0
.end method

.method public final b()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/cast/CastDevice;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x4

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/cast/CastDevice;->h()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const/4 p0, 0x3

    .line 16
    return p0

    .line 17
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/cast/CastDevice;->i()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    const/4 p0, 0x5

    .line 24
    return p0

    .line 25
    :cond_2
    const/4 v0, 0x1

    .line 26
    invoke-virtual {p0, v0}, Lcom/google/android/gms/cast/CastDevice;->e(I)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_3

    .line 31
    .line 32
    const/4 p0, 0x2

    .line 33
    return p0

    .line 34
    :cond_3
    return v0
.end method

.method public final d()Ltdv;
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/cast/CastDevice;->u:Ltdv;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/gms/cast/CastDevice;->i()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    new-instance v1, Ltdv;

    .line 12
    .line 13
    const/4 v10, 0x0

    .line 14
    const/4 v11, 0x0

    .line 15
    const/4 v2, 0x1

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v8, 0x0

    .line 22
    const/4 v9, 0x0

    .line 23
    invoke-direct/range {v1 .. v11}, Ltdv;-><init>(IZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 24
    .line 25
    .line 26
    return-object v1

    .line 27
    :cond_0
    return-object v0
.end method

.method public final e(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/cast/CastDevice;->h:Ltdl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ltdl;->a(I)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/google/android/gms/cast/CastDevice;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/google/android/gms/cast/CastDevice;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/google/android/gms/cast/CastDevice;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/google/android/gms/cast/CastDevice;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_4

    .line 22
    .line 23
    iget-object v1, p0, Lcom/google/android/gms/cast/CastDevice;->c:Ljava/net/InetAddress;

    .line 24
    .line 25
    iget-object v3, p1, Lcom/google/android/gms/cast/CastDevice;->c:Ljava/net/InetAddress;

    .line 26
    .line 27
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_4

    .line 32
    .line 33
    iget-object v1, p0, Lcom/google/android/gms/cast/CastDevice;->e:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v3, p1, Lcom/google/android/gms/cast/CastDevice;->e:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_4

    .line 42
    .line 43
    iget-object v1, p0, Lcom/google/android/gms/cast/CastDevice;->d:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v3, p1, Lcom/google/android/gms/cast/CastDevice;->d:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_4

    .line 52
    .line 53
    iget-object v1, p0, Lcom/google/android/gms/cast/CastDevice;->f:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v3, p1, Lcom/google/android/gms/cast/CastDevice;->f:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_4

    .line 62
    .line 63
    iget v4, p0, Lcom/google/android/gms/cast/CastDevice;->g:I

    .line 64
    .line 65
    iget v5, p1, Lcom/google/android/gms/cast/CastDevice;->g:I

    .line 66
    .line 67
    if-ne v4, v5, :cond_4

    .line 68
    .line 69
    iget-object v6, p0, Lcom/google/android/gms/cast/CastDevice;->t:Ljava/util/List;

    .line 70
    .line 71
    iget-object v7, p1, Lcom/google/android/gms/cast/CastDevice;->t:Ljava/util/List;

    .line 72
    .line 73
    invoke-static {v6, v7}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-eqz v6, :cond_4

    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/google/android/gms/cast/CastDevice;->a()I

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    invoke-virtual {p1}, Lcom/google/android/gms/cast/CastDevice;->a()I

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    if-ne v6, v7, :cond_4

    .line 88
    .line 89
    iget v6, p0, Lcom/google/android/gms/cast/CastDevice;->i:I

    .line 90
    .line 91
    iget v7, p1, Lcom/google/android/gms/cast/CastDevice;->i:I

    .line 92
    .line 93
    if-ne v6, v7, :cond_4

    .line 94
    .line 95
    iget-object v6, p0, Lcom/google/android/gms/cast/CastDevice;->j:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v7, p1, Lcom/google/android/gms/cast/CastDevice;->j:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v6, v7}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    if-eqz v6, :cond_4

    .line 104
    .line 105
    iget v6, p0, Lcom/google/android/gms/cast/CastDevice;->l:I

    .line 106
    .line 107
    iget v7, p1, Lcom/google/android/gms/cast/CastDevice;->l:I

    .line 108
    .line 109
    if-ne v6, v7, :cond_4

    .line 110
    .line 111
    iget-object v6, p0, Lcom/google/android/gms/cast/CastDevice;->m:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v7, p1, Lcom/google/android/gms/cast/CastDevice;->m:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {v6, v7}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    if-eqz v6, :cond_4

    .line 120
    .line 121
    iget-object v6, p0, Lcom/google/android/gms/cast/CastDevice;->k:Ljava/lang/String;

    .line 122
    .line 123
    iget-object v7, p1, Lcom/google/android/gms/cast/CastDevice;->k:Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {v6, v7}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    if-eqz v6, :cond_4

    .line 130
    .line 131
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-eqz v1, :cond_4

    .line 136
    .line 137
    if-ne v4, v5, :cond_4

    .line 138
    .line 139
    iget-object v1, p0, Lcom/google/android/gms/cast/CastDevice;->n:[B

    .line 140
    .line 141
    if-nez v1, :cond_2

    .line 142
    .line 143
    iget-object v3, p1, Lcom/google/android/gms/cast/CastDevice;->n:[B

    .line 144
    .line 145
    if-eqz v3, :cond_3

    .line 146
    .line 147
    :cond_2
    iget-object v3, p1, Lcom/google/android/gms/cast/CastDevice;->n:[B

    .line 148
    .line 149
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-eqz v1, :cond_4

    .line 154
    .line 155
    :cond_3
    iget-object v1, p0, Lcom/google/android/gms/cast/CastDevice;->o:Ljava/lang/String;

    .line 156
    .line 157
    iget-object v3, p1, Lcom/google/android/gms/cast/CastDevice;->o:Ljava/lang/String;

    .line 158
    .line 159
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-eqz v1, :cond_4

    .line 164
    .line 165
    iget-boolean v1, p0, Lcom/google/android/gms/cast/CastDevice;->p:Z

    .line 166
    .line 167
    iget-boolean v3, p1, Lcom/google/android/gms/cast/CastDevice;->p:Z

    .line 168
    .line 169
    if-ne v1, v3, :cond_4

    .line 170
    .line 171
    invoke-virtual {p0}, Lcom/google/android/gms/cast/CastDevice;->d()Ltdv;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-virtual {p1}, Lcom/google/android/gms/cast/CastDevice;->d()Ltdv;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    if-eqz v1, :cond_4

    .line 184
    .line 185
    invoke-virtual {p0}, Lcom/google/android/gms/cast/CastDevice;->j()Z

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    invoke-virtual {p1}, Lcom/google/android/gms/cast/CastDevice;->j()Z

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    if-ne v1, v3, :cond_4

    .line 194
    .line 195
    iget-object p0, p0, Lcom/google/android/gms/cast/CastDevice;->s:Landroid/net/Network;

    .line 196
    .line 197
    iget-object p1, p1, Lcom/google/android/gms/cast/CastDevice;->s:Landroid/net/Network;

    .line 198
    .line 199
    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result p0

    .line 203
    if-eqz p0, :cond_4

    .line 204
    .line 205
    return v0

    .line 206
    :cond_4
    return v2
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/cast/CastDevice;->h:Ltdl;

    .line 2
    .line 3
    const/high16 v0, 0x40000

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ltdl;->a(I)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final g()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/cast/CastDevice;->h:Ltdl;

    .line 2
    .line 3
    const/16 v0, 0x40

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ltdl;->a(I)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final h()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/cast/CastDevice;->h:Ltdl;

    .line 2
    .line 3
    invoke-virtual {p0}, Ltdl;->b()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/cast/CastDevice;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final i()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/cast/CastDevice;->h:Ltdl;

    .line 2
    .line 3
    invoke-virtual {p0}, Ltdl;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/16 v0, 0x80

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ltdl;->a(I)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method public final j()Z
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/gms/cast/CastDevice;->r:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/cast/CastDevice;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v0, "[dynamic group]"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/cast/CastDevice;->h()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    const-string v0, "[static group]"

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/cast/CastDevice;->i()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    const-string v0, "[speaker pair]"

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    const-string v0, ""

    .line 29
    .line 30
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/cast/CastDevice;->f()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    const-string v1, "[cast connect]"

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :cond_3
    iget-object v1, p0, Lcom/google/android/gms/cast/CastDevice;->d:Ljava/lang/String;

    .line 43
    .line 44
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 45
    .line 46
    sget-object v3, Ltdx;->a:Ljava/util/regex/Pattern;

    .line 47
    .line 48
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    const/4 v4, 0x1

    .line 53
    const/4 v5, 0x3

    .line 54
    const/4 v6, 0x0

    .line 55
    const/4 v7, 0x2

    .line 56
    if-nez v3, :cond_6

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-gt v3, v7, :cond_5

    .line 63
    .line 64
    if-ne v3, v7, :cond_4

    .line 65
    .line 66
    const-string v1, "xx"

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_4
    const-string v1, "x"

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_5
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    add-int/lit8 v9, v3, -0x1

    .line 77
    .line 78
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    invoke-static {v8}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    add-int/lit8 v3, v3, -0x2

    .line 87
    .line 88
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    new-array v9, v5, [Ljava/lang/Object;

    .line 97
    .line 98
    aput-object v8, v9, v6

    .line 99
    .line 100
    aput-object v3, v9, v4

    .line 101
    .line 102
    aput-object v1, v9, v7

    .line 103
    .line 104
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 105
    .line 106
    const-string v3, "%c%d%c"

    .line 107
    .line 108
    invoke-static {v1, v3, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    :cond_6
    :goto_1
    iget-object p0, p0, Lcom/google/android/gms/cast/CastDevice;->a:Ljava/lang/String;

    .line 113
    .line 114
    new-array v3, v5, [Ljava/lang/Object;

    .line 115
    .line 116
    aput-object v1, v3, v6

    .line 117
    .line 118
    aput-object p0, v3, v4

    .line 119
    .line 120
    aput-object v0, v3, v7

    .line 121
    .line 122
    const-string p0, "\"%s\" (%s) %s"

    .line 123
    .line 124
    invoke-static {v2, p0, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/cast/CastDevice;->a:Ljava/lang/String;

    .line 2
    .line 3
    const/16 v1, 0x4f45

    .line 4
    .line 5
    invoke-static {p1, v1}, Lttm;->a(Landroid/os/Parcel;I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x2

    .line 10
    invoke-static {p1, v2, v0}, Lttm;->v(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    iget-object v2, p0, Lcom/google/android/gms/cast/CastDevice;->b:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {p1, v0, v2}, Lttm;->v(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    iget-object v2, p0, Lcom/google/android/gms/cast/CastDevice;->d:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {p1, v0, v2}, Lttm;->v(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x5

    .line 26
    iget-object v2, p0, Lcom/google/android/gms/cast/CastDevice;->e:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {p1, v0, v2}, Lttm;->v(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x6

    .line 32
    iget-object v2, p0, Lcom/google/android/gms/cast/CastDevice;->f:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {p1, v0, v2}, Lttm;->v(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x7

    .line 38
    iget v2, p0, Lcom/google/android/gms/cast/CastDevice;->g:I

    .line 39
    .line 40
    invoke-static {p1, v0, v2}, Lttm;->f(Landroid/os/Parcel;II)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/google/android/gms/cast/CastDevice;->t:Ljava/util/List;

    .line 44
    .line 45
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const/16 v2, 0x8

    .line 50
    .line 51
    invoke-static {p1, v2, v0}, Lttm;->z(Landroid/os/Parcel;ILjava/util/List;)V

    .line 52
    .line 53
    .line 54
    const/16 v0, 0x9

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/google/android/gms/cast/CastDevice;->a()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    invoke-static {p1, v0, v2}, Lttm;->f(Landroid/os/Parcel;II)V

    .line 61
    .line 62
    .line 63
    const/16 v0, 0xa

    .line 64
    .line 65
    iget v2, p0, Lcom/google/android/gms/cast/CastDevice;->i:I

    .line 66
    .line 67
    invoke-static {p1, v0, v2}, Lttm;->f(Landroid/os/Parcel;II)V

    .line 68
    .line 69
    .line 70
    const/16 v0, 0xb

    .line 71
    .line 72
    iget-object v2, p0, Lcom/google/android/gms/cast/CastDevice;->j:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {p1, v0, v2}, Lttm;->v(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const/16 v0, 0xc

    .line 78
    .line 79
    iget-object v2, p0, Lcom/google/android/gms/cast/CastDevice;->k:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {p1, v0, v2}, Lttm;->v(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const/16 v0, 0xd

    .line 85
    .line 86
    iget v2, p0, Lcom/google/android/gms/cast/CastDevice;->l:I

    .line 87
    .line 88
    invoke-static {p1, v0, v2}, Lttm;->f(Landroid/os/Parcel;II)V

    .line 89
    .line 90
    .line 91
    const/16 v0, 0xe

    .line 92
    .line 93
    iget-object v2, p0, Lcom/google/android/gms/cast/CastDevice;->m:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {p1, v0, v2}, Lttm;->v(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const/16 v0, 0xf

    .line 99
    .line 100
    iget-object v2, p0, Lcom/google/android/gms/cast/CastDevice;->n:[B

    .line 101
    .line 102
    invoke-static {p1, v0, v2}, Lttm;->k(Landroid/os/Parcel;I[B)V

    .line 103
    .line 104
    .line 105
    const/16 v0, 0x10

    .line 106
    .line 107
    iget-object v2, p0, Lcom/google/android/gms/cast/CastDevice;->o:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {p1, v0, v2}, Lttm;->v(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const/16 v0, 0x11

    .line 113
    .line 114
    iget-boolean v2, p0, Lcom/google/android/gms/cast/CastDevice;->p:Z

    .line 115
    .line 116
    invoke-static {p1, v0, v2}, Lttm;->c(Landroid/os/Parcel;IZ)V

    .line 117
    .line 118
    .line 119
    const/16 v0, 0x12

    .line 120
    .line 121
    invoke-virtual {p0}, Lcom/google/android/gms/cast/CastDevice;->d()Ltdv;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-static {p1, v0, v2, p2}, Lttm;->u(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 126
    .line 127
    .line 128
    const/16 v0, 0x13

    .line 129
    .line 130
    iget-object v2, p0, Lcom/google/android/gms/cast/CastDevice;->q:Ljava/lang/Integer;

    .line 131
    .line 132
    invoke-static {p1, v0, v2}, Lttm;->q(Landroid/os/Parcel;ILjava/lang/Integer;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0}, Lcom/google/android/gms/cast/CastDevice;->j()Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    const/16 v2, 0x14

    .line 144
    .line 145
    invoke-static {p1, v2, v0}, Lttm;->i(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 146
    .line 147
    .line 148
    const/16 v0, 0x15

    .line 149
    .line 150
    iget-object p0, p0, Lcom/google/android/gms/cast/CastDevice;->s:Landroid/net/Network;

    .line 151
    .line 152
    invoke-static {p1, v0, p0, p2}, Lttm;->u(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 153
    .line 154
    .line 155
    invoke-static {p1, v1}, Lttm;->b(Landroid/os/Parcel;I)V

    .line 156
    .line 157
    .line 158
    return-void
.end method
