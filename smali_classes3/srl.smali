.class public final Lsrl;
.super Lttj;
.source "PG"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:J

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:J

.field public final k:Ljava/lang/String;

.field public final l:Lsui;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lsrm;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lsrl;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lsui;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lttj;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsrl;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lsrl;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-wide p3, p0, Lsrl;->c:J

    .line 9
    .line 10
    iput-object p5, p0, Lsrl;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p6, p0, Lsrl;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p7, p0, Lsrl;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p8, p0, Lsrl;->g:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p9, p0, Lsrl;->h:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p10, p0, Lsrl;->i:Ljava/lang/String;

    .line 21
    .line 22
    iput-wide p11, p0, Lsrl;->j:J

    .line 23
    .line 24
    iput-object p13, p0, Lsrl;->k:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p14, p0, Lsrl;->l:Lsui;

    .line 27
    .line 28
    invoke-static {p8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_0

    .line 33
    .line 34
    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    .line 35
    .line 36
    iget-object p2, p0, Lsrl;->g:Ljava/lang/String;

    .line 37
    .line 38
    invoke-direct {p1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :catch_0
    move-exception p1

    .line 43
    sget-object p2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 44
    .line 45
    invoke-virtual {p1}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const/4 p3, 0x1

    .line 50
    new-array p3, p3, [Ljava/lang/Object;

    .line 51
    .line 52
    const/4 p4, 0x0

    .line 53
    aput-object p1, p3, p4

    .line 54
    .line 55
    const-string p1, "Error creating AdBreakClipInfo: %s"

    .line 56
    .line 57
    invoke-static {p2, p1, p3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-string p2, "AdBreakClipInfo"

    .line 62
    .line 63
    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    const/4 p1, 0x0

    .line 67
    iput-object p1, p0, Lsrl;->g:Ljava/lang/String;

    .line 68
    .line 69
    new-instance p0, Lorg/json/JSONObject;

    .line 70
    .line 71
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_0
    new-instance p0, Lorg/json/JSONObject;

    .line 76
    .line 77
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 78
    .line 79
    .line 80
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lsrl;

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
    check-cast p1, Lsrl;

    .line 12
    .line 13
    iget-object v1, p0, Lsrl;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lsrl;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Ltdx;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    iget-object v1, p0, Lsrl;->b:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v3, p1, Lsrl;->b:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v1, v3}, Ltdx;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    iget-wide v3, p0, Lsrl;->c:J

    .line 34
    .line 35
    iget-wide v5, p1, Lsrl;->c:J

    .line 36
    .line 37
    cmp-long v1, v3, v5

    .line 38
    .line 39
    if-nez v1, :cond_2

    .line 40
    .line 41
    iget-object v1, p0, Lsrl;->d:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v3, p1, Lsrl;->d:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v1, v3}, Ltdx;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    iget-object v1, p0, Lsrl;->e:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v3, p1, Lsrl;->e:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v1, v3}, Ltdx;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    iget-object v1, p0, Lsrl;->f:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v3, p1, Lsrl;->f:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v1, v3}, Ltdx;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_2

    .line 70
    .line 71
    iget-object v1, p0, Lsrl;->g:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v3, p1, Lsrl;->g:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v1, v3}, Ltdx;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_2

    .line 80
    .line 81
    iget-object v1, p0, Lsrl;->h:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v3, p1, Lsrl;->h:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v1, v3}, Ltdx;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_2

    .line 90
    .line 91
    iget-object v1, p0, Lsrl;->i:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v3, p1, Lsrl;->i:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v1, v3}, Ltdx;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_2

    .line 100
    .line 101
    iget-wide v3, p0, Lsrl;->j:J

    .line 102
    .line 103
    iget-wide v5, p1, Lsrl;->j:J

    .line 104
    .line 105
    cmp-long v1, v3, v5

    .line 106
    .line 107
    if-nez v1, :cond_2

    .line 108
    .line 109
    iget-object v1, p0, Lsrl;->k:Ljava/lang/String;

    .line 110
    .line 111
    iget-object v3, p1, Lsrl;->k:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {v1, v3}, Ltdx;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-eqz v1, :cond_2

    .line 118
    .line 119
    iget-object p0, p0, Lsrl;->l:Lsui;

    .line 120
    .line 121
    iget-object p1, p1, Lsrl;->l:Lsui;

    .line 122
    .line 123
    invoke-static {p0, p1}, Ltdx;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    if-eqz p0, :cond_2

    .line 128
    .line 129
    return v0

    .line 130
    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 13

    .line 1
    iget-object v0, p0, Lsrl;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lsrl;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-wide v2, p0, Lsrl;->c:J

    .line 6
    .line 7
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v3, p0, Lsrl;->d:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lsrl;->e:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v5, p0, Lsrl;->f:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v6, p0, Lsrl;->g:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v7, p0, Lsrl;->h:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v8, p0, Lsrl;->i:Ljava/lang/String;

    .line 22
    .line 23
    iget-wide v9, p0, Lsrl;->j:J

    .line 24
    .line 25
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object v9

    .line 29
    iget-object v10, p0, Lsrl;->k:Ljava/lang/String;

    .line 30
    .line 31
    iget-object p0, p0, Lsrl;->l:Lsui;

    .line 32
    .line 33
    const/16 v11, 0xc

    .line 34
    .line 35
    new-array v11, v11, [Ljava/lang/Object;

    .line 36
    .line 37
    const/4 v12, 0x0

    .line 38
    aput-object v0, v11, v12

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    aput-object v1, v11, v0

    .line 42
    .line 43
    const/4 v0, 0x2

    .line 44
    aput-object v2, v11, v0

    .line 45
    .line 46
    const/4 v0, 0x3

    .line 47
    aput-object v3, v11, v0

    .line 48
    .line 49
    const/4 v0, 0x4

    .line 50
    aput-object v4, v11, v0

    .line 51
    .line 52
    const/4 v0, 0x5

    .line 53
    aput-object v5, v11, v0

    .line 54
    .line 55
    const/4 v0, 0x6

    .line 56
    aput-object v6, v11, v0

    .line 57
    .line 58
    const/4 v0, 0x7

    .line 59
    aput-object v7, v11, v0

    .line 60
    .line 61
    const/16 v0, 0x8

    .line 62
    .line 63
    aput-object v8, v11, v0

    .line 64
    .line 65
    const/16 v0, 0x9

    .line 66
    .line 67
    aput-object v9, v11, v0

    .line 68
    .line 69
    const/16 v0, 0xa

    .line 70
    .line 71
    aput-object v10, v11, v0

    .line 72
    .line 73
    const/16 v0, 0xb

    .line 74
    .line 75
    aput-object p0, v11, v0

    .line 76
    .line 77
    invoke-static {v11}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lsrl;->a:Ljava/lang/String;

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
    iget-object v2, p0, Lsrl;->b:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {p1, v0, v2}, Lttm;->v(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    iget-wide v2, p0, Lsrl;->c:J

    .line 21
    .line 22
    invoke-static {p1, v0, v2, v3}, Lttm;->g(Landroid/os/Parcel;IJ)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x5

    .line 26
    iget-object v2, p0, Lsrl;->d:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {p1, v0, v2}, Lttm;->v(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x6

    .line 32
    iget-object v2, p0, Lsrl;->e:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {p1, v0, v2}, Lttm;->v(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x7

    .line 38
    iget-object v2, p0, Lsrl;->f:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {p1, v0, v2}, Lttm;->v(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/16 v0, 0x8

    .line 44
    .line 45
    iget-object v2, p0, Lsrl;->g:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {p1, v0, v2}, Lttm;->v(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/16 v0, 0x9

    .line 51
    .line 52
    iget-object v2, p0, Lsrl;->h:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {p1, v0, v2}, Lttm;->v(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/16 v0, 0xa

    .line 58
    .line 59
    iget-object v2, p0, Lsrl;->i:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {p1, v0, v2}, Lttm;->v(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const/16 v0, 0xb

    .line 65
    .line 66
    iget-wide v2, p0, Lsrl;->j:J

    .line 67
    .line 68
    invoke-static {p1, v0, v2, v3}, Lttm;->g(Landroid/os/Parcel;IJ)V

    .line 69
    .line 70
    .line 71
    const/16 v0, 0xc

    .line 72
    .line 73
    iget-object v2, p0, Lsrl;->k:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {p1, v0, v2}, Lttm;->v(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const/16 v0, 0xd

    .line 79
    .line 80
    iget-object p0, p0, Lsrl;->l:Lsui;

    .line 81
    .line 82
    invoke-static {p1, v0, p0, p2}, Lttm;->u(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 83
    .line 84
    .line 85
    invoke-static {p1, v1}, Lttm;->b(Landroid/os/Parcel;I)V

    .line 86
    .line 87
    .line 88
    return-void
.end method
