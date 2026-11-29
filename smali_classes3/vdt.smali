.class public final Lvdt;
.super Lttj;
.source "PG"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:[Lcom/google/android/gms/mobiledataplan/MdpUpsellPlan;

.field public final f:Landroid/os/Bundle;

.field public final g:Ljava/lang/Integer;

.field public final h:Ljava/lang/Long;

.field public final i:[Lveu;

.field public final j:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lvdu;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lvdt;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lcom/google/android/gms/mobiledataplan/MdpUpsellPlan;Landroid/os/Bundle;Ljava/lang/Integer;Ljava/lang/Long;[Lveu;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lttj;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvdt;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lvdt;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lvdt;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lvdt;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lvdt;->e:[Lcom/google/android/gms/mobiledataplan/MdpUpsellPlan;

    .line 13
    .line 14
    iput-object p6, p0, Lvdt;->f:Landroid/os/Bundle;

    .line 15
    .line 16
    iput-object p7, p0, Lvdt;->g:Ljava/lang/Integer;

    .line 17
    .line 18
    iput-object p8, p0, Lvdt;->h:Ljava/lang/Long;

    .line 19
    .line 20
    iput-object p9, p0, Lvdt;->i:[Lveu;

    .line 21
    .line 22
    iput-object p10, p0, Lvdt;->j:Ljava/util/List;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lvdt;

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
    check-cast p1, Lvdt;

    .line 12
    .line 13
    iget-object v1, p0, Lvdt;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lvdt;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lvdt;->b:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v3, p1, Lvdt;->b:Ljava/lang/String;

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
    iget-object v1, p0, Lvdt;->c:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v3, p1, Lvdt;->c:Ljava/lang/String;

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
    iget-object v1, p0, Lvdt;->d:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v3, p1, Lvdt;->d:Ljava/lang/String;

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
    iget-object v1, p0, Lvdt;->e:[Lcom/google/android/gms/mobiledataplan/MdpUpsellPlan;

    .line 54
    .line 55
    iget-object v3, p1, Lvdt;->e:[Lcom/google/android/gms/mobiledataplan/MdpUpsellPlan;

    .line 56
    .line 57
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    iget-object v1, p0, Lvdt;->f:Landroid/os/Bundle;

    .line 64
    .line 65
    iget-object v3, p1, Lvdt;->f:Landroid/os/Bundle;

    .line 66
    .line 67
    invoke-static {v1, v3}, Lvct;->b(Landroid/os/Bundle;Landroid/os/Bundle;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_2

    .line 72
    .line 73
    iget-object v1, p0, Lvdt;->g:Ljava/lang/Integer;

    .line 74
    .line 75
    iget-object v3, p1, Lvdt;->g:Ljava/lang/Integer;

    .line 76
    .line 77
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_2

    .line 82
    .line 83
    iget-object v1, p0, Lvdt;->h:Ljava/lang/Long;

    .line 84
    .line 85
    iget-object v3, p1, Lvdt;->h:Ljava/lang/Long;

    .line 86
    .line 87
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_2

    .line 92
    .line 93
    iget-object v1, p0, Lvdt;->i:[Lveu;

    .line 94
    .line 95
    iget-object v3, p1, Lvdt;->i:[Lveu;

    .line 96
    .line 97
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_2

    .line 102
    .line 103
    iget-object p0, p0, Lvdt;->j:Ljava/util/List;

    .line 104
    .line 105
    iget-object p1, p1, Lvdt;->j:Ljava/util/List;

    .line 106
    .line 107
    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    if-eqz p0, :cond_2

    .line 112
    .line 113
    return v0

    .line 114
    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 11

    .line 1
    iget-object v0, p0, Lvdt;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lvdt;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lvdt;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lvdt;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lvdt;->f:Landroid/os/Bundle;

    .line 10
    .line 11
    invoke-static {v4}, Lvct;->a(Landroid/os/Bundle;)I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    iget-object v5, p0, Lvdt;->g:Ljava/lang/Integer;

    .line 20
    .line 21
    iget-object v6, p0, Lvdt;->h:Ljava/lang/Long;

    .line 22
    .line 23
    iget-object v7, p0, Lvdt;->e:[Lcom/google/android/gms/mobiledataplan/MdpUpsellPlan;

    .line 24
    .line 25
    invoke-static {v7}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    iget-object v8, p0, Lvdt;->i:[Lveu;

    .line 34
    .line 35
    invoke-static {v8}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    iget-object p0, p0, Lvdt;->j:Ljava/util/List;

    .line 44
    .line 45
    const/16 v9, 0xa

    .line 46
    .line 47
    new-array v9, v9, [Ljava/lang/Object;

    .line 48
    .line 49
    const/4 v10, 0x0

    .line 50
    aput-object v0, v9, v10

    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    aput-object v1, v9, v0

    .line 54
    .line 55
    const/4 v0, 0x2

    .line 56
    aput-object v2, v9, v0

    .line 57
    .line 58
    const/4 v0, 0x3

    .line 59
    aput-object v3, v9, v0

    .line 60
    .line 61
    const/4 v0, 0x4

    .line 62
    aput-object v4, v9, v0

    .line 63
    .line 64
    const/4 v0, 0x5

    .line 65
    aput-object v5, v9, v0

    .line 66
    .line 67
    const/4 v0, 0x6

    .line 68
    aput-object v6, v9, v0

    .line 69
    .line 70
    const/4 v0, 0x7

    .line 71
    aput-object v7, v9, v0

    .line 72
    .line 73
    const/16 v0, 0x8

    .line 74
    .line 75
    aput-object v8, v9, v0

    .line 76
    .line 77
    const/16 v0, 0x9

    .line 78
    .line 79
    aput-object p0, v9, v0

    .line 80
    .line 81
    invoke-static {v9}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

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
    iget-object v2, p0, Lvdt;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v1, v2, v0}, Ltso;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    const-string v1, "CarrierLogoUrl"

    .line 17
    .line 18
    iget-object v2, p0, Lvdt;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v1, v2, v0}, Ltso;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V

    .line 21
    .line 22
    .line 23
    const-string v1, "PromoMessage"

    .line 24
    .line 25
    iget-object v2, p0, Lvdt;->c:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v1, v2, v0}, Ltso;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V

    .line 28
    .line 29
    .line 30
    const-string v1, "Info"

    .line 31
    .line 32
    iget-object v2, p0, Lvdt;->d:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v1, v2, v0}, Ltso;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lvdt;->e:[Lcom/google/android/gms/mobiledataplan/MdpUpsellPlan;

    .line 38
    .line 39
    const-string v2, "UpsellPlans"

    .line 40
    .line 41
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v2, v1, v0}, Ltso;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V

    .line 46
    .line 47
    .line 48
    const-string v1, "ExtraInfo"

    .line 49
    .line 50
    iget-object v2, p0, Lvdt;->f:Landroid/os/Bundle;

    .line 51
    .line 52
    invoke-static {v1, v2, v0}, Ltso;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V

    .line 53
    .line 54
    .line 55
    const-string v1, "EventFlowId"

    .line 56
    .line 57
    iget-object v2, p0, Lvdt;->g:Ljava/lang/Integer;

    .line 58
    .line 59
    invoke-static {v1, v2, v0}, Ltso;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V

    .line 60
    .line 61
    .line 62
    const-string v1, "UniqueRequestId"

    .line 63
    .line 64
    iget-object v2, p0, Lvdt;->h:Ljava/lang/Long;

    .line 65
    .line 66
    invoke-static {v1, v2, v0}, Ltso;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lvdt;->i:[Lveu;

    .line 70
    .line 71
    const-string v2, "PaymentForms"

    .line 72
    .line 73
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-static {v2, v1, v0}, Ltso;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Lvdt;->j:Ljava/util/List;

    .line 81
    .line 82
    const-string v2, "Filters"

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-static {v2, v1, v0}, Ltso;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V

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
    .locals 3

    .line 1
    iget-object v0, p0, Lvdt;->a:Ljava/lang/String;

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
    iget-object v2, p0, Lvdt;->b:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {p1, v0, v2}, Lttm;->v(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x3

    .line 20
    iget-object v2, p0, Lvdt;->c:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {p1, v0, v2}, Lttm;->v(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    iget-object v2, p0, Lvdt;->d:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {p1, v0, v2}, Lttm;->v(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x5

    .line 32
    iget-object v2, p0, Lvdt;->e:[Lcom/google/android/gms/mobiledataplan/MdpUpsellPlan;

    .line 33
    .line 34
    invoke-static {p1, v0, v2, p2}, Lttm;->y(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x6

    .line 38
    iget-object v2, p0, Lvdt;->f:Landroid/os/Bundle;

    .line 39
    .line 40
    invoke-static {p1, v0, v2}, Lttm;->j(Landroid/os/Parcel;ILandroid/os/Bundle;)V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x7

    .line 44
    iget-object v2, p0, Lvdt;->g:Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-static {p1, v0, v2}, Lttm;->q(Landroid/os/Parcel;ILjava/lang/Integer;)V

    .line 47
    .line 48
    .line 49
    const/16 v0, 0x8

    .line 50
    .line 51
    iget-object v2, p0, Lvdt;->h:Ljava/lang/Long;

    .line 52
    .line 53
    invoke-static {p1, v0, v2}, Lttm;->t(Landroid/os/Parcel;ILjava/lang/Long;)V

    .line 54
    .line 55
    .line 56
    const/16 v0, 0x9

    .line 57
    .line 58
    iget-object v2, p0, Lvdt;->i:[Lveu;

    .line 59
    .line 60
    invoke-static {p1, v0, v2, p2}, Lttm;->y(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    .line 61
    .line 62
    .line 63
    const/16 p2, 0xa

    .line 64
    .line 65
    iget-object p0, p0, Lvdt;->j:Ljava/util/List;

    .line 66
    .line 67
    invoke-static {p1, p2, p0}, Lttm;->z(Landroid/os/Parcel;ILjava/util/List;)V

    .line 68
    .line 69
    .line 70
    invoke-static {p1, v1}, Lttm;->b(Landroid/os/Parcel;I)V

    .line 71
    .line 72
    .line 73
    return-void
.end method
