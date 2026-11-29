.class public final Lvdh;
.super Lttj;
.source "PG"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:J

.field public final f:Ljava/lang/String;

.field public g:I

.field public h:Lveg;

.field public i:Ljava/lang/Integer;

.field public j:Ljava/lang/Long;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lvdi;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lvdh;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;ILveg;Ljava/lang/Integer;Ljava/lang/Long;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lttj;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvdh;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-wide p2, p0, Lvdh;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Lvdh;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p5, p0, Lvdh;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-wide p6, p0, Lvdh;->e:J

    .line 13
    .line 14
    iput-object p8, p0, Lvdh;->f:Ljava/lang/String;

    .line 15
    .line 16
    if-eqz p9, :cond_1

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    if-eq p9, p1, :cond_1

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    if-ne p9, p1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 26
    .line 27
    const-string p1, "Response source must be a value in CpidResponseSource"

    .line 28
    .line 29
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p0

    .line 33
    :cond_1
    :goto_0
    iput p9, p0, Lvdh;->g:I

    .line 34
    .line 35
    iput-object p10, p0, Lvdh;->h:Lveg;

    .line 36
    .line 37
    iput-object p11, p0, Lvdh;->i:Ljava/lang/Integer;

    .line 38
    .line 39
    iput-object p12, p0, Lvdh;->j:Ljava/lang/Long;

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lvdh;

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
    check-cast p1, Lvdh;

    .line 12
    .line 13
    iget-object v1, p0, Lvdh;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lvdh;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    iget-wide v3, p0, Lvdh;->b:J

    .line 24
    .line 25
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-wide v3, p1, Lvdh;->b:J

    .line 30
    .line 31
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    iget-object v1, p0, Lvdh;->c:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v3, p1, Lvdh;->c:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    iget-object v1, p0, Lvdh;->d:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v3, p1, Lvdh;->d:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    iget-wide v3, p0, Lvdh;->e:J

    .line 62
    .line 63
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iget-wide v3, p1, Lvdh;->e:J

    .line 68
    .line 69
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_2

    .line 78
    .line 79
    iget-object v1, p0, Lvdh;->f:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v3, p1, Lvdh;->f:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_2

    .line 88
    .line 89
    iget v1, p0, Lvdh;->g:I

    .line 90
    .line 91
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    iget v3, p1, Lvdh;->g:I

    .line 96
    .line 97
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_2

    .line 106
    .line 107
    iget-object v1, p0, Lvdh;->h:Lveg;

    .line 108
    .line 109
    iget-object v3, p1, Lvdh;->h:Lveg;

    .line 110
    .line 111
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_2

    .line 116
    .line 117
    iget-object v1, p0, Lvdh;->i:Ljava/lang/Integer;

    .line 118
    .line 119
    iget-object v3, p1, Lvdh;->i:Ljava/lang/Integer;

    .line 120
    .line 121
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-eqz v1, :cond_2

    .line 126
    .line 127
    iget-object p0, p0, Lvdh;->j:Ljava/lang/Long;

    .line 128
    .line 129
    iget-object p1, p1, Lvdh;->j:Ljava/lang/Long;

    .line 130
    .line 131
    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    if-eqz p0, :cond_2

    .line 136
    .line 137
    return v0

    .line 138
    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 10

    .line 1
    iget-object v0, p0, Lvdh;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-wide v1, p0, Lvdh;->b:J

    .line 4
    .line 5
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lvdh;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lvdh;->d:Ljava/lang/String;

    .line 12
    .line 13
    iget-wide v4, p0, Lvdh;->e:J

    .line 14
    .line 15
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    iget v5, p0, Lvdh;->g:I

    .line 20
    .line 21
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    iget-object v6, p0, Lvdh;->h:Lveg;

    .line 26
    .line 27
    iget-object v7, p0, Lvdh;->i:Ljava/lang/Integer;

    .line 28
    .line 29
    iget-object p0, p0, Lvdh;->j:Ljava/lang/Long;

    .line 30
    .line 31
    const/16 v8, 0x9

    .line 32
    .line 33
    new-array v8, v8, [Ljava/lang/Object;

    .line 34
    .line 35
    const/4 v9, 0x0

    .line 36
    aput-object v0, v8, v9

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    aput-object v1, v8, v0

    .line 40
    .line 41
    const/4 v0, 0x2

    .line 42
    aput-object v2, v8, v0

    .line 43
    .line 44
    const/4 v0, 0x3

    .line 45
    aput-object v3, v8, v0

    .line 46
    .line 47
    const/4 v0, 0x4

    .line 48
    aput-object v4, v8, v0

    .line 49
    .line 50
    const/4 v0, 0x5

    .line 51
    aput-object v5, v8, v0

    .line 52
    .line 53
    const/4 v0, 0x6

    .line 54
    aput-object v6, v8, v0

    .line 55
    .line 56
    const/4 v0, 0x7

    .line 57
    aput-object v7, v8, v0

    .line 58
    .line 59
    const/16 v0, 0x8

    .line 60
    .line 61
    aput-object p0, v8, v0

    .line 62
    .line 63
    invoke-static {v8}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v1, "CarrierPlanId"

    .line 10
    .line 11
    iget-object v2, p0, Lvdh;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v1, v2, v0}, Ltso;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    iget-wide v1, p0, Lvdh;->b:J

    .line 17
    .line 18
    const-string v3, "TTL-in-Seconds"

    .line 19
    .line 20
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v3, v1, v0}, Ltso;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V

    .line 25
    .line 26
    .line 27
    const-string v1, "CarrierName"

    .line 28
    .line 29
    iget-object v2, p0, Lvdh;->c:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v1, v2, v0}, Ltso;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V

    .line 32
    .line 33
    .line 34
    const-string v1, "CarrierLogoImageURL"

    .line 35
    .line 36
    iget-object v2, p0, Lvdh;->d:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v1, v2, v0}, Ltso;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V

    .line 39
    .line 40
    .line 41
    iget-wide v1, p0, Lvdh;->e:J

    .line 42
    .line 43
    const-string v3, "CarrierId"

    .line 44
    .line 45
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v3, v1, v0}, Ltso;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V

    .line 50
    .line 51
    .line 52
    const-string v1, "CarrierCpid"

    .line 53
    .line 54
    iget-object v2, p0, Lvdh;->f:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v1, v2, v0}, Ltso;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V

    .line 57
    .line 58
    .line 59
    iget v1, p0, Lvdh;->g:I

    .line 60
    .line 61
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const-string v2, "ResponseSource"

    .line 66
    .line 67
    invoke-static {v2, v1, v0}, Ltso;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V

    .line 68
    .line 69
    .line 70
    const-string v1, "CarrierSupportInfo"

    .line 71
    .line 72
    iget-object v2, p0, Lvdh;->h:Lveg;

    .line 73
    .line 74
    invoke-static {v1, v2, v0}, Ltso;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V

    .line 75
    .line 76
    .line 77
    const-string v1, "EventFlowId"

    .line 78
    .line 79
    iget-object v2, p0, Lvdh;->i:Ljava/lang/Integer;

    .line 80
    .line 81
    invoke-static {v1, v2, v0}, Ltso;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V

    .line 82
    .line 83
    .line 84
    const-string v1, "UniqueRequestId"

    .line 85
    .line 86
    iget-object v2, p0, Lvdh;->j:Ljava/lang/Long;

    .line 87
    .line 88
    invoke-static {v1, v2, v0}, Ltso;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v0, p0}, Ltso;->a(Ljava/util/List;Ljava/lang/Object;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lvdh;->a:Ljava/lang/String;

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
    const/4 v2, 0x1

    .line 10
    invoke-static {p1, v2, v0}, Lttm;->v(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    iget-wide v2, p0, Lvdh;->b:J

    .line 15
    .line 16
    invoke-static {p1, v0, v2, v3}, Lttm;->g(Landroid/os/Parcel;IJ)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x3

    .line 20
    iget-object v2, p0, Lvdh;->c:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {p1, v0, v2}, Lttm;->v(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    iget-object v2, p0, Lvdh;->d:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {p1, v0, v2}, Lttm;->v(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x5

    .line 32
    iget-wide v2, p0, Lvdh;->e:J

    .line 33
    .line 34
    invoke-static {p1, v0, v2, v3}, Lttm;->g(Landroid/os/Parcel;IJ)V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x6

    .line 38
    iget-object v2, p0, Lvdh;->f:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {p1, v0, v2}, Lttm;->v(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x7

    .line 44
    iget v2, p0, Lvdh;->g:I

    .line 45
    .line 46
    invoke-static {p1, v0, v2}, Lttm;->f(Landroid/os/Parcel;II)V

    .line 47
    .line 48
    .line 49
    const/16 v0, 0x8

    .line 50
    .line 51
    iget-object v2, p0, Lvdh;->h:Lveg;

    .line 52
    .line 53
    invoke-static {p1, v0, v2, p2}, Lttm;->u(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 54
    .line 55
    .line 56
    const/16 p2, 0x9

    .line 57
    .line 58
    iget-object v0, p0, Lvdh;->i:Ljava/lang/Integer;

    .line 59
    .line 60
    invoke-static {p1, p2, v0}, Lttm;->q(Landroid/os/Parcel;ILjava/lang/Integer;)V

    .line 61
    .line 62
    .line 63
    const/16 p2, 0xa

    .line 64
    .line 65
    iget-object p0, p0, Lvdh;->j:Ljava/lang/Long;

    .line 66
    .line 67
    invoke-static {p1, p2, p0}, Lttm;->t(Landroid/os/Parcel;ILjava/lang/Long;)V

    .line 68
    .line 69
    .line 70
    invoke-static {p1, v1}, Lttm;->b(Landroid/os/Parcel;I)V

    .line 71
    .line 72
    .line 73
    return-void
.end method
