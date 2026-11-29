.class public final Lbxov;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lapwa;


# static fields
.field static final a:Lbxou;

.field public static final b:Lapwn;


# instance fields
.field public final c:Lbxpe;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lbxou;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbxov;->a:Lbxou;

    .line 7
    .line 8
    sput-object v0, Lbxov;->b:Lapwn;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lbxpe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbxov;->c:Lbxpe;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lapvx;
    .locals 1

    .line 1
    new-instance v0, Lbxot;

    .line 2
    .line 3
    iget-object p0, p0, Lbxov;->c:Lbxpe;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbnil;->toBuilder()Lbnid;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lbxpd;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lbxot;-><init>(Lbxpd;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final b()Lbkgg;
    .locals 3

    .line 1
    new-instance v0, Lbkge;

    .line 2
    .line 3
    invoke-direct {v0}, Lbkge;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lbxov;->c:Lbxpe;

    .line 7
    .line 8
    iget v1, p0, Lbxpe;->b:I

    .line 9
    .line 10
    and-int/lit8 v1, v1, 0x2

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lbxpe;->d:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lbkge;->h(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v1, p0, Lbxpe;->h:Lbnjc;

    .line 20
    .line 21
    invoke-interface {v1}, Lbnjc;->size()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-lez v1, :cond_1

    .line 26
    .line 27
    iget-object v1, p0, Lbxpe;->h:Lbnjc;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lbkge;->j(Ljava/lang/Iterable;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget v1, p0, Lbxpe;->b:I

    .line 33
    .line 34
    and-int/lit8 v1, v1, 0x40

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    iget-object v1, p0, Lbxpe;->k:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lbkge;->h(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    iget v1, p0, Lbxpe;->b:I

    .line 44
    .line 45
    and-int/lit16 v1, v1, 0x80

    .line 46
    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    iget-object v1, p0, Lbxpe;->l:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lbkge;->h(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_3
    iget-object v1, p0, Lbxpe;->o:Lbnjc;

    .line 55
    .line 56
    invoke-interface {v1}, Lbnjc;->size()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-lez v1, :cond_4

    .line 61
    .line 62
    iget-object v1, p0, Lbxpe;->o:Lbnjc;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lbkge;->j(Ljava/lang/Iterable;)V

    .line 65
    .line 66
    .line 67
    :cond_4
    iget v1, p0, Lbxpe;->b:I

    .line 68
    .line 69
    const/high16 v2, 0x40000

    .line 70
    .line 71
    and-int/2addr v1, v2

    .line 72
    if-eqz v1, :cond_5

    .line 73
    .line 74
    iget-object v1, p0, Lbxpe;->x:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Lbkge;->h(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_5
    iget v1, p0, Lbxpe;->b:I

    .line 80
    .line 81
    const/high16 v2, 0x100000

    .line 82
    .line 83
    and-int/2addr v1, v2

    .line 84
    if-eqz v1, :cond_6

    .line 85
    .line 86
    iget-object v1, p0, Lbxpe;->z:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Lbkge;->h(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_6
    iget v1, p0, Lbxpe;->b:I

    .line 92
    .line 93
    const/high16 v2, 0x200000

    .line 94
    .line 95
    and-int/2addr v1, v2

    .line 96
    if-eqz v1, :cond_7

    .line 97
    .line 98
    iget-object p0, p0, Lbxpe;->A:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v0, p0}, Lbkge;->h(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_7
    invoke-virtual {v0}, Lbkge;->g()Lbkgg;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lbxov;->c:Lbxpe;

    .line 2
    .line 3
    iget-object p0, p0, Lbxpe;->c:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public final d()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lbxov;->c:Lbxpe;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbngh;->toByteArray()[B

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final e()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lbxov;->c:Lbxpe;

    .line 2
    .line 3
    iget-object p0, p0, Lbxpe;->o:Lbnjc;

    .line 4
    .line 5
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lbxov;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lbxov;->c:Lbxpe;

    .line 6
    .line 7
    check-cast p1, Lbxov;

    .line 8
    .line 9
    iget-object p1, p1, Lbxov;->c:Lbxpe;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lbnil;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final f()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lbxov;->c:Lbxpe;

    .line 2
    .line 3
    iget p0, p0, Lbxpe;->b:I

    .line 4
    .line 5
    and-int/lit16 p0, p0, 0x800

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public getAndroidMediaStoreContentUri()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lbxov;->c:Lbxpe;

    .line 2
    .line 3
    iget-object p0, p0, Lbxpe;->w:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public getArtistDisplayName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lbxov;->c:Lbxpe;

    .line 2
    .line 3
    iget-object p0, p0, Lbxpe;->i:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public getAudioPlaylistId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lbxov;->c:Lbxpe;

    .line 2
    .line 3
    iget-object p0, p0, Lbxpe;->m:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public getContentRating()Lbxpa;
    .locals 0

    .line 1
    iget-object p0, p0, Lbxov;->c:Lbxpe;

    .line 2
    .line 3
    iget-object p0, p0, Lbxpe;->r:Lbxpa;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lbxpa;->a:Lbxpa;

    .line 8
    .line 9
    :cond_0
    return-object p0
.end method

.method public getDescription()Lbsuz;
    .locals 0

    .line 1
    iget-object p0, p0, Lbxov;->c:Lbxpe;

    .line 2
    .line 3
    iget-object p0, p0, Lbxpe;->f:Lbsuz;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lbsuz;->a:Lbsuz;

    .line 8
    .line 9
    :cond_0
    return-object p0
.end method

.method public getDurationMs()Ljava/lang/Long;
    .locals 2

    .line 1
    iget-object p0, p0, Lbxov;->c:Lbxpe;

    .line 2
    .line 3
    iget-wide v0, p0, Lbxpe;->p:J

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public getLikeTargetPlaylistId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lbxov;->c:Lbxpe;

    .line 2
    .line 3
    iget-object p0, p0, Lbxpe;->t:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public getLoggingDirectives()Lbwjo;
    .locals 0

    .line 1
    iget-object p0, p0, Lbxov;->c:Lbxpe;

    .line 2
    .line 3
    iget-object p0, p0, Lbxpe;->y:Lbwjo;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lbwjo;->b:Lbwjo;

    .line 8
    .line 9
    :cond_0
    return-object p0
.end method

.method public getOfflinePlaylistToken()Lbnha;
    .locals 0

    .line 1
    iget-object p0, p0, Lbxov;->c:Lbxpe;

    .line 2
    .line 3
    iget-object p0, p0, Lbxpe;->B:Lbnha;

    .line 4
    .line 5
    return-object p0
.end method

.method public getRadioAutomixPlaylistId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lbxov;->c:Lbxpe;

    .line 2
    .line 3
    iget-object p0, p0, Lbxpe;->v:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public getRadioPlaylistMixPlaylistId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lbxov;->c:Lbxpe;

    .line 2
    .line 3
    iget-object p0, p0, Lbxpe;->u:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public getReleaseDate()Lbrla;
    .locals 0

    .line 1
    iget-object p0, p0, Lbxov;->c:Lbxpe;

    .line 2
    .line 3
    iget-object p0, p0, Lbxpe;->q:Lbrla;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lbrla;->a:Lbrla;

    .line 8
    .line 9
    :cond_0
    return-object p0
.end method

.method public getReleaseType()Lbxpi;
    .locals 0

    .line 1
    iget-object p0, p0, Lbxov;->c:Lbxpe;

    .line 2
    .line 3
    iget p0, p0, Lbxpe;->s:I

    .line 4
    .line 5
    invoke-static {p0}, Lbxpi;->a(I)Lbxpi;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    sget-object p0, Lbxpi;->a:Lbxpi;

    .line 12
    .line 13
    :cond_0
    return-object p0
.end method

.method public getThumbnailDetails()Lcdrx;
    .locals 0

    .line 1
    iget-object p0, p0, Lbxov;->c:Lbxpe;

    .line 2
    .line 3
    iget-object p0, p0, Lbxpe;->g:Lcdrx;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lcdrx;->a:Lcdrx;

    .line 8
    .line 9
    :cond_0
    return-object p0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lbxov;->c:Lbxpe;

    .line 2
    .line 3
    iget-object p0, p0, Lbxpe;->e:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public getTrackCount()Ljava/lang/Long;
    .locals 2

    .line 1
    iget-object p0, p0, Lbxov;->c:Lbxpe;

    .line 2
    .line 3
    iget-wide v0, p0, Lbxpe;->n:J

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public bridge synthetic getType()Lapvz;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbxov;->getType()Lapwn;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getType()Lapwn;
    .locals 0

    .line 6
    sget-object p0, Lbxov;->b:Lapwn;

    return-object p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object p0, p0, Lbxov;->c:Lbxpe;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbnil;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const v0, 0xf6181

    .line 8
    .line 9
    .line 10
    xor-int/2addr p0, v0

    .line 11
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lbxov;->c:Lbxpe;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v1, "MusicAlbumReleaseEntityModel{"

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string p0, "}"

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method
