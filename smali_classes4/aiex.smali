.class public final Laiex;
.super Laigm;
.source "PG"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;

.field public static final a:Lbkob;


# instance fields
.field public final b:Z

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:Lapzt;

.field public final r:Laqdn;

.field public final s:Lbqlf;

.field private final t:Ljava/lang/String;

.field private final u:Landroid/net/Uri;

.field private final v:Lbuyj;

.field private final w:Lbwjo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/ads/model/RemoteVideoAd"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Laiex;->a:Lbkob;

    .line 8
    .line 9
    new-instance v0, Laiev;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Laiex;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(ZIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BLapzt;Landroid/net/Uri;Laqdn;Lbqlf;Lbuyj;Lbwjo;)V
    .locals 11

    .line 1
    sget-object v6, Laqcm;->c:Laqcm;

    .line 2
    .line 3
    sget-object v10, Laigo;->a:Laigo;

    .line 4
    .line 5
    const-string v4, ""

    .line 6
    .line 7
    const/4 v5, 0x0

    .line 8
    const-string v3, ""

    .line 9
    .line 10
    move-object v0, p0

    .line 11
    move-wide v8, p3

    .line 12
    move-object/from16 v7, p5

    .line 13
    .line 14
    move-object/from16 v1, p7

    .line 15
    .line 16
    move-object/from16 v2, p9

    .line 17
    .line 18
    invoke-direct/range {v0 .. v10}, Laigm;-><init>(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;ZLaqcm;Ljava/lang/String;JLaigo;)V

    .line 19
    .line 20
    .line 21
    iput-boolean p1, p0, Laiex;->b:Z

    .line 22
    .line 23
    iput p2, p0, Laiex;->c:I

    .line 24
    .line 25
    move-object/from16 p1, p6

    .line 26
    .line 27
    iput-object p1, p0, Laiex;->d:Ljava/lang/String;

    .line 28
    .line 29
    move-object/from16 p1, p8

    .line 30
    .line 31
    iput-object p1, p0, Laiex;->t:Ljava/lang/String;

    .line 32
    .line 33
    move-object/from16 p1, p10

    .line 34
    .line 35
    iput-object p1, p0, Laiex;->e:Lapzt;

    .line 36
    .line 37
    move-object/from16 p1, p11

    .line 38
    .line 39
    iput-object p1, p0, Laiex;->u:Landroid/net/Uri;

    .line 40
    .line 41
    move-object/from16 p1, p12

    .line 42
    .line 43
    iput-object p1, p0, Laiex;->r:Laqdn;

    .line 44
    .line 45
    move-object/from16 p1, p13

    .line 46
    .line 47
    iput-object p1, p0, Laiex;->s:Lbqlf;

    .line 48
    .line 49
    move-object/from16 p1, p14

    .line 50
    .line 51
    iput-object p1, p0, Laiex;->v:Lbuyj;

    .line 52
    .line 53
    move-object/from16 p1, p15

    .line 54
    .line 55
    iput-object p1, p0, Laiex;->w:Lbwjo;

    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final B()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Laiex;->b:Z

    .line 2
    .line 3
    return p0
.end method

.method public final G()Lbwjo;
    .locals 0

    .line 1
    iget-object p0, p0, Laiex;->w:Lbwjo;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    sget-object p0, Lbwjo;->b:Lbwjo;

    .line 7
    .line 8
    return-object p0
.end method

.method public final J()Lapzt;
    .locals 0

    .line 1
    iget-object p0, p0, Laiex;->e:Lapzt;

    .line 2
    .line 3
    return-object p0
.end method

.method public final a()I
    .locals 0

    .line 1
    iget p0, p0, Laiex;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public final c()Laqdn;
    .locals 0

    .line 1
    iget-object p0, p0, Laiex;->r:Laqdn;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()Lj$/util/Optional;
    .locals 0

    .line 1
    iget-object p0, p0, Laiex;->v:Lbuyj;

    .line 2
    .line 3
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final j()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "remoteVideoAd"

    .line 2
    .line 3
    return-object p0
.end method

.method public final k()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Laiex;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final n()Laiew;
    .locals 3

    .line 1
    new-instance v0, Laiew;

    .line 2
    .line 3
    invoke-direct {v0}, Laiew;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-boolean v1, p0, Laiex;->b:Z

    .line 7
    .line 8
    iput-boolean v1, v0, Laiew;->a:Z

    .line 9
    .line 10
    iget v1, p0, Laiex;->c:I

    .line 11
    .line 12
    iput v1, v0, Laiew;->b:I

    .line 13
    .line 14
    iget-wide v1, p0, Laiem;->p:J

    .line 15
    .line 16
    iput-wide v1, v0, Laiew;->c:J

    .line 17
    .line 18
    iget-object v1, p0, Laiem;->o:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v1, v0, Laiew;->d:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v1, p0, Laiex;->d:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v1, v0, Laiew;->e:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v1, p0, Laiem;->i:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v1, v0, Laiew;->f:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v1, p0, Laiex;->t:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v1, v0, Laiew;->g:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v1, p0, Laiem;->j:[B

    .line 35
    .line 36
    iput-object v1, v0, Laiew;->h:[B

    .line 37
    .line 38
    iget-object v1, p0, Laiex;->e:Lapzt;

    .line 39
    .line 40
    iput-object v1, v0, Laiew;->i:Lapzt;

    .line 41
    .line 42
    iget-object v1, p0, Laiex;->u:Landroid/net/Uri;

    .line 43
    .line 44
    iput-object v1, v0, Laiew;->j:Landroid/net/Uri;

    .line 45
    .line 46
    iget-object v1, p0, Laiex;->r:Laqdn;

    .line 47
    .line 48
    iput-object v1, v0, Laiew;->k:Laqdn;

    .line 49
    .line 50
    iget-object v1, p0, Laiex;->s:Lbqlf;

    .line 51
    .line 52
    iput-object v1, v0, Laiew;->l:Lbqlf;

    .line 53
    .line 54
    invoke-virtual {p0}, Laiex;->e()Lj$/util/Optional;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const/4 v2, 0x0

    .line 59
    invoke-virtual {v1, v2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Lbuyj;

    .line 64
    .line 65
    iput-object v1, v0, Laiew;->m:Lbuyj;

    .line 66
    .line 67
    invoke-virtual {p0}, Laidl;->G()Lbwjo;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    iput-object p0, v0, Laiew;->n:Lbwjo;

    .line 72
    .line 73
    return-object v0
.end method

.method public final o()Landroid/net/Uri;
    .locals 0

    .line 1
    iget-object p0, p0, Laiex;->u:Landroid/net/Uri;

    .line 2
    .line 3
    return-object p0
.end method

.method public final v()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Laiex;->t:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Laigm;->writeToParcel(Landroid/os/Parcel;I)V

    .line 2
    .line 3
    .line 4
    iget-boolean p2, p0, Laiex;->b:Z

    .line 5
    .line 6
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 7
    .line 8
    .line 9
    iget p2, p0, Laiex;->c:I

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 12
    .line 13
    .line 14
    iget-object p2, p0, Laiex;->d:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p2, p0, Laiex;->t:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object p2, p0, Laiex;->e:Lapzt;

    .line 25
    .line 26
    invoke-virtual {p2}, Lapzt;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object p2, p0, Laiex;->u:Landroid/net/Uri;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 37
    .line 38
    .line 39
    iget-object p2, p0, Laiex;->r:Laqdn;

    .line 40
    .line 41
    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 42
    .line 43
    .line 44
    iget-object p2, p0, Laiex;->s:Lbqlf;

    .line 45
    .line 46
    if-nez p2, :cond_0

    .line 47
    .line 48
    sget-object p2, Lbqlf;->a:Lbqlf;

    .line 49
    .line 50
    :cond_0
    invoke-static {p2, p1}, Lakvf;->b(Lcom/google/protobuf/MessageLite;Landroid/os/Parcel;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Laiex;->e()Lj$/util/Optional;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    check-cast p2, Lcom/google/protobuf/MessageLite;

    .line 68
    .line 69
    invoke-static {p2, p1}, Lakvf;->b(Lcom/google/protobuf/MessageLite;Landroid/os/Parcel;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    invoke-virtual {p0}, Laidl;->G()Lbwjo;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    if-eqz p0, :cond_2

    .line 77
    .line 78
    invoke-static {p0, p1}, Lakvf;->b(Lcom/google/protobuf/MessageLite;Landroid/os/Parcel;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    return-void
.end method
