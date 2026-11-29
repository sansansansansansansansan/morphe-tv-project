.class public final Lbpxo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lapwa;


# static fields
.field static final a:Lbpxn;

.field public static final b:Lapwn;


# instance fields
.field public final c:Lbpxq;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lbpxn;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbpxo;->a:Lbpxn;

    .line 7
    .line 8
    sput-object v0, Lbpxo;->b:Lapwn;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lbpxq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbpxo;->c:Lbpxq;

    .line 5
    .line 6
    return-void
.end method

.method public static e(Lbpxq;)Lbpxm;
    .locals 1

    .line 1
    new-instance v0, Lbpxm;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbnil;->toBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbpxp;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lbpxm;-><init>(Lbpxp;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public static f(Ljava/lang/String;)Lbpxm;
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
    sget-object v0, Lbpxq;->a:Lbpxq;

    .line 16
    .line 17
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lbpxp;

    .line 22
    .line 23
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 24
    .line 25
    .line 26
    iget-object v1, v0, Lbpxp;->instance:Lbnil;

    .line 27
    .line 28
    check-cast v1, Lbpxq;

    .line 29
    .line 30
    iget v2, v1, Lbpxq;->c:I

    .line 31
    .line 32
    or-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    iput v2, v1, Lbpxq;->c:I

    .line 35
    .line 36
    iput-object p0, v1, Lbpxq;->d:Ljava/lang/String;

    .line 37
    .line 38
    new-instance p0, Lbpxm;

    .line 39
    .line 40
    invoke-direct {p0, v0}, Lbpxm;-><init>(Lbpxp;)V

    .line 41
    .line 42
    .line 43
    return-object p0
.end method


# virtual methods
.method public final bridge synthetic a()Lapvx;
    .locals 1

    .line 1
    new-instance v0, Lbpxm;

    .line 2
    .line 3
    iget-object p0, p0, Lbpxo;->c:Lbpxq;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbnil;->toBuilder()Lbnid;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lbpxp;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lbpxm;-><init>(Lbpxp;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final b()Lbkgg;
    .locals 0

    .line 1
    new-instance p0, Lbkge;

    .line 2
    .line 3
    invoke-direct {p0}, Lbkge;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lbkge;->g()Lbkgg;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lbpxo;->c:Lbpxq;

    .line 2
    .line 3
    iget-object p0, p0, Lbpxq;->d:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public final d()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lbpxo;->c:Lbpxq;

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
    instance-of v0, p1, Lbpxo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lbpxo;->c:Lbpxq;

    .line 6
    .line 7
    check-cast p1, Lbpxo;

    .line 8
    .line 9
    iget-object p1, p1, Lbpxo;->c:Lbpxq;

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

.method public getBlobEncryptionId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lbpxo;->c:Lbpxq;

    .line 2
    .line 3
    iget-object p0, p0, Lbpxq;->i:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public getChannelCreationFlowState()Lbpxj;
    .locals 0

    .line 1
    iget-object p0, p0, Lbpxo;->c:Lbpxq;

    .line 2
    .line 3
    iget p0, p0, Lbpxq;->z:I

    .line 4
    .line 5
    invoke-static {p0}, Lbpxj;->a(I)Lbpxj;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    sget-object p0, Lbpxj;->a:Lbpxj;

    .line 12
    .line 13
    :cond_0
    return-object p0
.end method

.method public getChannelCreationHeaderState()Lbpxs;
    .locals 0

    .line 1
    iget-object p0, p0, Lbpxo;->c:Lbpxq;

    .line 2
    .line 3
    iget p0, p0, Lbpxq;->y:I

    .line 4
    .line 5
    invoke-static {p0}, Lbpxs;->a(I)Lbpxs;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    sget-object p0, Lbpxs;->a:Lbpxs;

    .line 12
    .line 13
    :cond_0
    return-object p0
.end method

.method public getClientPhotoFilePath()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lbpxo;->c:Lbpxq;

    .line 2
    .line 3
    iget-object p0, p0, Lbpxq;->h:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public getErrorMessage()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lbpxo;->c:Lbpxq;

    .line 2
    .line 3
    iget-object p0, p0, Lbpxq;->f:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public getGeneratedHandleFromName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lbpxo;->c:Lbpxq;

    .line 2
    .line 3
    iget-object p0, p0, Lbpxq;->v:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public getHandleUnavailableErrorMessage()Lbsuz;
    .locals 0

    .line 1
    iget-object p0, p0, Lbpxo;->c:Lbpxq;

    .line 2
    .line 3
    iget-object p0, p0, Lbpxq;->q:Lbsuz;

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

.method public getHasHandleChanged()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lbpxo;->c:Lbpxq;

    .line 2
    .line 3
    iget-boolean p0, p0, Lbpxq;->t:Z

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

.method public getIsCreateChannelLoading()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lbpxo;->c:Lbpxq;

    .line 2
    .line 3
    iget-boolean p0, p0, Lbpxq;->e:Z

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

.method public getIsEditHandleOntapDisabled()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lbpxo;->c:Lbpxq;

    .line 2
    .line 3
    iget-boolean p0, p0, Lbpxq;->n:Z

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

.method public getIsEditNameOntapDisabled()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lbpxo;->c:Lbpxq;

    .line 2
    .line 3
    iget-boolean p0, p0, Lbpxq;->m:Z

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

.method public getIsHandleCheckLoading()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lbpxo;->c:Lbpxq;

    .line 2
    .line 3
    iget-boolean p0, p0, Lbpxq;->p:Z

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

.method public getIsHandleChecked()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lbpxo;->c:Lbpxq;

    .line 2
    .line 3
    iget-boolean p0, p0, Lbpxq;->x:Z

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

.method public getIsHandleFieldFocused()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lbpxo;->c:Lbpxq;

    .line 2
    .line 3
    iget-boolean p0, p0, Lbpxq;->w:Z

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

.method public getIsHandleInvalid()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lbpxo;->c:Lbpxq;

    .line 2
    .line 3
    iget-boolean p0, p0, Lbpxq;->r:Z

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

.method public getIsHandleTooLongMessageOn()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lbpxo;->c:Lbpxq;

    .line 2
    .line 3
    iget-boolean p0, p0, Lbpxq;->o:Z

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

.method public getIsNameSubpageSpinnerOn()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lbpxo;->c:Lbpxq;

    .line 2
    .line 3
    iget-boolean p0, p0, Lbpxq;->u:Z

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

.method public getIsNameTooLongMessageOn()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lbpxo;->c:Lbpxq;

    .line 2
    .line 3
    iget-boolean p0, p0, Lbpxq;->l:Z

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

.method public getIsWaitMessageOn()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lbpxo;->c:Lbpxq;

    .line 2
    .line 3
    iget-boolean p0, p0, Lbpxq;->k:Z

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

.method public getObakeImageSourceType()Lbyyd;
    .locals 0

    .line 1
    iget-object p0, p0, Lbpxo;->c:Lbpxq;

    .line 2
    .line 3
    iget p0, p0, Lbpxq;->j:I

    .line 4
    .line 5
    invoke-static {p0}, Lbyyd;->a(I)Lbyyd;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    sget-object p0, Lbyyd;->a:Lbyyd;

    .line 12
    .line 13
    :cond_0
    return-object p0
.end method

.method public getPhotoUploadStatus()Lbzsj;
    .locals 0

    .line 1
    iget-object p0, p0, Lbpxo;->c:Lbpxq;

    .line 2
    .line 3
    iget p0, p0, Lbpxq;->g:I

    .line 4
    .line 5
    invoke-static {p0}, Lbzsj;->a(I)Lbzsj;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    sget-object p0, Lbzsj;->a:Lbzsj;

    .line 12
    .line 13
    :cond_0
    return-object p0
.end method

.method public getPrevRecommendedHandle()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lbpxo;->c:Lbpxq;

    .line 2
    .line 3
    iget-object p0, p0, Lbpxq;->s:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public bridge synthetic getType()Lapvz;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbpxo;->getType()Lapwn;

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
    sget-object p0, Lbpxo;->b:Lapwn;

    return-object p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object p0, p0, Lbpxo;->c:Lbpxq;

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
    iget-object p0, p0, Lbpxo;->c:Lbpxq;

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
    const-string v1, "ChannelCreationFormStateEntityModel{"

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
