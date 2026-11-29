.class public final Lbzvn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lapwa;


# static fields
.field static final a:Lbzvm;

.field public static final b:Lapwn;


# instance fields
.field private final c:Lapwe;

.field private final d:Lbzvp;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lbzvm;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbzvn;->a:Lbzvm;

    .line 7
    .line 8
    sput-object v0, Lbzvn;->b:Lapwn;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lbzvp;Lapwe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbzvn;->d:Lbzvp;

    .line 5
    .line 6
    iput-object p2, p0, Lbzvn;->c:Lapwe;

    .line 7
    .line 8
    return-void
.end method

.method public static f(Ljava/lang/String;)Lbzvl;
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
    sget-object v0, Lbzvp;->a:Lbzvp;

    .line 16
    .line 17
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lbzvo;

    .line 22
    .line 23
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 24
    .line 25
    .line 26
    iget-object v1, v0, Lbzvo;->instance:Lbnil;

    .line 27
    .line 28
    check-cast v1, Lbzvp;

    .line 29
    .line 30
    iget v2, v1, Lbzvp;->b:I

    .line 31
    .line 32
    or-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    iput v2, v1, Lbzvp;->b:I

    .line 35
    .line 36
    iput-object p0, v1, Lbzvp;->c:Ljava/lang/String;

    .line 37
    .line 38
    new-instance p0, Lbzvl;

    .line 39
    .line 40
    invoke-direct {p0, v0}, Lbzvl;-><init>(Lbzvo;)V

    .line 41
    .line 42
    .line 43
    return-object p0
.end method


# virtual methods
.method public final bridge synthetic a()Lapvx;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbzvn;->g()Lbzvl;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Lbkgg;
    .locals 2

    .line 1
    new-instance v0, Lbkge;

    .line 2
    .line 3
    invoke-direct {v0}, Lbkge;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lbzvn;->d:Lbzvp;

    .line 7
    .line 8
    iget v1, p0, Lbzvp;->b:I

    .line 9
    .line 10
    and-int/lit16 v1, v1, 0x80

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lbzvp;->k:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lbkge;->h(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v1, p0, Lbzvp;->l:Lbnjc;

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
    iget-object v1, p0, Lbzvp;->l:Lbnjc;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lbkge;->j(Ljava/lang/Iterable;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget v1, p0, Lbzvp;->b:I

    .line 33
    .line 34
    and-int/lit16 v1, v1, 0x100

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    iget-object v1, p0, Lbzvp;->m:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lbkge;->h(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    iget v1, p0, Lbzvp;->b:I

    .line 44
    .line 45
    and-int/lit16 v1, v1, 0x200

    .line 46
    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    iget-object v1, p0, Lbzvp;->n:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lbkge;->h(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_3
    iget v1, p0, Lbzvp;->b:I

    .line 55
    .line 56
    and-int/lit16 v1, v1, 0x400

    .line 57
    .line 58
    if-eqz v1, :cond_4

    .line 59
    .line 60
    iget-object p0, p0, Lbzvp;->o:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v0, p0}, Lbkge;->h(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_4
    invoke-virtual {v0}, Lbkge;->g()Lbkgg;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lbzvn;->d:Lbzvp;

    .line 2
    .line 3
    iget-object p0, p0, Lbzvp;->c:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public final d()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lbzvn;->d:Lbzvp;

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

.method public final e()Lbzhi;
    .locals 6
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lbzvn;->d:Lbzvp;

    .line 2
    .line 3
    iget v1, v0, Lbzvp;->b:I

    .line 4
    .line 5
    and-int/lit16 v1, v1, 0x200

    .line 6
    .line 7
    if-eqz v1, :cond_3

    .line 8
    .line 9
    iget-object v0, v0, Lbzvp;->n:Ljava/lang/String;

    .line 10
    .line 11
    iget-object p0, p0, Lbzvn;->c:Lapwe;

    .line 12
    .line 13
    invoke-interface {p0, v0}, Lapwe;->c(Ljava/lang/String;)Lapwa;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const/4 v1, 0x1

    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    instance-of v2, p0, Lbzhi;

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x0

    .line 26
    :cond_1
    :goto_0
    if-nez p0, :cond_2

    .line 27
    .line 28
    const-string v2, "null"

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    :goto_1
    const-string v3, " (key="

    .line 40
    .line 41
    const-string v4, ")"

    .line 42
    .line 43
    const-string v5, "offline_video_policy should be of type OfflineVideoPolicyEntityModel, but was a "

    .line 44
    .line 45
    invoke-static {v0, v2, v5, v3, v4}, La;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v1, v0}, Lbjyk;->k(ZLjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    check-cast p0, Lbzhi;

    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_3
    const/4 p0, 0x0

    .line 56
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lbzvn;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lbzvn;->d:Lbzvp;

    .line 6
    .line 7
    check-cast p1, Lbzvn;

    .line 8
    .line 9
    iget-object p1, p1, Lbzvn;->d:Lbzvp;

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

.method public final g()Lbzvl;
    .locals 1

    .line 1
    new-instance v0, Lbzvl;

    .line 2
    .line 3
    iget-object p0, p0, Lbzvn;->d:Lbzvp;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbnil;->toBuilder()Lbnid;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lbzvo;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lbzvl;-><init>(Lbzvo;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public getPlayerParams()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lbzvn;->d:Lbzvp;

    .line 2
    .line 3
    iget-object p0, p0, Lbzvp;->i:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public getPlayerResponseBytes()Lbnha;
    .locals 0

    .line 1
    iget-object p0, p0, Lbzvn;->d:Lbzvp;

    .line 2
    .line 3
    iget-object p0, p0, Lbzvp;->d:Lbnha;

    .line 4
    .line 5
    return-object p0
.end method

.method public getPlayerResponseJson()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lbzvn;->d:Lbzvp;

    .line 2
    .line 3
    iget-object p0, p0, Lbzvp;->e:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public getPlayerResponsePlayabilityCanPlayStatus()Lbzui;
    .locals 0

    .line 1
    iget-object p0, p0, Lbzvn;->d:Lbzvp;

    .line 2
    .line 3
    iget p0, p0, Lbzvp;->g:I

    .line 4
    .line 5
    invoke-static {p0}, Lbzui;->a(I)Lbzui;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    sget-object p0, Lbzui;->a:Lbzui;

    .line 12
    .line 13
    :cond_0
    return-object p0
.end method

.method public getPlayerResponseTimestamp()Ljava/lang/Long;
    .locals 2

    .line 1
    iget-object p0, p0, Lbzvn;->d:Lbzvp;

    .line 2
    .line 3
    iget-wide v0, p0, Lbzvp;->f:J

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

.method public getStreamDownloadTimestampSeconds()Ljava/lang/Long;
    .locals 2

    .line 1
    iget-object p0, p0, Lbzvn;->d:Lbzvp;

    .line 2
    .line 3
    iget-wide v0, p0, Lbzvp;->h:J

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
    invoke-virtual {p0}, Lbzvn;->getType()Lapwn;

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
    sget-object p0, Lbzvn;->b:Lapwn;

    return-object p0
.end method

.method public final h()Lcdxh;
    .locals 6
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lbzvn;->d:Lbzvp;

    .line 2
    .line 3
    iget v1, v0, Lbzvp;->b:I

    .line 4
    .line 5
    and-int/lit16 v1, v1, 0x80

    .line 6
    .line 7
    if-eqz v1, :cond_3

    .line 8
    .line 9
    iget-object v0, v0, Lbzvp;->k:Ljava/lang/String;

    .line 10
    .line 11
    iget-object p0, p0, Lbzvn;->c:Lapwe;

    .line 12
    .line 13
    invoke-interface {p0, v0}, Lapwe;->c(Ljava/lang/String;)Lapwa;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const/4 v1, 0x1

    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    instance-of v2, p0, Lcdxh;

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x0

    .line 26
    :cond_1
    :goto_0
    if-nez p0, :cond_2

    .line 27
    .line 28
    const-string v2, "null"

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    :goto_1
    const-string v3, " (key="

    .line 40
    .line 41
    const-string v4, ")"

    .line 42
    .line 43
    const-string v5, "transfer should be of type TransferEntityModel, but was a "

    .line 44
    .line 45
    invoke-static {v0, v2, v5, v3, v4}, La;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v1, v0}, Lbjyk;->k(ZLjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    check-cast p0, Lcdxh;

    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_3
    const/4 p0, 0x0

    .line 56
    return-object p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object p0, p0, Lbzvn;->d:Lbzvp;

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

.method public final i()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lbzvn;->d:Lbzvp;

    .line 2
    .line 3
    iget p0, p0, Lbzvp;->b:I

    .line 4
    .line 5
    and-int/lit8 p0, p0, 0x2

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
    iget-object p0, p0, Lbzvn;->d:Lbzvp;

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
    const-string v1, "PlaybackDataEntityModel{"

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
