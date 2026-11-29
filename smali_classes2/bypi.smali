.class public final Lbypi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lapwa;


# static fields
.field static final a:Lbyph;

.field public static final b:Lapwn;


# instance fields
.field public final c:Lbypr;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lbyph;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbypi;->a:Lbyph;

    .line 7
    .line 8
    sput-object v0, Lbypi;->b:Lapwn;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lbypr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbypi;->c:Lbypr;

    .line 5
    .line 6
    return-void
.end method

.method public static e(Lbypr;)Lbypg;
    .locals 1

    .line 1
    new-instance v0, Lbypg;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbnil;->toBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbypq;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lbypg;-><init>(Lbypq;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a()Lapvx;
    .locals 1

    .line 1
    new-instance v0, Lbypg;

    .line 2
    .line 3
    iget-object p0, p0, Lbypi;->c:Lbypr;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbnil;->toBuilder()Lbnid;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lbypq;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lbypg;-><init>(Lbypq;)V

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
    iget-object p0, p0, Lbypi;->c:Lbypr;

    .line 7
    .line 8
    iget v1, p0, Lbypr;->b:I

    .line 9
    .line 10
    and-int/lit8 v1, v1, 0x2

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lbypr;->d:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lbkge;->h(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v1, p0, Lbypr;->h:Lbnjc;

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
    iget-object v1, p0, Lbypr;->h:Lbnjc;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lbkge;->j(Ljava/lang/Iterable;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget v1, p0, Lbypr;->b:I

    .line 33
    .line 34
    and-int/lit16 v1, v1, 0x200

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    iget-object v1, p0, Lbypr;->m:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lbkge;->h(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    iget v1, p0, Lbypr;->b:I

    .line 44
    .line 45
    and-int/lit16 v1, v1, 0x400

    .line 46
    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    iget-object v1, p0, Lbypr;->n:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lbkge;->h(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_3
    iget v1, p0, Lbypr;->b:I

    .line 55
    .line 56
    and-int/lit16 v1, v1, 0x800

    .line 57
    .line 58
    if-eqz v1, :cond_4

    .line 59
    .line 60
    iget-object v1, p0, Lbypr;->o:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lbkge;->h(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_4
    iget v1, p0, Lbypr;->b:I

    .line 66
    .line 67
    and-int/lit16 v1, v1, 0x1000

    .line 68
    .line 69
    if-eqz v1, :cond_5

    .line 70
    .line 71
    iget-object v1, p0, Lbypr;->p:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Lbkge;->h(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_5
    iget v1, p0, Lbypr;->b:I

    .line 77
    .line 78
    and-int/lit16 v1, v1, 0x2000

    .line 79
    .line 80
    if-eqz v1, :cond_6

    .line 81
    .line 82
    iget-object v1, p0, Lbypr;->q:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Lbkge;->h(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_6
    iget v1, p0, Lbypr;->b:I

    .line 88
    .line 89
    const/high16 v2, 0x80000

    .line 90
    .line 91
    and-int/2addr v1, v2

    .line 92
    if-eqz v1, :cond_7

    .line 93
    .line 94
    iget-object v1, p0, Lbypr;->w:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Lbkge;->h(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_7
    iget v1, p0, Lbypr;->b:I

    .line 100
    .line 101
    const/high16 v2, 0x100000

    .line 102
    .line 103
    and-int/2addr v1, v2

    .line 104
    if-eqz v1, :cond_8

    .line 105
    .line 106
    iget-object v1, p0, Lbypr;->x:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Lbkge;->h(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_8
    iget v1, p0, Lbypr;->b:I

    .line 112
    .line 113
    const/high16 v2, 0x200000

    .line 114
    .line 115
    and-int/2addr v1, v2

    .line 116
    if-eqz v1, :cond_9

    .line 117
    .line 118
    iget-object v1, p0, Lbypr;->y:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Lbkge;->h(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_9
    iget v1, p0, Lbypr;->b:I

    .line 124
    .line 125
    const/high16 v2, 0x400000

    .line 126
    .line 127
    and-int/2addr v1, v2

    .line 128
    if-eqz v1, :cond_a

    .line 129
    .line 130
    iget-object v1, p0, Lbypr;->z:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Lbkge;->h(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_a
    iget v1, p0, Lbypr;->b:I

    .line 136
    .line 137
    const/high16 v2, 0x8000000

    .line 138
    .line 139
    and-int/2addr v1, v2

    .line 140
    if-eqz v1, :cond_b

    .line 141
    .line 142
    iget-object p0, p0, Lbypr;->E:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v0, p0}, Lbkge;->h(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :cond_b
    invoke-virtual {v0}, Lbkge;->g()Lbkgg;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lbypi;->c:Lbypr;

    .line 2
    .line 3
    iget-object p0, p0, Lbypr;->c:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public final d()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lbypi;->c:Lbypr;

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

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lbypi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lbypi;->c:Lbypr;

    .line 6
    .line 7
    check-cast p1, Lbypi;

    .line 8
    .line 9
    iget-object p1, p1, Lbypi;->c:Lbypr;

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

.method public final f()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lbypi;->c:Lbypr;

    .line 2
    .line 3
    iget-object p0, p0, Lbypr;->q:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lbypi;->c:Lbypr;

    .line 2
    .line 3
    iget-object p0, p0, Lbypr;->y:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public getAlbumTitle()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lbypi;->c:Lbypr;

    .line 2
    .line 3
    iget-object p0, p0, Lbypr;->r:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public getAlbumTrackIndex()Ljava/lang/Long;
    .locals 2

    .line 1
    iget-object p0, p0, Lbypi;->c:Lbypr;

    .line 2
    .line 3
    iget-wide v0, p0, Lbypr;->t:J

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

.method public getAndroidMediaStoreContentUri()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lbypi;->c:Lbypr;

    .line 2
    .line 3
    iget-object p0, p0, Lbypr;->s:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public getArtistNames()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lbypi;->c:Lbypr;

    .line 2
    .line 3
    iget-object p0, p0, Lbypr;->i:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public getContentRating()Lbypn;
    .locals 0

    .line 1
    iget-object p0, p0, Lbypi;->c:Lbypr;

    .line 2
    .line 3
    iget-object p0, p0, Lbypr;->v:Lbypn;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lbypn;->a:Lbypn;

    .line 8
    .line 9
    :cond_0
    return-object p0
.end method

.method public getDescription()Lbsuz;
    .locals 0

    .line 1
    iget-object p0, p0, Lbypi;->c:Lbypr;

    .line 2
    .line 3
    iget-object p0, p0, Lbypr;->f:Lbsuz;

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

.method public getEligibleForResumption()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lbypi;->c:Lbypr;

    .line 2
    .line 3
    iget-boolean p0, p0, Lbypr;->A:Z

    .line 4
    .line 5
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public getExternallyHostedMetadata()Lbxwe;
    .locals 0

    .line 1
    iget-object p0, p0, Lbypi;->c:Lbypr;

    .line 2
    .line 3
    iget-object p0, p0, Lbypr;->B:Lbxwe;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lbxwe;->a:Lbxwe;

    .line 8
    .line 9
    :cond_0
    return-object p0
.end method

.method public getLengthMs()Ljava/lang/Long;
    .locals 2

    .line 1
    iget-object p0, p0, Lbypi;->c:Lbypr;

    .line 2
    .line 3
    iget-wide v0, p0, Lbypr;->u:J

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

.method public getLikesCountAccessibilityText()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lbypi;->c:Lbypr;

    .line 2
    .line 3
    iget-object p0, p0, Lbypr;->G:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public getLikesCountText()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lbypi;->c:Lbypr;

    .line 2
    .line 3
    iget-object p0, p0, Lbypr;->F:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public getLoggingDirectives()Lbwjo;
    .locals 0

    .line 1
    iget-object p0, p0, Lbypi;->c:Lbypr;

    .line 2
    .line 3
    iget-object p0, p0, Lbypr;->H:Lbwjo;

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

.method public getMusicVideoType()Lbyrp;
    .locals 0

    .line 1
    iget-object p0, p0, Lbypi;->c:Lbypr;

    .line 2
    .line 3
    iget p0, p0, Lbypr;->l:I

    .line 4
    .line 5
    invoke-static {p0}, Lbyrp;->a(I)Lbyrp;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    sget-object p0, Lbyrp;->a:Lbyrp;

    .line 12
    .line 13
    :cond_0
    return-object p0
.end method

.method public getPodcastShowPlaylistId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lbypi;->c:Lbypr;

    .line 2
    .line 3
    iget-object p0, p0, Lbypr;->D:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public getPublishedTimestampMs()Ljava/lang/Long;
    .locals 2

    .line 1
    iget-object p0, p0, Lbypi;->c:Lbypr;

    .line 2
    .line 3
    iget-wide v0, p0, Lbypr;->C:J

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

.method public getRadioAutomixPlaylistId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lbypi;->c:Lbypr;

    .line 2
    .line 3
    iget-object p0, p0, Lbypr;->k:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public getThumbnailDetails()Lcdrx;
    .locals 0

    .line 1
    iget-object p0, p0, Lbypi;->c:Lbypr;

    .line 2
    .line 3
    iget-object p0, p0, Lbypr;->g:Lcdrx;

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
    iget-object p0, p0, Lbypi;->c:Lbypr;

    .line 2
    .line 3
    iget-object p0, p0, Lbypr;->e:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public bridge synthetic getType()Lapvz;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbypi;->getType()Lapwn;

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
    sget-object p0, Lbypi;->b:Lapwn;

    return-object p0
.end method

.method public getVideoId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lbypi;->c:Lbypr;

    .line 2
    .line 3
    iget-object p0, p0, Lbypr;->j:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public final h()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lbypi;->c:Lbypr;

    .line 2
    .line 3
    iget p0, p0, Lbypr;->b:I

    .line 4
    .line 5
    const v0, 0x8000

    .line 6
    .line 7
    .line 8
    and-int/2addr p0, v0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object p0, p0, Lbypi;->c:Lbypr;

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
    iget-object p0, p0, Lbypi;->c:Lbypr;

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
    const-string v1, "MusicTrackEntityModel{"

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
