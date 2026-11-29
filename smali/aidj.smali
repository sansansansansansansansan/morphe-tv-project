.class public final Laidj;
.super Laigm;
.source "PG"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;

.field public static final a:Lbkob;


# instance fields
.field public final b:Lcewu;

.field public final c:Laqdn;

.field public final d:I

.field public e:Z

.field private final r:Z

.field private final s:I

.field private t:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/ads/model/LocalVideoAd"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Laidj;->a:Lbkob;

    .line 8
    .line 9
    new-instance v0, Laidi;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Laidj;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Laqdn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcewu;Laqdn;IZI)V
    .locals 14

    .line 64
    invoke-interface {p1}, Laqdn;->I()Ljava/lang/String;

    move-result-object v1

    .line 65
    invoke-interface {p1}, Laqdn;->ae()[B

    move-result-object v2

    .line 66
    invoke-interface {p1}, Laqdn;->U()Z

    move-result v5

    .line 67
    invoke-interface {p1}, Laqdn;->U()Z

    move-result p1

    move-wide/from16 v3, p5

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    .line 68
    invoke-static {v10, v9, v3, v4, p1}, Laidj;->n(Laqdn;Lcewu;JZ)J

    move-result-wide v7

    move-object v0, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v6, p4

    move/from16 v11, p9

    move/from16 v12, p10

    move/from16 v13, p11

    .line 69
    invoke-direct/range {v0 .. v13}, Laidj;-><init>(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;JLcewu;Laqdn;IZI)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;JLcewu;Laqdn;IZI)V
    .locals 12

    .line 1
    move-object/from16 v0, p9

    .line 2
    .line 3
    invoke-interface/range {p10 .. p10}, Laqdn;->g()Laqcm;

    .line 4
    .line 5
    .line 6
    move-result-object v7

    .line 7
    new-instance v11, Laigo;

    .line 8
    .line 9
    iget v1, v0, Lcewu;->b:I

    .line 10
    .line 11
    and-int/lit8 v1, v1, 0x8

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v1, v0, Lcewu;->h:Lboie;

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    sget-object v1, Lboie;->a:Lboie;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sget-object v1, Lboie;->a:Lboie;

    .line 23
    .line 24
    :cond_1
    :goto_0
    invoke-direct {v11, v1}, Laigo;-><init>(Lboie;)V

    .line 25
    .line 26
    .line 27
    move-object v1, p0

    .line 28
    move-object v2, p1

    .line 29
    move-object v3, p2

    .line 30
    move-object v4, p3

    .line 31
    move-object/from16 v5, p4

    .line 32
    .line 33
    move/from16 v6, p5

    .line 34
    .line 35
    move-object/from16 v8, p6

    .line 36
    .line 37
    move-wide/from16 v9, p7

    .line 38
    .line 39
    invoke-direct/range {v1 .. v11}, Laigm;-><init>(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;ZLaqcm;Ljava/lang/String;JLaigo;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Laidj;->b:Lcewu;

    .line 46
    .line 47
    move-object/from16 p1, p10

    .line 48
    .line 49
    iput-object p1, p0, Laidj;->c:Laqdn;

    .line 50
    .line 51
    move/from16 p1, p11

    .line 52
    .line 53
    iput p1, p0, Laidj;->d:I

    .line 54
    .line 55
    move/from16 p1, p12

    .line 56
    .line 57
    iput-boolean p1, p0, Laidj;->r:Z

    .line 58
    .line 59
    move/from16 p1, p13

    .line 60
    .line 61
    iput p1, p0, Laidj;->s:I

    .line 62
    .line 63
    return-void
.end method

.method public static n(Laqdn;Lcewu;JZ)J
    .locals 2

    .line 1
    if-eqz p4, :cond_6

    .line 2
    .line 3
    iget-object p0, p1, Lcewu;->j:Lbohv;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lbohv;->a:Lbohv;

    .line 8
    .line 9
    :cond_0
    iget-object p0, p0, Lbohv;->b:Lboht;

    .line 10
    .line 11
    if-nez p0, :cond_1

    .line 12
    .line 13
    sget-object p0, Lboht;->a:Lboht;

    .line 14
    .line 15
    :cond_1
    iget p0, p0, Lboht;->b:I

    .line 16
    .line 17
    and-int/lit8 p0, p0, 0x1

    .line 18
    .line 19
    if-eqz p0, :cond_5

    .line 20
    .line 21
    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 22
    .line 23
    iget-object p1, p1, Lcewu;->j:Lbohv;

    .line 24
    .line 25
    if-nez p1, :cond_2

    .line 26
    .line 27
    sget-object p1, Lbohv;->a:Lbohv;

    .line 28
    .line 29
    :cond_2
    iget-object p1, p1, Lbohv;->b:Lboht;

    .line 30
    .line 31
    if-nez p1, :cond_3

    .line 32
    .line 33
    sget-object p1, Lboht;->a:Lboht;

    .line 34
    .line 35
    :cond_3
    iget-object p1, p1, Lboht;->c:Lbyyv;

    .line 36
    .line 37
    if-nez p1, :cond_4

    .line 38
    .line 39
    sget-object p1, Lbyyv;->a:Lbyyv;

    .line 40
    .line 41
    :cond_4
    iget p1, p1, Lbyyv;->b:F

    .line 42
    .line 43
    float-to-long v0, p1

    .line 44
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 45
    .line 46
    .line 47
    move-result-wide p0

    .line 48
    :goto_0
    add-long/2addr p2, p0

    .line 49
    return-wide p2

    .line 50
    :cond_5
    sget-wide p0, Laidj;->g:J

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_6
    invoke-interface {p0}, Laqdn;->h()Laqdc;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    const-wide v0, 0x7fffffffffffffffL

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    if-eqz p0, :cond_7

    .line 63
    .line 64
    iget-wide p0, p0, Laqdc;->i:J

    .line 65
    .line 66
    cmp-long p4, p0, v0

    .line 67
    .line 68
    if-eqz p4, :cond_7

    .line 69
    .line 70
    add-long/2addr p0, p2

    .line 71
    return-wide p0

    .line 72
    :cond_7
    return-wide v0
.end method


# virtual methods
.method public final A()Z
    .locals 2

    .line 1
    iget-object p0, p0, Laidj;->b:Lcewu;

    .line 2
    .line 3
    iget v0, p0, Lcewu;->c:I

    .line 4
    .line 5
    const/16 v1, 0x17

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcewu;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public final B()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Laidj;->r:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Laidj;->b:Lcewu;

    .line 6
    .line 7
    iget p0, p0, Lcewu;->b:I

    .line 8
    .line 9
    and-int/lit8 p0, p0, 0x4

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_1
    invoke-super {p0}, Laigm;->B()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final C()Z
    .locals 2

    .line 1
    iget-object p0, p0, Laidj;->b:Lcewu;

    .line 2
    .line 3
    iget v0, p0, Lcewu;->c:I

    .line 4
    .line 5
    const/16 v1, 0x14

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcewu;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public final D()Z
    .locals 2

    .line 1
    iget-object p0, p0, Laidj;->b:Lcewu;

    .line 2
    .line 3
    iget v0, p0, Lcewu;->c:I

    .line 4
    .line 5
    const/16 v1, 0x1c

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcewu;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public final E()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Laidj;->t:Z

    .line 3
    .line 4
    return-void
.end method

.method public final a()I
    .locals 4

    .line 1
    iget-object v0, p0, Laidj;->b:Lcewu;

    .line 2
    .line 3
    iget v0, v0, Lcewu;->s:I

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    int-to-double v0, v0

    .line 8
    const-wide v2, 0x408f400000000000L    # 1000.0

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    div-double/2addr v0, v2

    .line 14
    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    long-to-int p0, v0

    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0

    .line 25
    :cond_0
    iget-object p0, p0, Laidj;->c:Laqdn;

    .line 26
    .line 27
    invoke-interface {p0}, Laqdn;->a()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0
.end method

.method public final b()Landroid/net/Uri;
    .locals 3

    .line 1
    invoke-virtual {p0}, Laidl;->g()Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Laqdc;

    .line 17
    .line 18
    iget-object p0, p0, Laqdc;->s:Ljava/util/List;

    .line 19
    .line 20
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :cond_0
    invoke-virtual {p0}, Lj$/util/Optional;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    return-object v1

    .line 32
    :cond_1
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    sget-object p0, Lawwx;->a:Lawwx;

    .line 45
    .line 46
    sget-object v0, Lawww;->a:Lawww;

    .line 47
    .line 48
    const-string v2, "Received non-null videoStreamingData object with empty list of format streams"

    .line 49
    .line 50
    invoke-static {p0, v0, v2}, Lawxa;->b(Lawwx;Lawww;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v1

    .line 54
    :cond_2
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Ljava/util/List;

    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Laqad;

    .line 66
    .line 67
    iget-object p0, p0, Laqad;->e:Landroid/net/Uri;

    .line 68
    .line 69
    return-object p0
.end method

.method public final c()Laqdn;
    .locals 0

    .line 1
    iget-object p0, p0, Laidj;->c:Laqdn;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()Lboje;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object p0, p0, Laidj;->c:Laqdn;

    .line 2
    .line 3
    invoke-interface {p0}, Laqdn;->s()Lboje;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final e()Lj$/util/Optional;
    .locals 2

    .line 1
    iget-object p0, p0, Laidj;->b:Lcewu;

    .line 2
    .line 3
    iget-object p0, p0, Lcewu;->l:Lcewq;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lcewq;->a:Lcewq;

    .line 8
    .line 9
    :cond_0
    iget v0, p0, Lcewq;->b:I

    .line 10
    .line 11
    const v1, 0x65ec892

    .line 12
    .line 13
    .line 14
    if-ne v0, v1, :cond_2

    .line 15
    .line 16
    if-ne v0, v1, :cond_1

    .line 17
    .line 18
    iget-object p0, p0, Lcewq;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lbuyj;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    sget-object p0, Lbuyj;->a:Lbuyj;

    .line 24
    .line 25
    :goto_0
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_2
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Laidj;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    check-cast p1, Laidj;

    .line 8
    .line 9
    invoke-super {p0, p1}, Laigm;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Laidj;->b:Lcewu;

    .line 16
    .line 17
    iget-object v2, p1, Laidj;->b:Lcewu;

    .line 18
    .line 19
    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Laidj;->c:Laqdn;

    .line 26
    .line 27
    iget-object v2, p1, Laidj;->c:Laqdn;

    .line 28
    .line 29
    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget p0, p0, Laidj;->d:I

    .line 36
    .line 37
    iget p1, p1, Laidj;->d:I

    .line 38
    .line 39
    if-ne p0, p1, :cond_1

    .line 40
    .line 41
    const/4 p0, 0x1

    .line 42
    return p0

    .line 43
    :cond_1
    return v1
.end method

.method public final f()Lj$/util/Optional;
    .locals 0

    .line 1
    iget-object p0, p0, Laidj;->c:Laqdn;

    .line 2
    .line 3
    invoke-interface {p0}, Laqdn;->i()Laqdm;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final g()Lj$/util/Optional;
    .locals 0

    .line 1
    iget-object p0, p0, Laidj;->c:Laqdn;

    .line 2
    .line 3
    invoke-interface {p0}, Laqdn;->h()Laqdc;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    .line 1
    iget-boolean v0, p0, Laiem;->m:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string p0, ""

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    iget-object p0, p0, Laidj;->c:Laqdn;

    .line 9
    .line 10
    invoke-interface {p0}, Laqdn;->B()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final ia()I
    .locals 0

    .line 1
    iget p0, p0, Laidj;->d:I

    .line 2
    .line 3
    return p0
.end method

.method public final ib()I
    .locals 2

    .line 1
    iget v0, p0, Laidj;->s:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-boolean v0, p0, Laidj;->t:Z

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget p0, p0, Laidj;->d:I

    .line 12
    .line 13
    add-int/2addr p0, v1

    .line 14
    return p0

    .line 15
    :cond_1
    iget-object p0, p0, Laidj;->b:Lcewu;

    .line 16
    .line 17
    iget p0, p0, Lcewu;->q:I

    .line 18
    .line 19
    return p0
.end method

.method public final id()Lbofn;
    .locals 2

    .line 1
    iget-object p0, p0, Laidj;->b:Lcewu;

    .line 2
    .line 3
    iget v0, p0, Lcewu;->b:I

    .line 4
    .line 5
    const v1, 0x8000

    .line 6
    .line 7
    .line 8
    and-int/2addr v0, v1

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object p0, p0, Lcewu;->o:Lbofn;

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    sget-object p0, Lbofn;->a:Lbofn;

    .line 16
    .line 17
    :cond_0
    return-object p0

    .line 18
    :cond_1
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method

.method public final j()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "videoAd"

    .line 2
    .line 3
    return-object p0
.end method

.method public final k()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Laidj;->c:Laqdn;

    .line 2
    .line 3
    invoke-interface {p0}, Laqdn;->I()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final l()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Laidj;->e:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-object p0, p0, Laidj;->c:Laqdn;

    .line 7
    .line 8
    invoke-interface {p0}, Laqdn;->s()Lboje;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_1
    return v1
.end method

.method public final m()I
    .locals 0

    .line 1
    iget-object p0, p0, Laidj;->b:Lcewu;

    .line 2
    .line 3
    iget p0, p0, Lcewu;->g:I

    .line 4
    .line 5
    return p0
.end method

.method public final o()Landroid/net/Uri;
    .locals 2

    .line 1
    iget-object p0, p0, Laidj;->b:Lcewu;

    .line 2
    .line 3
    iget-object p0, p0, Lcewu;->i:Lbqlf;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lbqlf;->a:Lbqlf;

    .line 8
    .line 9
    :cond_0
    sget-object v0, Lcetx;->a:Lbnij;

    .line 10
    .line 11
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, v0}, Lbnig;->c(Lbnij;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lbnig;->j:Lbnhx;

    .line 19
    .line 20
    iget-object v1, v0, Lbnij;->d:Lbnii;

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-nez p0, :cond_1

    .line 27
    .line 28
    iget-object p0, v0, Lbnij;->b:Ljava/lang/Object;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {v0, p0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    :goto_0
    check-cast p0, Lcetw;

    .line 36
    .line 37
    iget-object v0, p0, Lcetw;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    iget-object p0, p0, Lcetw;->c:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method

.method public final p()Lboig;
    .locals 0

    .line 1
    iget-object p0, p0, Laidj;->b:Lcewu;

    .line 2
    .line 3
    iget-object p0, p0, Lcewu;->n:Lboig;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lboig;->a:Lboig;

    .line 8
    .line 9
    :cond_0
    return-object p0
.end method

.method public final q()Lbqlf;
    .locals 1

    .line 1
    iget-object p0, p0, Laidj;->b:Lcewu;

    .line 2
    .line 3
    iget v0, p0, Lcewu;->b:I

    .line 4
    .line 5
    and-int/lit8 v0, v0, 0x40

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Lcewu;->i:Lbqlf;

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    sget-object p0, Lbqlf;->a:Lbqlf;

    .line 14
    .line 15
    :cond_0
    return-object p0

    .line 16
    :cond_1
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method public final r()Lj$/util/Optional;
    .locals 2

    .line 1
    new-instance v0, Laide;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lbzoi;->a:Lbnij;

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Laidl;->I(Ljava/util/function/Function;Lbnhs;)Lj$/util/Optional;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final s()Lj$/util/Optional;
    .locals 2

    .line 1
    new-instance v0, Laidf;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lboiy;->a:Lbnij;

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Laidl;->I(Ljava/util/function/Function;Lbnhs;)Lj$/util/Optional;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final t()Lj$/util/Optional;
    .locals 2

    .line 1
    new-instance v0, Laidg;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lbpsy;->a:Lbnij;

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Laidl;->I(Ljava/util/function/Function;Lbnhs;)Lj$/util/Optional;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final u()Lj$/util/Optional;
    .locals 2

    .line 1
    new-instance v0, Laidh;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lbppq;->a:Lbnij;

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Laidl;->I(Ljava/util/function/Function;Lbnhs;)Lj$/util/Optional;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final v()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Laidj;->b:Lcewu;

    .line 2
    .line 3
    iget-object p0, p0, Lcewu;->m:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public final w()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Laidj;->b:Lcewu;

    .line 2
    .line 3
    iget v0, p0, Lcewu;->b:I

    .line 4
    .line 5
    const/high16 v1, 0x40000000    # 2.0f

    .line 6
    .line 7
    and-int/2addr v0, v1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lcewu;->w:Ljava/lang/String;

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Laigm;->writeToParcel(Landroid/os/Parcel;I)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Laidj;->b:Lcewu;

    .line 5
    .line 6
    invoke-static {p2, p1}, Lakvf;->b(Lcom/google/protobuf/MessageLite;Landroid/os/Parcel;)V

    .line 7
    .line 8
    .line 9
    iget-object p2, p0, Laidj;->c:Laqdn;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 13
    .line 14
    .line 15
    iget p2, p0, Laidj;->d:I

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 18
    .line 19
    .line 20
    iget-boolean p0, p0, Laidj;->r:Z

    .line 21
    .line 22
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final x()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Laidj;->b:Lcewu;

    .line 2
    .line 3
    iget-object p0, p0, Lcewu;->k:Lbnjc;

    .line 4
    .line 5
    return-object p0
.end method

.method public final y()Z
    .locals 0

    .line 1
    iget-object p0, p0, Laidj;->b:Lcewu;

    .line 2
    .line 3
    iget-boolean p0, p0, Lcewu;->t:Z

    .line 4
    .line 5
    return p0
.end method

.method public final z()Z
    .locals 0

    .line 1
    iget-object p0, p0, Laidj;->b:Lcewu;

    .line 2
    .line 3
    iget-boolean p0, p0, Lcewu;->p:Z

    .line 4
    .line 5
    return p0
.end method
