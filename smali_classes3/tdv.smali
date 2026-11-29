.class public final Ltdv;
.super Lttj;
.source "PG"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:Z

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Z

.field public final j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ltdw;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ltdv;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(IZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lttj;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ltdv;->a:I

    .line 5
    .line 6
    iput-boolean p2, p0, Ltdv;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Ltdv;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Ltdv;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Ltdv;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Ltdv;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Ltdv;->g:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p8, p0, Ltdv;->h:Ljava/lang/String;

    .line 19
    .line 20
    iput-boolean p9, p0, Ltdv;->i:Z

    .line 21
    .line 22
    iput-boolean p10, p0, Ltdv;->j:Z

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
    instance-of v1, p1, Ltdv;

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
    check-cast p1, Ltdv;

    .line 12
    .line 13
    iget v1, p0, Ltdv;->a:I

    .line 14
    .line 15
    iget v3, p1, Ltdv;->a:I

    .line 16
    .line 17
    if-ne v1, v3, :cond_2

    .line 18
    .line 19
    iget-boolean v1, p0, Ltdv;->b:Z

    .line 20
    .line 21
    iget-boolean v3, p1, Ltdv;->b:Z

    .line 22
    .line 23
    if-ne v1, v3, :cond_2

    .line 24
    .line 25
    iget-boolean v1, p0, Ltdv;->c:Z

    .line 26
    .line 27
    iget-boolean v3, p1, Ltdv;->c:Z

    .line 28
    .line 29
    if-ne v1, v3, :cond_2

    .line 30
    .line 31
    iget-object v1, p0, Ltdv;->d:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v3, p1, Ltdv;->d:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    iget-object v1, p0, Ltdv;->e:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v3, p1, Ltdv;->e:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    iget-object v1, p0, Ltdv;->f:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v3, p1, Ltdv;->f:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    iget-object v1, p0, Ltdv;->g:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v3, p1, Ltdv;->g:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_2

    .line 70
    .line 71
    iget-object v1, p0, Ltdv;->h:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v3, p1, Ltdv;->h:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_2

    .line 80
    .line 81
    iget-boolean v1, p0, Ltdv;->i:Z

    .line 82
    .line 83
    iget-boolean v3, p1, Ltdv;->i:Z

    .line 84
    .line 85
    if-ne v1, v3, :cond_2

    .line 86
    .line 87
    iget-boolean p0, p0, Ltdv;->j:Z

    .line 88
    .line 89
    iget-boolean p1, p1, Ltdv;->j:Z

    .line 90
    .line 91
    if-ne p0, p1, :cond_2

    .line 92
    .line 93
    return v0

    .line 94
    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 11

    .line 1
    iget v0, p0, Ltdv;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-boolean v1, p0, Ltdv;->b:Z

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-boolean v2, p0, Ltdv;->c:Z

    .line 14
    .line 15
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v3, p0, Ltdv;->d:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p0, Ltdv;->e:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v5, p0, Ltdv;->f:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v6, p0, Ltdv;->g:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v7, p0, Ltdv;->h:Ljava/lang/String;

    .line 28
    .line 29
    iget-boolean v8, p0, Ltdv;->i:Z

    .line 30
    .line 31
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    iget-boolean p0, p0, Ltdv;->j:Z

    .line 36
    .line 37
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const/16 v9, 0xa

    .line 42
    .line 43
    new-array v9, v9, [Ljava/lang/Object;

    .line 44
    .line 45
    const/4 v10, 0x0

    .line 46
    aput-object v0, v9, v10

    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    aput-object v1, v9, v0

    .line 50
    .line 51
    const/4 v0, 0x2

    .line 52
    aput-object v2, v9, v0

    .line 53
    .line 54
    const/4 v0, 0x3

    .line 55
    aput-object v3, v9, v0

    .line 56
    .line 57
    const/4 v0, 0x4

    .line 58
    aput-object v4, v9, v0

    .line 59
    .line 60
    const/4 v0, 0x5

    .line 61
    aput-object v5, v9, v0

    .line 62
    .line 63
    const/4 v0, 0x6

    .line 64
    aput-object v6, v9, v0

    .line 65
    .line 66
    const/4 v0, 0x7

    .line 67
    aput-object v7, v9, v0

    .line 68
    .line 69
    const/16 v0, 0x8

    .line 70
    .line 71
    aput-object v8, v9, v0

    .line 72
    .line 73
    const/16 v0, 0x9

    .line 74
    .line 75
    aput-object p0, v9, v0

    .line 76
    .line 77
    invoke-static {v9}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    iget p2, p0, Ltdv;->a:I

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
    const/4 v1, 0x2

    .line 10
    invoke-static {p1, v1, p2}, Lttm;->f(Landroid/os/Parcel;II)V

    .line 11
    .line 12
    .line 13
    const/4 p2, 0x3

    .line 14
    iget-boolean v1, p0, Ltdv;->b:Z

    .line 15
    .line 16
    invoke-static {p1, p2, v1}, Lttm;->c(Landroid/os/Parcel;IZ)V

    .line 17
    .line 18
    .line 19
    const/4 p2, 0x4

    .line 20
    iget-boolean v1, p0, Ltdv;->c:Z

    .line 21
    .line 22
    invoke-static {p1, p2, v1}, Lttm;->c(Landroid/os/Parcel;IZ)V

    .line 23
    .line 24
    .line 25
    const/4 p2, 0x5

    .line 26
    iget-object v1, p0, Ltdv;->d:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {p1, p2, v1}, Lttm;->v(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 p2, 0x6

    .line 32
    iget-object v1, p0, Ltdv;->e:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {p1, p2, v1}, Lttm;->v(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 p2, 0x7

    .line 38
    iget-object v1, p0, Ltdv;->f:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {p1, p2, v1}, Lttm;->v(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/16 p2, 0x8

    .line 44
    .line 45
    iget-object v1, p0, Ltdv;->g:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {p1, p2, v1}, Lttm;->v(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/16 p2, 0x9

    .line 51
    .line 52
    iget-object v1, p0, Ltdv;->h:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {p1, p2, v1}, Lttm;->v(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/16 p2, 0xa

    .line 58
    .line 59
    iget-boolean v1, p0, Ltdv;->i:Z

    .line 60
    .line 61
    invoke-static {p1, p2, v1}, Lttm;->c(Landroid/os/Parcel;IZ)V

    .line 62
    .line 63
    .line 64
    const/16 p2, 0xb

    .line 65
    .line 66
    iget-boolean p0, p0, Ltdv;->j:Z

    .line 67
    .line 68
    invoke-static {p1, p2, p0}, Lttm;->c(Landroid/os/Parcel;IZ)V

    .line 69
    .line 70
    .line 71
    invoke-static {p1, v0}, Lttm;->b(Landroid/os/Parcel;I)V

    .line 72
    .line 73
    .line 74
    return-void
.end method
