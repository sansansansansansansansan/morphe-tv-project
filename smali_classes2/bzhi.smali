.class public final Lbzhi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lapwa;


# static fields
.field static final a:Lbzhh;

.field public static final b:Lapwn;


# instance fields
.field public final c:Lbzhk;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lbzhh;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbzhi;->a:Lbzhh;

    .line 7
    .line 8
    sput-object v0, Lbzhi;->b:Lapwn;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lbzhk;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbzhi;->c:Lbzhk;

    .line 5
    .line 6
    return-void
.end method

.method public static e(Ljava/lang/String;)Lbzhg;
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
    sget-object v0, Lbzhk;->a:Lbzhk;

    .line 16
    .line 17
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lbzhj;

    .line 22
    .line 23
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 24
    .line 25
    .line 26
    iget-object v1, v0, Lbzhj;->instance:Lbnil;

    .line 27
    .line 28
    check-cast v1, Lbzhk;

    .line 29
    .line 30
    iget v2, v1, Lbzhk;->b:I

    .line 31
    .line 32
    or-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    iput v2, v1, Lbzhk;->b:I

    .line 35
    .line 36
    iput-object p0, v1, Lbzhk;->c:Ljava/lang/String;

    .line 37
    .line 38
    new-instance p0, Lbzhg;

    .line 39
    .line 40
    invoke-direct {p0, v0}, Lbzhg;-><init>(Lbzhj;)V

    .line 41
    .line 42
    .line 43
    return-object p0
.end method


# virtual methods
.method public final bridge synthetic a()Lapvx;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbzhi;->f()Lbzhg;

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
    invoke-virtual {p0}, Lbzhi;->getOfflineFutureUnplayableInfoModel()Lbzbi;

    .line 7
    .line 8
    .line 9
    new-instance v1, Lbkge;

    .line 10
    .line 11
    invoke-direct {v1}, Lbkge;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Lbkge;->g()Lbkgg;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Lbkge;->j(Ljava/lang/Iterable;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lbzhi;->getOnTapCommandOverrideDataModel()Lbzbh;

    .line 22
    .line 23
    .line 24
    new-instance p0, Lbkge;

    .line 25
    .line 26
    invoke-direct {p0}, Lbkge;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lbkge;->g()Lbkgg;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {v0, p0}, Lbkge;->j(Ljava/lang/Iterable;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lbkge;->g()Lbkgg;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lbzhi;->c:Lbzhk;

    .line 2
    .line 3
    iget-object p0, p0, Lbzhk;->c:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public final d()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lbzhi;->c:Lbzhk;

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
    instance-of v0, p1, Lbzhi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lbzhi;->c:Lbzhk;

    .line 6
    .line 7
    check-cast p1, Lbzhi;

    .line 8
    .line 9
    iget-object p1, p1, Lbzhi;->c:Lbzhk;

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

.method public final f()Lbzhg;
    .locals 1

    .line 1
    new-instance v0, Lbzhg;

    .line 2
    .line 3
    iget-object p0, p0, Lbzhi;->c:Lbzhk;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbnil;->toBuilder()Lbnid;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lbzhj;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lbzhg;-><init>(Lbzhj;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public getAction()Lbzhf;
    .locals 0

    .line 1
    iget-object p0, p0, Lbzhi;->c:Lbzhk;

    .line 2
    .line 3
    iget p0, p0, Lbzhk;->d:I

    .line 4
    .line 5
    invoke-static {p0}, Lbzhf;->a(I)Lbzhf;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    sget-object p0, Lbzhf;->a:Lbzhf;

    .line 12
    .line 13
    :cond_0
    return-object p0
.end method

.method public getExpirationTimestamp()Ljava/lang/Long;
    .locals 2

    .line 1
    iget-object p0, p0, Lbzhi;->c:Lbzhk;

    .line 2
    .line 3
    iget-wide v0, p0, Lbzhk;->e:J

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

.method public getLastUpdatedTimestampSeconds()Ljava/lang/Long;
    .locals 2

    .line 1
    iget-object p0, p0, Lbzhi;->c:Lbzhk;

    .line 2
    .line 3
    iget-wide v0, p0, Lbzhk;->h:J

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

.method public getOfflineFutureUnplayableInfo()Lbzbm;
    .locals 0

    .line 1
    iget-object p0, p0, Lbzhi;->c:Lbzhk;

    .line 2
    .line 3
    iget-object p0, p0, Lbzhk;->g:Lbzbm;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lbzbm;->a:Lbzbm;

    .line 8
    .line 9
    :cond_0
    return-object p0
.end method

.method public getOfflineFutureUnplayableInfoModel()Lbzbi;
    .locals 1

    .line 1
    iget-object p0, p0, Lbzhi;->c:Lbzhk;

    .line 2
    .line 3
    iget-object p0, p0, Lbzhk;->g:Lbzbm;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lbzbm;->a:Lbzbm;

    .line 8
    .line 9
    :cond_0
    invoke-virtual {p0}, Lbnil;->toBuilder()Lbnid;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lbzbl;

    .line 14
    .line 15
    new-instance v0, Lbzbi;

    .line 16
    .line 17
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lbzbm;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lbzbi;-><init>(Lbzbm;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public getOfflinePlaybackDisabledReason()Lbzdi;
    .locals 0

    .line 1
    iget-object p0, p0, Lbzhi;->c:Lbzhk;

    .line 2
    .line 3
    iget p0, p0, Lbzhk;->l:I

    .line 4
    .line 5
    invoke-static {p0}, Lbzdi;->a(I)Lbzdi;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    sget-object p0, Lbzdi;->a:Lbzdi;

    .line 12
    .line 13
    :cond_0
    return-object p0
.end method

.method public getOfflineStateBytes()Lbnha;
    .locals 0

    .line 1
    iget-object p0, p0, Lbzhi;->c:Lbzhk;

    .line 2
    .line 3
    iget-object p0, p0, Lbzhk;->f:Lbnha;

    .line 4
    .line 5
    return-object p0
.end method

.method public getOfflineToken()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lbzhi;->c:Lbzhk;

    .line 2
    .line 3
    iget-object p0, p0, Lbzhk;->k:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public getOnTapCommandOverrideData()Lbzbk;
    .locals 0

    .line 1
    iget-object p0, p0, Lbzhi;->c:Lbzhk;

    .line 2
    .line 3
    iget-object p0, p0, Lbzhk;->i:Lbzbk;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lbzbk;->a:Lbzbk;

    .line 8
    .line 9
    :cond_0
    return-object p0
.end method

.method public getOnTapCommandOverrideDataModel()Lbzbh;
    .locals 1

    .line 1
    iget-object p0, p0, Lbzhi;->c:Lbzhk;

    .line 2
    .line 3
    iget-object p0, p0, Lbzhk;->i:Lbzbk;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lbzbk;->a:Lbzbk;

    .line 8
    .line 9
    :cond_0
    invoke-virtual {p0}, Lbnil;->toBuilder()Lbnid;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lbzbj;

    .line 14
    .line 15
    new-instance v0, Lbzbh;

    .line 16
    .line 17
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lbzbk;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lbzbh;-><init>(Lbzbk;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public getShortMessageForDisabledAction()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lbzhi;->c:Lbzhk;

    .line 2
    .line 3
    iget-object p0, p0, Lbzhk;->j:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public bridge synthetic getType()Lapvz;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbzhi;->getType()Lapwn;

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
    sget-object p0, Lbzhi;->b:Lapwn;

    return-object p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object p0, p0, Lbzhi;->c:Lbzhk;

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
    iget-object p0, p0, Lbzhi;->c:Lbzhk;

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
    const-string v1, "OfflineVideoPolicyEntityModel{"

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
