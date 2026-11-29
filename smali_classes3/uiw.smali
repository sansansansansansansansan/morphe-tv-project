.class public final Luiw;
.super Lttj;
.source "PG"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Luyx;

.field public d:J

.field public e:Z

.field public f:Ljava/lang/String;

.field public final g:Lujy;

.field public h:J

.field public i:Lujy;

.field public final j:J

.field public final k:Lujy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Luix;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Luiw;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Luyx;JZLjava/lang/String;Lujy;JLujy;JLujy;)V
    .locals 0

    .line 52
    invoke-direct {p0}, Lttj;-><init>()V

    iput-object p1, p0, Luiw;->a:Ljava/lang/String;

    iput-object p2, p0, Luiw;->b:Ljava/lang/String;

    iput-object p3, p0, Luiw;->c:Luyx;

    iput-wide p4, p0, Luiw;->d:J

    iput-boolean p6, p0, Luiw;->e:Z

    iput-object p7, p0, Luiw;->f:Ljava/lang/String;

    iput-object p8, p0, Luiw;->g:Lujy;

    iput-wide p9, p0, Luiw;->h:J

    iput-object p11, p0, Luiw;->i:Lujy;

    iput-wide p12, p0, Luiw;->j:J

    iput-object p14, p0, Luiw;->k:Lujy;

    return-void
.end method

.method public constructor <init>(Luiw;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lttj;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, Luiw;->a:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Luiw;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v0, p1, Luiw;->b:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Luiw;->b:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v0, p1, Luiw;->c:Luyx;

    .line 16
    .line 17
    iput-object v0, p0, Luiw;->c:Luyx;

    .line 18
    .line 19
    iget-wide v0, p1, Luiw;->d:J

    .line 20
    .line 21
    iput-wide v0, p0, Luiw;->d:J

    .line 22
    .line 23
    iget-boolean v0, p1, Luiw;->e:Z

    .line 24
    .line 25
    iput-boolean v0, p0, Luiw;->e:Z

    .line 26
    .line 27
    iget-object v0, p1, Luiw;->f:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v0, p0, Luiw;->f:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v0, p1, Luiw;->g:Lujy;

    .line 32
    .line 33
    iput-object v0, p0, Luiw;->g:Lujy;

    .line 34
    .line 35
    iget-wide v0, p1, Luiw;->h:J

    .line 36
    .line 37
    iput-wide v0, p0, Luiw;->h:J

    .line 38
    .line 39
    iget-object v0, p1, Luiw;->i:Lujy;

    .line 40
    .line 41
    iput-object v0, p0, Luiw;->i:Lujy;

    .line 42
    .line 43
    iget-wide v0, p1, Luiw;->j:J

    .line 44
    .line 45
    iput-wide v0, p0, Luiw;->j:J

    .line 46
    .line 47
    iget-object p1, p1, Luiw;->k:Lujy;

    .line 48
    .line 49
    iput-object p1, p0, Luiw;->k:Lujy;

    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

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
    iget-object v2, p0, Luiw;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {p1, v1, v2}, Lttm;->v(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    iget-object v2, p0, Luiw;->b:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {p1, v1, v2}, Lttm;->v(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    iget-object v2, p0, Luiw;->c:Luyx;

    .line 21
    .line 22
    invoke-static {p1, v1, v2, p2}, Lttm;->u(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x5

    .line 26
    iget-wide v2, p0, Luiw;->d:J

    .line 27
    .line 28
    invoke-static {p1, v1, v2, v3}, Lttm;->g(Landroid/os/Parcel;IJ)V

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x6

    .line 32
    iget-boolean v2, p0, Luiw;->e:Z

    .line 33
    .line 34
    invoke-static {p1, v1, v2}, Lttm;->c(Landroid/os/Parcel;IZ)V

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x7

    .line 38
    iget-object v2, p0, Luiw;->f:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {p1, v1, v2}, Lttm;->v(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/16 v1, 0x8

    .line 44
    .line 45
    iget-object v2, p0, Luiw;->g:Lujy;

    .line 46
    .line 47
    invoke-static {p1, v1, v2, p2}, Lttm;->u(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 48
    .line 49
    .line 50
    const/16 v1, 0x9

    .line 51
    .line 52
    iget-wide v2, p0, Luiw;->h:J

    .line 53
    .line 54
    invoke-static {p1, v1, v2, v3}, Lttm;->g(Landroid/os/Parcel;IJ)V

    .line 55
    .line 56
    .line 57
    const/16 v1, 0xa

    .line 58
    .line 59
    iget-object v2, p0, Luiw;->i:Lujy;

    .line 60
    .line 61
    invoke-static {p1, v1, v2, p2}, Lttm;->u(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 62
    .line 63
    .line 64
    const/16 v1, 0xb

    .line 65
    .line 66
    iget-wide v2, p0, Luiw;->j:J

    .line 67
    .line 68
    invoke-static {p1, v1, v2, v3}, Lttm;->g(Landroid/os/Parcel;IJ)V

    .line 69
    .line 70
    .line 71
    const/16 v1, 0xc

    .line 72
    .line 73
    iget-object p0, p0, Luiw;->k:Lujy;

    .line 74
    .line 75
    invoke-static {p1, v1, p0, p2}, Lttm;->u(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 76
    .line 77
    .line 78
    invoke-static {p1, v0}, Lttm;->b(Landroid/os/Parcel;I)V

    .line 79
    .line 80
    .line 81
    return-void
.end method
