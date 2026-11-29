.class public final Lcdxh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lapwa;


# static fields
.field static final a:Lcdxg;

.field public static final b:Lapwn;


# instance fields
.field public final c:Lapwe;

.field public final d:Lcdxk;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcdxg;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcdxh;->a:Lcdxg;

    .line 7
    .line 8
    sput-object v0, Lcdxh;->b:Lapwn;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lcdxk;Lapwe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcdxh;->d:Lcdxk;

    .line 5
    .line 6
    iput-object p2, p0, Lcdxh;->c:Lapwe;

    .line 7
    .line 8
    return-void
.end method

.method public static f(Ljava/lang/String;)Lcdxf;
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
    sget-object v0, Lcdxk;->b:Lcdxk;

    .line 16
    .line 17
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcdxj;

    .line 22
    .line 23
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 24
    .line 25
    .line 26
    iget-object v1, v0, Lcdxj;->instance:Lbnil;

    .line 27
    .line 28
    check-cast v1, Lcdxk;

    .line 29
    .line 30
    iget v2, v1, Lcdxk;->c:I

    .line 31
    .line 32
    or-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    iput v2, v1, Lcdxk;->c:I

    .line 35
    .line 36
    iput-object p0, v1, Lcdxk;->d:Ljava/lang/String;

    .line 37
    .line 38
    new-instance p0, Lcdxf;

    .line 39
    .line 40
    invoke-direct {p0, v0}, Lcdxf;-><init>(Lcdxj;)V

    .line 41
    .line 42
    .line 43
    return-object p0
.end method


# virtual methods
.method public final bridge synthetic a()Lapvx;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcdxh;->g()Lcdxf;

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
    iget-object p0, p0, Lcdxh;->d:Lcdxk;

    .line 7
    .line 8
    iget-object v1, p0, Lcdxk;->i:Lbnjc;

    .line 9
    .line 10
    invoke-interface {v1}, Lbnjc;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-lez v1, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lcdxk;->i:Lbnjc;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lbkge;->j(Ljava/lang/Iterable;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v1, p0, Lcdxk;->o:Lbnjc;

    .line 22
    .line 23
    invoke-interface {v1}, Lbnjc;->size()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-lez v1, :cond_1

    .line 28
    .line 29
    iget-object p0, p0, Lcdxk;->o:Lbnjc;

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Lbkge;->j(Ljava/lang/Iterable;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-virtual {v0}, Lbkge;->g()Lbkgg;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcdxh;->d:Lcdxk;

    .line 2
    .line 3
    iget-object p0, p0, Lcdxk;->d:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public final d()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcdxh;->d:Lcdxk;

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

.method public final e()Lbkff;
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcdxh;->d:Lcdxk;

    .line 2
    .line 3
    iget-object v1, v0, Lcdxk;->i:Lbnjc;

    .line 4
    .line 5
    invoke-interface {v1}, Lbnjc;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    sget p0, Lbkff;->d:I

    .line 12
    .line 13
    sget-object p0, Lbklz;->a:Lbkff;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    new-instance v1, Lbkfa;

    .line 17
    .line 18
    const/4 v2, 0x4

    .line 19
    invoke-direct {v1, v2}, Lbkfa;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, v0, Lcdxk;->i:Lbnjc;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_3

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Ljava/lang/String;

    .line 39
    .line 40
    iget-object v3, p0, Lcdxh;->c:Lapwe;

    .line 41
    .line 42
    invoke-interface {v3, v2}, Lapwe;->c(Ljava/lang/String;)Lapwa;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    instance-of v3, v2, Lbzhq;

    .line 49
    .line 50
    if-eqz v3, :cond_2

    .line 51
    .line 52
    check-cast v2, Lbzhq;

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 59
    .line 60
    const-string v0, "Entity "

    .line 61
    .line 62
    const-string v1, " is not a OfflineVideoStreamsEntityModel"

    .line 63
    .line 64
    invoke-static {v2, v0, v1}, La;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw p0

    .line 72
    :cond_3
    invoke-virtual {v1}, Lbkfa;->g()Lbkff;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lcdxh;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcdxh;->d:Lcdxk;

    .line 6
    .line 7
    check-cast p1, Lcdxh;

    .line 8
    .line 9
    iget-object p1, p1, Lcdxh;->d:Lcdxk;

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

.method public final g()Lcdxf;
    .locals 1

    .line 1
    new-instance v0, Lcdxf;

    .line 2
    .line 3
    iget-object p0, p0, Lcdxh;->d:Lcdxk;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbnil;->toBuilder()Lbnid;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcdxj;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcdxf;-><init>(Lcdxj;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public getCotn()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcdxh;->d:Lcdxk;

    .line 2
    .line 3
    iget-object p0, p0, Lcdxk;->k:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public getEnqueuedTimestampMs()Ljava/lang/Long;
    .locals 2

    .line 1
    iget-object p0, p0, Lcdxh;->d:Lcdxk;

    .line 2
    .line 3
    iget-wide v0, p0, Lcdxk;->l:J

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

.method public getFailureReason()Lcdxe;
    .locals 0

    .line 1
    iget-object p0, p0, Lcdxh;->d:Lcdxk;

    .line 2
    .line 3
    iget p0, p0, Lcdxk;->h:I

    .line 4
    .line 5
    invoke-static {p0}, Lcdxe;->a(I)Lcdxe;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    sget-object p0, Lcdxe;->a:Lcdxe;

    .line 12
    .line 13
    :cond_0
    return-object p0
.end method

.method public getHasLoggedFirstStarted()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcdxh;->d:Lcdxk;

    .line 2
    .line 3
    iget-boolean p0, p0, Lcdxk;->r:Z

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

.method public getIsExternalMedia()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcdxh;->d:Lcdxk;

    .line 2
    .line 3
    iget-boolean p0, p0, Lcdxk;->t:Z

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

.method public getIsRefresh()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcdxh;->d:Lcdxk;

    .line 2
    .line 3
    iget-boolean p0, p0, Lcdxk;->q:Z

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

.method public getLastProgressTimeMs()Ljava/lang/Long;
    .locals 2

    .line 1
    iget-object p0, p0, Lcdxh;->d:Lcdxk;

    .line 2
    .line 3
    iget-wide v0, p0, Lcdxk;->s:J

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

.method public getMaximumDownloadQuality()Lbzid;
    .locals 0

    .line 1
    iget-object p0, p0, Lcdxh;->d:Lcdxk;

    .line 2
    .line 3
    iget p0, p0, Lcdxk;->m:I

    .line 4
    .line 5
    invoke-static {p0}, Lbzid;->a(I)Lbzid;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    sget-object p0, Lbzid;->a:Lbzid;

    .line 12
    .line 13
    :cond_0
    return-object p0
.end method

.method public getPreferredAudioTrack()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcdxh;->d:Lcdxk;

    .line 2
    .line 3
    iget-object p0, p0, Lcdxk;->n:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public getStreamProgress()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcdxh;->d:Lcdxk;

    .line 2
    .line 3
    iget-object p0, p0, Lcdxk;->g:Lbnjc;

    .line 4
    .line 5
    return-object p0
.end method

.method public getTransferRetryCount()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcdxh;->d:Lcdxk;

    .line 2
    .line 3
    iget p0, p0, Lcdxk;->p:I

    .line 4
    .line 5
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public getTransferState()Lcdwy;
    .locals 0

    .line 1
    iget-object p0, p0, Lcdxh;->d:Lcdxk;

    .line 2
    .line 3
    iget p0, p0, Lcdxk;->e:I

    .line 4
    .line 5
    invoke-static {p0}, Lcdwy;->a(I)Lcdwy;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    sget-object p0, Lcdwy;->a:Lcdwy;

    .line 12
    .line 13
    :cond_0
    return-object p0
.end method

.method public getTransferStatusReason()Ljava/util/List;
    .locals 2

    .line 1
    iget-object p0, p0, Lcdxh;->d:Lcdxk;

    .line 2
    .line 3
    new-instance v0, Lbniv;

    .line 4
    .line 5
    iget-object p0, p0, Lcdxk;->f:Lbnit;

    .line 6
    .line 7
    sget-object v1, Lcdxk;->a:Lbniu;

    .line 8
    .line 9
    invoke-direct {v0, p0, v1}, Lbniv;-><init>(Lbnit;Lbniu;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public bridge synthetic getType()Lapvz;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcdxh;->getType()Lapwn;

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
    sget-object p0, Lcdxh;->b:Lapwn;

    return-object p0
.end method

.method public final h()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcdxh;->d:Lcdxk;

    .line 2
    .line 3
    iget-object p0, p0, Lcdxk;->o:Lbnjc;

    .line 4
    .line 5
    return-object p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object p0, p0, Lcdxh;->d:Lcdxk;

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

.method public final i()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcdxh;->d:Lcdxk;

    .line 2
    .line 3
    iget-object p0, p0, Lcdxk;->i:Lbnjc;

    .line 4
    .line 5
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lcdxh;->d:Lcdxk;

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
    const-string v1, "TransferEntityModel{"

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
