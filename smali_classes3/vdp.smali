.class public final Lvdp;
.super Lttj;
.source "PG"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:J

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Landroid/os/Bundle;

.field public final i:Ljava/lang/Integer;

.field public final j:Ljava/lang/Long;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lvdq;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lvdp;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/Integer;Ljava/lang/Long;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lttj;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvdp;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lvdp;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lvdp;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lvdp;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-wide p5, p0, Lvdp;->e:J

    .line 13
    .line 14
    iput-object p7, p0, Lvdp;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p8, p0, Lvdp;->g:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p9, p0, Lvdp;->h:Landroid/os/Bundle;

    .line 19
    .line 20
    iput-object p10, p0, Lvdp;->i:Ljava/lang/Integer;

    .line 21
    .line 22
    iput-object p11, p0, Lvdp;->j:Ljava/lang/Long;

    .line 23
    .line 24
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
    instance-of v1, p1, Lvdp;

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
    check-cast p1, Lvdp;

    .line 12
    .line 13
    iget-object v1, p0, Lvdp;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lvdp;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lvdp;->b:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v3, p1, Lvdp;->b:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    iget-object v1, p0, Lvdp;->c:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v3, p1, Lvdp;->c:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    iget-object v1, p0, Lvdp;->d:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v3, p1, Lvdp;->d:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    iget-wide v3, p0, Lvdp;->e:J

    .line 54
    .line 55
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iget-wide v3, p1, Lvdp;->e:J

    .line 60
    .line 61
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_2

    .line 70
    .line 71
    iget-object v1, p0, Lvdp;->f:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v3, p1, Lvdp;->f:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_2

    .line 80
    .line 81
    iget-object v1, p0, Lvdp;->g:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v3, p1, Lvdp;->g:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_2

    .line 90
    .line 91
    iget-object v1, p0, Lvdp;->h:Landroid/os/Bundle;

    .line 92
    .line 93
    iget-object v3, p1, Lvdp;->h:Landroid/os/Bundle;

    .line 94
    .line 95
    invoke-static {v1, v3}, Lvct;->b(Landroid/os/Bundle;Landroid/os/Bundle;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_2

    .line 100
    .line 101
    iget-object v1, p0, Lvdp;->i:Ljava/lang/Integer;

    .line 102
    .line 103
    iget-object v3, p1, Lvdp;->i:Ljava/lang/Integer;

    .line 104
    .line 105
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_2

    .line 110
    .line 111
    iget-object p0, p0, Lvdp;->j:Ljava/lang/Long;

    .line 112
    .line 113
    iget-object p1, p1, Lvdp;->j:Ljava/lang/Long;

    .line 114
    .line 115
    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    if-eqz p0, :cond_2

    .line 120
    .line 121
    return v0

    .line 122
    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 11

    .line 1
    iget-object v0, p0, Lvdp;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lvdp;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lvdp;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lvdp;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-wide v4, p0, Lvdp;->e:J

    .line 10
    .line 11
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    iget-object v5, p0, Lvdp;->f:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v6, p0, Lvdp;->g:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v7, p0, Lvdp;->h:Landroid/os/Bundle;

    .line 20
    .line 21
    iget-object v8, p0, Lvdp;->i:Ljava/lang/Integer;

    .line 22
    .line 23
    iget-object p0, p0, Lvdp;->j:Ljava/lang/Long;

    .line 24
    .line 25
    const/16 v9, 0xa

    .line 26
    .line 27
    new-array v9, v9, [Ljava/lang/Object;

    .line 28
    .line 29
    const/4 v10, 0x0

    .line 30
    aput-object v0, v9, v10

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    aput-object v1, v9, v0

    .line 34
    .line 35
    const/4 v0, 0x2

    .line 36
    aput-object v2, v9, v0

    .line 37
    .line 38
    const/4 v0, 0x3

    .line 39
    aput-object v3, v9, v0

    .line 40
    .line 41
    const/4 v0, 0x4

    .line 42
    aput-object v4, v9, v0

    .line 43
    .line 44
    const/4 v0, 0x5

    .line 45
    aput-object v5, v9, v0

    .line 46
    .line 47
    const/4 v0, 0x6

    .line 48
    aput-object v6, v9, v0

    .line 49
    .line 50
    const/4 v0, 0x7

    .line 51
    aput-object v7, v9, v0

    .line 52
    .line 53
    const/16 v0, 0x8

    .line 54
    .line 55
    aput-object v8, v9, v0

    .line 56
    .line 57
    const/16 v0, 0x9

    .line 58
    .line 59
    aput-object p0, v9, v0

    .line 60
    .line 61
    invoke-static {v9}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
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
    const-string v1, "CarrierName"

    .line 10
    .line 11
    iget-object v2, p0, Lvdp;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v1, v2, v0}, Ltso;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    const-string v1, "TransactionId"

    .line 17
    .line 18
    iget-object v2, p0, Lvdp;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v1, v2, v0}, Ltso;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V

    .line 21
    .line 22
    .line 23
    const-string v1, "ConfirmationCode"

    .line 24
    .line 25
    iget-object v2, p0, Lvdp;->c:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v1, v2, v0}, Ltso;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V

    .line 28
    .line 29
    .line 30
    const-string v1, "TransactionMsg"

    .line 31
    .line 32
    iget-object v2, p0, Lvdp;->d:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v1, v2, v0}, Ltso;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V

    .line 35
    .line 36
    .line 37
    iget-wide v1, p0, Lvdp;->e:J

    .line 38
    .line 39
    const-string v3, "RemainingBalance"

    .line 40
    .line 41
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v3, v1, v0}, Ltso;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V

    .line 46
    .line 47
    .line 48
    const-string v1, "CostCurrency"

    .line 49
    .line 50
    iget-object v2, p0, Lvdp;->f:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v1, v2, v0}, Ltso;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V

    .line 53
    .line 54
    .line 55
    const-string v1, "PlanActivationTime"

    .line 56
    .line 57
    iget-object v2, p0, Lvdp;->g:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v1, v2, v0}, Ltso;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V

    .line 60
    .line 61
    .line 62
    const-string v1, "ExtraInfo"

    .line 63
    .line 64
    iget-object v2, p0, Lvdp;->h:Landroid/os/Bundle;

    .line 65
    .line 66
    invoke-static {v1, v2, v0}, Ltso;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V

    .line 67
    .line 68
    .line 69
    const-string v1, "EventFlowId"

    .line 70
    .line 71
    iget-object v2, p0, Lvdp;->i:Ljava/lang/Integer;

    .line 72
    .line 73
    invoke-static {v1, v2, v0}, Ltso;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V

    .line 74
    .line 75
    .line 76
    const-string v1, "UniqueRequestId"

    .line 77
    .line 78
    iget-object v2, p0, Lvdp;->j:Ljava/lang/Long;

    .line 79
    .line 80
    invoke-static {v1, v2, v0}, Ltso;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v0, p0}, Ltso;->a(Ljava/util/List;Ljava/lang/Object;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    .line 1
    iget-object p2, p0, Lvdp;->a:Ljava/lang/String;

    .line 2
    .line 3
    const/16 v0, 0x4f45

    .line 4
    .line 5
    invoke-static {p1, v0}, Lttm;->a(Landroid/os/Parcel;I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-static {p1, v1, p2}, Lttm;->v(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p2, 0x2

    .line 14
    iget-object v1, p0, Lvdp;->b:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {p1, p2, v1}, Lttm;->v(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p2, 0x3

    .line 20
    iget-object v1, p0, Lvdp;->c:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {p1, p2, v1}, Lttm;->v(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p2, 0x4

    .line 26
    iget-object v1, p0, Lvdp;->d:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {p1, p2, v1}, Lttm;->v(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 p2, 0x5

    .line 32
    iget-wide v1, p0, Lvdp;->e:J

    .line 33
    .line 34
    invoke-static {p1, p2, v1, v2}, Lttm;->g(Landroid/os/Parcel;IJ)V

    .line 35
    .line 36
    .line 37
    const/4 p2, 0x6

    .line 38
    iget-object v1, p0, Lvdp;->f:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {p1, p2, v1}, Lttm;->v(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p2, 0x7

    .line 44
    iget-object v1, p0, Lvdp;->g:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {p1, p2, v1}, Lttm;->v(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/16 p2, 0x8

    .line 50
    .line 51
    iget-object v1, p0, Lvdp;->h:Landroid/os/Bundle;

    .line 52
    .line 53
    invoke-static {p1, p2, v1}, Lttm;->j(Landroid/os/Parcel;ILandroid/os/Bundle;)V

    .line 54
    .line 55
    .line 56
    const/16 p2, 0x9

    .line 57
    .line 58
    iget-object v1, p0, Lvdp;->i:Ljava/lang/Integer;

    .line 59
    .line 60
    invoke-static {p1, p2, v1}, Lttm;->q(Landroid/os/Parcel;ILjava/lang/Integer;)V

    .line 61
    .line 62
    .line 63
    const/16 p2, 0xa

    .line 64
    .line 65
    iget-object p0, p0, Lvdp;->j:Ljava/lang/Long;

    .line 66
    .line 67
    invoke-static {p1, p2, p0}, Lttm;->t(Landroid/os/Parcel;ILjava/lang/Long;)V

    .line 68
    .line 69
    .line 70
    invoke-static {p1, v0}, Lttm;->b(Landroid/os/Parcel;I)V

    .line 71
    .line 72
    .line 73
    return-void
.end method
