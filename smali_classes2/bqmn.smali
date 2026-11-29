.class public final Lbqmn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lapwa;


# static fields
.field static final a:Lbqmm;

.field public static final b:Lapwn;


# instance fields
.field private final c:Lbqmp;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lbqmm;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbqmn;->a:Lbqmm;

    .line 7
    .line 8
    sput-object v0, Lbqmn;->b:Lapwn;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lbqmp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbqmn;->c:Lbqmp;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lapvx;
    .locals 1

    .line 1
    new-instance v0, Lbqml;

    .line 2
    .line 3
    iget-object p0, p0, Lbqmn;->c:Lbqmp;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbnil;->toBuilder()Lbnid;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lbqmo;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lbqml;-><init>(Lbqmo;)V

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
    iget-object p0, p0, Lbqmn;->c:Lbqmp;

    .line 2
    .line 3
    iget-object p0, p0, Lbqmp;->e:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public final d()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lbqmn;->c:Lbqmp;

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
    instance-of v0, p1, Lbqmn;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lbqmn;->c:Lbqmp;

    .line 6
    .line 7
    check-cast p1, Lbqmn;

    .line 8
    .line 9
    iget-object p1, p1, Lbqmn;->c:Lbqmp;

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

.method public getChannelCreated()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lbqmn;->c:Lbqmp;

    .line 2
    .line 3
    iget-boolean p0, p0, Lbqmp;->k:Z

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

.method public getChannelCreationToken()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lbqmn;->c:Lbqmp;

    .line 2
    .line 3
    iget-object p0, p0, Lbqmp;->h:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public getCreateCommentParams()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lbqmn;->c:Lbqmp;

    .line 2
    .line 3
    iget v0, p0, Lbqmp;->c:I

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lbqmp;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Ljava/lang/String;

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    const-string p0, ""

    .line 14
    .line 15
    return-object p0
.end method

.method public getDiscardDialogReshowCommand()Lbqlf;
    .locals 0

    .line 1
    iget-object p0, p0, Lbqmn;->c:Lbqmp;

    .line 2
    .line 3
    iget-object p0, p0, Lbqmp;->i:Lbqlf;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lbqlf;->a:Lbqlf;

    .line 8
    .line 9
    :cond_0
    return-object p0
.end method

.method public getIsReply()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lbqmn;->c:Lbqmp;

    .line 2
    .line 3
    iget-boolean p0, p0, Lbqmp;->p:Z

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

.method public getShouldHideComposer()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lbqmn;->c:Lbqmp;

    .line 2
    .line 3
    iget-boolean p0, p0, Lbqmp;->o:Z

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

.method public getShouldHideDisclaimer()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lbqmn;->c:Lbqmp;

    .line 2
    .line 3
    iget-boolean p0, p0, Lbqmp;->m:Z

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

.method public getShouldReshowWithDraftText()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lbqmn;->c:Lbqmp;

    .line 2
    .line 3
    iget-boolean p0, p0, Lbqmp;->j:Z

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

.method public getTargetId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lbqmn;->c:Lbqmp;

    .line 2
    .line 3
    iget-object p0, p0, Lbqmp;->n:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public bridge synthetic getType()Lapvz;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbqmn;->getType()Lapwn;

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
    sget-object p0, Lbqmn;->b:Lapwn;

    return-object p0
.end method

.method public getUpdateCommentParams()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lbqmn;->c:Lbqmp;

    .line 2
    .line 3
    iget v0, p0, Lbqmp;->c:I

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lbqmp;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Ljava/lang/String;

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    const-string p0, ""

    .line 14
    .line 15
    return-object p0
.end method

.method public getVoiceReplyData()Lcfft;
    .locals 0

    .line 1
    iget-object p0, p0, Lbqmn;->c:Lbqmp;

    .line 2
    .line 3
    iget-object p0, p0, Lbqmp;->l:Lcfft;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lcfft;->a:Lcfft;

    .line 8
    .line 9
    :cond_0
    return-object p0
.end method

.method public getZeroStepFailureCommand()Lbqlf;
    .locals 0

    .line 1
    iget-object p0, p0, Lbqmn;->c:Lbqmp;

    .line 2
    .line 3
    iget-object p0, p0, Lbqmp;->g:Lbqlf;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lbqlf;->a:Lbqlf;

    .line 8
    .line 9
    :cond_0
    return-object p0
.end method

.method public getZeroStepSuccessCommand()Lbqlf;
    .locals 0

    .line 1
    iget-object p0, p0, Lbqmn;->c:Lbqmp;

    .line 2
    .line 3
    iget-object p0, p0, Lbqmp;->f:Lbqlf;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lbqlf;->a:Lbqlf;

    .line 8
    .line 9
    :cond_0
    return-object p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object p0, p0, Lbqmn;->c:Lbqmp;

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
    iget-object p0, p0, Lbqmn;->c:Lbqmp;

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
    const-string v1, "CommentComposerControlsEntityModel{"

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
