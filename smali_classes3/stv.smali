.class public final Lstv;
.super Lttj;
.source "PG"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Ljava/util/List;

.field public d:Ljava/util/List;

.field public e:D


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lstw;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lstv;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 26
    invoke-direct {p0}, Lttj;-><init>()V

    invoke-virtual {p0}, Lstv;->a()V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/util/List;Ljava/util/List;D)V
    .locals 0

    .line 25
    invoke-direct {p0}, Lttj;-><init>()V

    iput p1, p0, Lstv;->a:I

    iput-object p2, p0, Lstv;->b:Ljava/lang/String;

    iput-object p3, p0, Lstv;->c:Ljava/util/List;

    iput-object p4, p0, Lstv;->d:Ljava/util/List;

    iput-wide p5, p0, Lstv;->e:D

    return-void
.end method

.method public constructor <init>(Lstv;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lttj;-><init>()V

    .line 2
    .line 3
    .line 4
    iget v0, p1, Lstv;->a:I

    .line 5
    .line 6
    iput v0, p0, Lstv;->a:I

    .line 7
    .line 8
    iget-object v0, p1, Lstv;->b:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lstv;->b:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v0, p1, Lstv;->c:Ljava/util/List;

    .line 13
    .line 14
    iput-object v0, p0, Lstv;->c:Ljava/util/List;

    .line 15
    .line 16
    iget-object v0, p1, Lstv;->d:Ljava/util/List;

    .line 17
    .line 18
    iput-object v0, p0, Lstv;->d:Ljava/util/List;

    .line 19
    .line 20
    iget-wide v0, p1, Lstv;->e:D

    .line 21
    .line 22
    iput-wide v0, p0, Lstv;->e:D

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lstv;->a:I

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lstv;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-object v0, p0, Lstv;->c:Ljava/util/List;

    .line 8
    .line 9
    iput-object v0, p0, Lstv;->d:Ljava/util/List;

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    iput-wide v0, p0, Lstv;->e:D

    .line 14
    .line 15
    return-void
.end method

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
    instance-of v1, p1, Lstv;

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
    check-cast p1, Lstv;

    .line 12
    .line 13
    iget v1, p0, Lstv;->a:I

    .line 14
    .line 15
    iget v3, p1, Lstv;->a:I

    .line 16
    .line 17
    if-ne v1, v3, :cond_2

    .line 18
    .line 19
    iget-object v1, p0, Lstv;->b:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v3, p1, Lstv;->b:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    iget-object v1, p0, Lstv;->c:Ljava/util/List;

    .line 30
    .line 31
    iget-object v3, p1, Lstv;->c:Ljava/util/List;

    .line 32
    .line 33
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    iget-object v1, p0, Lstv;->d:Ljava/util/List;

    .line 40
    .line 41
    iget-object v3, p1, Lstv;->d:Ljava/util/List;

    .line 42
    .line 43
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    iget-wide v3, p0, Lstv;->e:D

    .line 50
    .line 51
    iget-wide p0, p1, Lstv;->e:D

    .line 52
    .line 53
    cmpl-double p0, v3, p0

    .line 54
    .line 55
    if-nez p0, :cond_2

    .line 56
    .line 57
    return v0

    .line 58
    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    iget v0, p0, Lstv;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lstv;->b:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lstv;->c:Ljava/util/List;

    .line 10
    .line 11
    iget-object v3, p0, Lstv;->d:Ljava/util/List;

    .line 12
    .line 13
    iget-wide v4, p0, Lstv;->e:D

    .line 14
    .line 15
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const/4 v4, 0x5

    .line 20
    new-array v4, v4, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    aput-object v0, v4, v5

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    aput-object v1, v4, v0

    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    aput-object v2, v4, v0

    .line 30
    .line 31
    const/4 v0, 0x3

    .line 32
    aput-object v3, v4, v0

    .line 33
    .line 34
    const/4 v0, 0x4

    .line 35
    aput-object p0, v4, v0

    .line 36
    .line 37
    invoke-static {v4}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    .line 1
    const/16 p2, 0x4f45

    .line 2
    .line 3
    invoke-static {p1, p2}, Lttm;->a(Landroid/os/Parcel;I)I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const/4 v0, 0x2

    .line 8
    iget v1, p0, Lstv;->a:I

    .line 9
    .line 10
    invoke-static {p1, v0, v1}, Lttm;->f(Landroid/os/Parcel;II)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    iget-object v1, p0, Lstv;->b:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {p1, v0, v1}, Lttm;->v(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lstv;->c:Ljava/util/List;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    move-object v0, v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :goto_0
    const/4 v2, 0x4

    .line 31
    invoke-static {p1, v2, v0}, Lttm;->z(Landroid/os/Parcel;ILjava/util/List;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lstv;->d:Ljava/util/List;

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    :goto_1
    const/4 v0, 0x5

    .line 44
    invoke-static {p1, v0, v1}, Lttm;->z(Landroid/os/Parcel;ILjava/util/List;)V

    .line 45
    .line 46
    .line 47
    const/4 v0, 0x6

    .line 48
    iget-wide v1, p0, Lstv;->e:D

    .line 49
    .line 50
    invoke-static {p1, v0, v1, v2}, Lttm;->d(Landroid/os/Parcel;ID)V

    .line 51
    .line 52
    .line 53
    invoke-static {p1, p2}, Lttm;->b(Landroid/os/Parcel;I)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
