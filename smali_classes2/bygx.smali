.class public final Lbygx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lapwa;


# static fields
.field static final a:Lbygw;

.field public static final b:Lapwn;


# instance fields
.field public final c:Lbyhj;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lbygw;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbygx;->a:Lbygw;

    .line 7
    .line 8
    sput-object v0, Lbygx;->b:Lapwn;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lbyhj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbygx;->c:Lbyhj;

    .line 5
    .line 6
    return-void
.end method

.method public static e(Lbyhj;)Lbygv;
    .locals 1

    .line 1
    new-instance v0, Lbygv;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbnil;->toBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbyhi;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lbygv;-><init>(Lbyhi;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public static f(Ljava/lang/String;)Lbygv;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    xor-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    const-string v1, "key cannot be empty"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lbjyk;->k(ZLjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lbyhj;->a:Lbyhj;

    .line 16
    .line 17
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lbyhi;

    .line 22
    .line 23
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 24
    .line 25
    .line 26
    iget-object v1, v0, Lbyhi;->instance:Lbnil;

    .line 27
    .line 28
    check-cast v1, Lbyhj;

    .line 29
    .line 30
    iget v2, v1, Lbyhj;->b:I

    .line 31
    .line 32
    or-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    iput v2, v1, Lbyhj;->b:I

    .line 35
    .line 36
    iput-object p0, v1, Lbyhj;->c:Ljava/lang/String;

    .line 37
    .line 38
    new-instance p0, Lbygv;

    .line 39
    .line 40
    invoke-direct {p0, v0}, Lbygv;-><init>(Lbyhi;)V

    .line 41
    .line 42
    .line 43
    return-object p0
.end method


# virtual methods
.method public final bridge synthetic a()Lapvx;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbygx;->g()Lbygv;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Lbkgg;
    .locals 4

    .line 1
    new-instance v0, Lbkge;

    .line 2
    .line 3
    invoke-direct {v0}, Lbkge;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lbygx;->c:Lbyhj;

    .line 7
    .line 8
    iget-object v2, v1, Lbyhj;->l:Lbnjc;

    .line 9
    .line 10
    invoke-interface {v2}, Lbnjc;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-lez v2, :cond_0

    .line 15
    .line 16
    iget-object v2, v1, Lbyhj;->l:Lbnjc;

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Lbkge;->j(Ljava/lang/Iterable;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget v2, v1, Lbyhj;->b:I

    .line 22
    .line 23
    and-int/lit16 v2, v2, 0x200

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    iget-object v2, v1, Lbyhj;->n:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Lbkge;->h(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget v2, v1, Lbyhj;->b:I

    .line 33
    .line 34
    and-int/lit16 v2, v2, 0x400

    .line 35
    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    iget-object v2, v1, Lbyhj;->o:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Lbkge;->h(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    iget v2, v1, Lbyhj;->b:I

    .line 44
    .line 45
    and-int/lit16 v2, v2, 0x800

    .line 46
    .line 47
    if-eqz v2, :cond_3

    .line 48
    .line 49
    iget-object v2, v1, Lbyhj;->p:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Lbkge;->h(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_3
    iget v2, v1, Lbyhj;->b:I

    .line 55
    .line 56
    and-int/lit16 v2, v2, 0x1000

    .line 57
    .line 58
    if-eqz v2, :cond_4

    .line 59
    .line 60
    iget-object v2, v1, Lbyhj;->q:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Lbkge;->h(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_4
    iget v2, v1, Lbyhj;->b:I

    .line 66
    .line 67
    and-int/lit16 v2, v2, 0x2000

    .line 68
    .line 69
    if-eqz v2, :cond_5

    .line 70
    .line 71
    iget-object v2, v1, Lbyhj;->r:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v0, v2}, Lbkge;->h(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_5
    iget v2, v1, Lbyhj;->b:I

    .line 77
    .line 78
    and-int/lit16 v2, v2, 0x4000

    .line 79
    .line 80
    if-eqz v2, :cond_6

    .line 81
    .line 82
    iget-object v2, v1, Lbyhj;->s:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v0, v2}, Lbkge;->h(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_6
    iget v2, v1, Lbyhj;->b:I

    .line 88
    .line 89
    const/high16 v3, 0x10000

    .line 90
    .line 91
    and-int/2addr v2, v3

    .line 92
    if-eqz v2, :cond_7

    .line 93
    .line 94
    iget-object v2, v1, Lbyhj;->u:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v0, v2}, Lbkge;->h(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_7
    iget v2, v1, Lbyhj;->b:I

    .line 100
    .line 101
    const/high16 v3, 0x100000

    .line 102
    .line 103
    and-int/2addr v2, v3

    .line 104
    if-eqz v2, :cond_8

    .line 105
    .line 106
    iget-object v1, v1, Lbyhj;->y:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Lbkge;->h(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_8
    invoke-virtual {p0}, Lbygx;->getPodcastShowAdditionalMetadataModel()Lbyhf;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    new-instance v1, Lbkge;

    .line 116
    .line 117
    invoke-direct {v1}, Lbkge;-><init>()V

    .line 118
    .line 119
    .line 120
    iget-object p0, p0, Lbyhf;->a:Lbyhr;

    .line 121
    .line 122
    iget v2, p0, Lbyhr;->b:I

    .line 123
    .line 124
    and-int/lit8 v2, v2, 0x1

    .line 125
    .line 126
    if-eqz v2, :cond_9

    .line 127
    .line 128
    iget-object p0, p0, Lbyhr;->c:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v1, p0}, Lbkge;->h(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_9
    invoke-virtual {v1}, Lbkge;->g()Lbkgg;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-virtual {v0, p0}, Lbkge;->j(Ljava/lang/Iterable;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Lbkge;->g()Lbkgg;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lbygx;->c:Lbyhj;

    .line 2
    .line 3
    iget-object p0, p0, Lbyhj;->c:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public final d()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lbygx;->c:Lbyhj;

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
    instance-of v0, p1, Lbygx;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lbygx;->c:Lbyhj;

    .line 6
    .line 7
    check-cast p1, Lbygx;

    .line 8
    .line 9
    iget-object p1, p1, Lbygx;->c:Lbyhj;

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

.method public final g()Lbygv;
    .locals 1

    .line 1
    new-instance v0, Lbygv;

    .line 2
    .line 3
    iget-object p0, p0, Lbygx;->c:Lbyhj;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbnil;->toBuilder()Lbnid;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lbyhi;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lbygv;-><init>(Lbyhi;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public getAndroidMediaStoreContentUri()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lbygx;->c:Lbyhj;

    .line 2
    .line 3
    iget-object p0, p0, Lbyhj;->v:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public getDescription()Lbsuz;
    .locals 0

    .line 1
    iget-object p0, p0, Lbygx;->c:Lbyhj;

    .line 2
    .line 3
    iget-object p0, p0, Lbyhj;->g:Lbsuz;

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

.method public getEstimatedPlayableTrackCount()Ljava/lang/Long;
    .locals 2

    .line 1
    iget-object p0, p0, Lbygx;->c:Lbyhj;

    .line 2
    .line 3
    iget-wide v0, p0, Lbyhj;->x:J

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

.method public getFullListId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lbygx;->c:Lbyhj;

    .line 2
    .line 3
    iget-object p0, p0, Lbyhj;->w:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public getLibraryCurationAllowed()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lbygx;->c:Lbyhj;

    .line 2
    .line 3
    iget-boolean p0, p0, Lbyhj;->f:Z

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

.method public getOfflinePlaylistToken()Lbnha;
    .locals 0

    .line 1
    iget-object p0, p0, Lbygx;->c:Lbyhj;

    .line 2
    .line 3
    iget-object p0, p0, Lbyhj;->z:Lbnha;

    .line 4
    .line 5
    return-object p0
.end method

.method public getOwnerDisplayName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lbygx;->c:Lbyhj;

    .line 2
    .line 3
    iget-object p0, p0, Lbyhj;->t:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public getPlaylistId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lbygx;->c:Lbyhj;

    .line 2
    .line 3
    iget-object p0, p0, Lbyhj;->e:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public getPodcastShowAdditionalMetadata()Lbyhr;
    .locals 0

    .line 1
    iget-object p0, p0, Lbygx;->c:Lbyhj;

    .line 2
    .line 3
    iget-object p0, p0, Lbyhj;->m:Lbyhr;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lbyhr;->a:Lbyhr;

    .line 8
    .line 9
    :cond_0
    return-object p0
.end method

.method public getPodcastShowAdditionalMetadataModel()Lbyhf;
    .locals 1

    .line 1
    iget-object p0, p0, Lbygx;->c:Lbyhj;

    .line 2
    .line 3
    iget-object p0, p0, Lbyhj;->m:Lbyhr;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lbyhr;->a:Lbyhr;

    .line 8
    .line 9
    :cond_0
    invoke-virtual {p0}, Lbnil;->toBuilder()Lbnid;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lbyhq;

    .line 14
    .line 15
    new-instance v0, Lbyhf;

    .line 16
    .line 17
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lbyhr;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lbyhf;-><init>(Lbyhr;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public getThumbnailDetails()Lcdrx;
    .locals 0

    .line 1
    iget-object p0, p0, Lbygx;->c:Lbyhj;

    .line 2
    .line 3
    iget-object p0, p0, Lbyhj;->h:Lcdrx;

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
    iget-object p0, p0, Lbygx;->c:Lbyhj;

    .line 2
    .line 3
    iget-object p0, p0, Lbyhj;->d:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public getTrackCount()Ljava/lang/Long;
    .locals 2

    .line 1
    iget-object p0, p0, Lbygx;->c:Lbyhj;

    .line 2
    .line 3
    iget-wide v0, p0, Lbyhj;->k:J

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
    invoke-virtual {p0}, Lbygx;->getType()Lapwn;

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
    sget-object p0, Lbygx;->b:Lapwn;

    return-object p0
.end method

.method public getVisibility()Lcaet;
    .locals 0

    .line 1
    iget-object p0, p0, Lbygx;->c:Lbyhj;

    .line 2
    .line 3
    iget p0, p0, Lbyhj;->i:I

    .line 4
    .line 5
    invoke-static {p0}, Lcaet;->a(I)Lcaet;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    sget-object p0, Lcaet;->a:Lcaet;

    .line 12
    .line 13
    :cond_0
    return-object p0
.end method

.method public final h()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lbygx;->c:Lbyhj;

    .line 2
    .line 3
    iget-object p0, p0, Lbyhj;->q:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object p0, p0, Lbygx;->c:Lbyhj;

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

.method public final i()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lbygx;->c:Lbyhj;

    .line 2
    .line 3
    iget-object p0, p0, Lbyhj;->r:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public final j()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lbygx;->c:Lbyhj;

    .line 2
    .line 3
    iget-object p0, p0, Lbyhj;->l:Lbnjc;

    .line 4
    .line 5
    return-object p0
.end method

.method public final k()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lbygx;->c:Lbyhj;

    .line 2
    .line 3
    iget p0, p0, Lbyhj;->b:I

    .line 4
    .line 5
    and-int/lit16 p0, p0, 0x100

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

.method public final l()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lbygx;->c:Lbyhj;

    .line 2
    .line 3
    iget p0, p0, Lbyhj;->b:I

    .line 4
    .line 5
    and-int/lit16 p0, p0, 0x80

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

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lbygx;->c:Lbyhj;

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
    const-string v1, "MusicPlaylistEntityModel{"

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
