.class public final Lsrr;
.super Lttj;
.source "PG"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public a:Ljava/lang/String;

.field b:Ljava/lang/String;

.field final c:Ljava/util/List;

.field d:Ljava/lang/String;

.field e:Landroid/net/Uri;

.field f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/Boolean;

.field public i:Ljava/lang/Boolean;

.field public final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lsrs;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lsrr;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 25
    invoke-direct {p0}, Lttj;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lsrr;->c:Ljava/util/List;

    const/4 v0, 0x1

    iput v0, p0, Lsrr;->j:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lttj;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsrr;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lsrr;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lsrr;->c:Ljava/util/List;

    .line 9
    .line 10
    iput-object p4, p0, Lsrr;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lsrr;->e:Landroid/net/Uri;

    .line 13
    .line 14
    iput-object p6, p0, Lsrr;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lsrr;->g:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p8, p0, Lsrr;->h:Ljava/lang/Boolean;

    .line 19
    .line 20
    iput-object p9, p0, Lsrr;->i:Ljava/lang/Boolean;

    .line 21
    .line 22
    iput p10, p0, Lsrr;->j:I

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
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lsrr;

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
    check-cast p1, Lsrr;

    .line 12
    .line 13
    iget-object v1, p0, Lsrr;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lsrr;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lsrr;->b:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v3, p1, Lsrr;->b:Ljava/lang/String;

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
    iget-object v1, p0, Lsrr;->c:Ljava/util/List;

    .line 34
    .line 35
    iget-object v3, p1, Lsrr;->c:Ljava/util/List;

    .line 36
    .line 37
    invoke-static {v1, v3}, Ltdx;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    iget-object v1, p0, Lsrr;->d:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v3, p1, Lsrr;->d:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v1, v3}, Ltdx;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    iget-object v1, p0, Lsrr;->e:Landroid/net/Uri;

    .line 54
    .line 55
    iget-object v3, p1, Lsrr;->e:Landroid/net/Uri;

    .line 56
    .line 57
    invoke-static {v1, v3}, Ltdx;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    iget-object v1, p0, Lsrr;->f:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v3, p1, Lsrr;->f:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v1, v3}, Ltdx;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_2

    .line 72
    .line 73
    iget-object v1, p0, Lsrr;->g:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v3, p1, Lsrr;->g:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v1, v3}, Ltdx;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_2

    .line 82
    .line 83
    iget p0, p0, Lsrr;->j:I

    .line 84
    .line 85
    iget p1, p1, Lsrr;->j:I

    .line 86
    .line 87
    if-ne p0, p1, :cond_2

    .line 88
    .line 89
    return v0

    .line 90
    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 8

    .line 1
    iget-object v0, p0, Lsrr;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lsrr;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lsrr;->c:Ljava/util/List;

    .line 6
    .line 7
    iget-object v3, p0, Lsrr;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lsrr;->e:Landroid/net/Uri;

    .line 10
    .line 11
    iget-object v5, p0, Lsrr;->f:Ljava/lang/String;

    .line 12
    .line 13
    iget p0, p0, Lsrr;->j:I

    .line 14
    .line 15
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const/4 v6, 0x7

    .line 20
    new-array v6, v6, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    aput-object v0, v6, v7

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    aput-object v1, v6, v0

    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    aput-object v2, v6, v0

    .line 30
    .line 31
    const/4 v0, 0x3

    .line 32
    aput-object v3, v6, v0

    .line 33
    .line 34
    const/4 v0, 0x4

    .line 35
    aput-object v4, v6, v0

    .line 36
    .line 37
    const/4 v0, 0x5

    .line 38
    aput-object v5, v6, v0

    .line 39
    .line 40
    const/4 v0, 0x6

    .line 41
    aput-object p0, v6, v0

    .line 42
    .line 43
    invoke-static {v6}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    .line 1
    iget-object v0, p0, Lsrr;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lsrr;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lsrr;->c:Ljava/util/List;

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    :goto_0
    iget-object v3, p0, Lsrr;->d:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v4, p0, Lsrr;->e:Landroid/net/Uri;

    .line 18
    .line 19
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    iget-object v5, p0, Lsrr;->f:Ljava/lang/String;

    .line 24
    .line 25
    iget-object p0, p0, Lsrr;->g:Ljava/lang/String;

    .line 26
    .line 27
    new-instance v6, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v7, "applicationId: "

    .line 30
    .line 31
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v0, ", name: "

    .line 38
    .line 39
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v0, ", namespaces.count: "

    .line 46
    .line 47
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v0, ", senderAppIdentifier: "

    .line 54
    .line 55
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v0, ", senderAppLaunchUrl: "

    .line 62
    .line 63
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v0, ", iconUrl: "

    .line 70
    .line 71
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v0, ", type: "

    .line 78
    .line 79
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    .line 1
    const/16 v0, 0x4f45

    .line 2
    .line 3
    invoke-static {p1, v0}, Lttm;->a(Landroid/os/Parcel;I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    iget-object v2, p0, Lsrr;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {p1, v1, v2}, Lttm;->v(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    iget-object v2, p0, Lsrr;->b:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {p1, v1, v2}, Lttm;->v(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-static {p1, v1, v2}, Lttm;->z(Landroid/os/Parcel;ILjava/util/List;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lsrr;->c:Ljava/util/List;

    .line 25
    .line 26
    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v2, 0x5

    .line 31
    invoke-static {p1, v2, v1}, Lttm;->x(Landroid/os/Parcel;ILjava/util/List;)V

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x6

    .line 35
    iget-object v2, p0, Lsrr;->d:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {p1, v1, v2}, Lttm;->v(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x7

    .line 41
    iget-object v2, p0, Lsrr;->e:Landroid/net/Uri;

    .line 42
    .line 43
    invoke-static {p1, v1, v2, p2}, Lttm;->u(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 44
    .line 45
    .line 46
    const/16 p2, 0x8

    .line 47
    .line 48
    iget-object v1, p0, Lsrr;->f:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {p1, p2, v1}, Lttm;->v(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/16 p2, 0x9

    .line 54
    .line 55
    iget-object v1, p0, Lsrr;->g:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {p1, p2, v1}, Lttm;->v(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/16 p2, 0xa

    .line 61
    .line 62
    iget-object v1, p0, Lsrr;->h:Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-static {p1, p2, v1}, Lttm;->i(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 65
    .line 66
    .line 67
    const/16 p2, 0xb

    .line 68
    .line 69
    iget-object v1, p0, Lsrr;->i:Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-static {p1, p2, v1}, Lttm;->i(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 72
    .line 73
    .line 74
    const/16 p2, 0xc

    .line 75
    .line 76
    iget p0, p0, Lsrr;->j:I

    .line 77
    .line 78
    invoke-static {p1, p2, p0}, Lttm;->f(Landroid/os/Parcel;II)V

    .line 79
    .line 80
    .line 81
    invoke-static {p1, v0}, Lttm;->b(Landroid/os/Parcel;I)V

    .line 82
    .line 83
    .line 84
    return-void
.end method
