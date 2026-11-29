.class public final Laick;
.super Laiem;
.source "PG"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;

.field public static final a:Lbkob;


# instance fields
.field public final b:Lbstl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/ads/model/ForecastingAd"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Laick;->a:Lbkob;

    .line 8
    .line 9
    new-instance v0, Laicj;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Laick;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Laico;Laqcm;Ljava/lang/String;JLbstl;)V
    .locals 11

    .line 86
    iget-object v1, p1, Laico;->e:Ljava/lang/String;

    iget-object v2, p1, Laico;->h:[B

    iget-object v3, p1, Laico;->g:Ljava/lang/String;

    iget-object v4, p1, Laico;->f:Ljava/lang/String;

    iget-boolean v5, p1, Laico;->d:Z

    move-object v0, p0

    move-object v6, p2

    move-object v7, p3

    move-wide v8, p4

    move-object/from16 v10, p6

    invoke-direct/range {v0 .. v10}, Laick;-><init>(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;ZLaqcm;Ljava/lang/String;JLbstl;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;ZLaqcm;Ljava/lang/String;JLbstl;)V
    .locals 14

    .line 1
    move-object/from16 v0, p10

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    sget-wide v1, Laick;->g:J

    .line 6
    .line 7
    add-long v1, p8, v1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-wide v1, 0x7fffffffffffffffL

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    :goto_0
    move-wide v11, v1

    .line 16
    new-instance v13, Laigo;

    .line 17
    .line 18
    sget-object v1, Lboie;->a:Lboie;

    .line 19
    .line 20
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lboid;

    .line 25
    .line 26
    iget-object v2, v0, Lbstl;->b:Lbnjc;

    .line 27
    .line 28
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 29
    .line 30
    .line 31
    iget-object v3, v1, Lboid;->instance:Lbnil;

    .line 32
    .line 33
    check-cast v3, Lboie;

    .line 34
    .line 35
    iget-object v4, v3, Lboie;->b:Lbnjc;

    .line 36
    .line 37
    invoke-interface {v4}, Lbnjc;->c()Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-nez v5, :cond_1

    .line 42
    .line 43
    invoke-static {v4}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    iput-object v4, v3, Lboie;->b:Lbnjc;

    .line 48
    .line 49
    :cond_1
    iget-object v3, v3, Lboie;->b:Lbnjc;

    .line 50
    .line 51
    invoke-static {v2, v3}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lboie;

    .line 59
    .line 60
    invoke-direct {v13, v1}, Laigo;-><init>(Lboie;)V

    .line 61
    .line 62
    .line 63
    move-object v3, p0

    .line 64
    move-object v4, p1

    .line 65
    move-object/from16 v5, p2

    .line 66
    .line 67
    move-object/from16 v6, p3

    .line 68
    .line 69
    move-object/from16 v7, p4

    .line 70
    .line 71
    move/from16 v8, p5

    .line 72
    .line 73
    move-object/from16 v9, p6

    .line 74
    .line 75
    move-object/from16 v10, p7

    .line 76
    .line 77
    invoke-direct/range {v3 .. v13}, Laiem;-><init>(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;ZLaqcm;Ljava/lang/String;JLaigo;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    iput-object v0, p0, Laick;->b:Lbstl;

    .line 84
    .line 85
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Laick;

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
    check-cast p1, Laick;

    .line 8
    .line 9
    invoke-super {p0, p1}, Laiem;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object p0, p0, Laick;->b:Lbstl;

    .line 16
    .line 17
    iget-object p1, p1, Laick;->b:Lbstl;

    .line 18
    .line 19
    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_1
    return v1
.end method

.method public final j()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "forecastingAd"

    .line 2
    .line 3
    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Laiem;->writeToParcel(Landroid/os/Parcel;I)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laick;->b:Lbstl;

    .line 5
    .line 6
    invoke-static {p0, p1}, Lakvf;->b(Lcom/google/protobuf/MessageLite;Landroid/os/Parcel;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
