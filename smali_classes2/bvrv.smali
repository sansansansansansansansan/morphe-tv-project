.class public final Lbvrv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lapwa;


# static fields
.field static final a:Lbvru;

.field public static final b:Lapwn;


# instance fields
.field private final c:Lbvrx;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lbvru;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbvrv;->a:Lbvru;

    .line 7
    .line 8
    sput-object v0, Lbvrv;->b:Lapwn;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lbvrx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbvrv;->c:Lbvrx;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lapvx;
    .locals 1

    .line 1
    new-instance v0, Lbvrt;

    .line 2
    .line 3
    iget-object p0, p0, Lbvrv;->c:Lbvrx;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbnil;->toBuilder()Lbnid;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lbvrw;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lbvrt;-><init>(Lbvrw;)V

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
    iget-object p0, p0, Lbvrv;->c:Lbvrx;

    .line 2
    .line 3
    iget-object p0, p0, Lbvrx;->c:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public final d()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lbvrv;->c:Lbvrx;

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
    instance-of v0, p1, Lbvrv;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lbvrv;->c:Lbvrx;

    .line 6
    .line 7
    check-cast p1, Lbvrv;

    .line 8
    .line 9
    iget-object p1, p1, Lbvrv;->c:Lbvrx;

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

.method public getExpandedLikeCountIfDisliked()Lchdy;
    .locals 0

    .line 1
    iget-object p0, p0, Lbvrv;->c:Lbvrx;

    .line 2
    .line 3
    iget-object p0, p0, Lbvrx;->h:Lchdy;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lchdy;->a:Lchdy;

    .line 8
    .line 9
    :cond_0
    return-object p0
.end method

.method public getExpandedLikeCountIfIndifferent()Lchdy;
    .locals 0

    .line 1
    iget-object p0, p0, Lbvrv;->c:Lbvrx;

    .line 2
    .line 3
    iget-object p0, p0, Lbvrx;->i:Lchdy;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lchdy;->a:Lchdy;

    .line 8
    .line 9
    :cond_0
    return-object p0
.end method

.method public getExpandedLikeCountIfLiked()Lchdy;
    .locals 0

    .line 1
    iget-object p0, p0, Lbvrv;->c:Lbvrx;

    .line 2
    .line 3
    iget-object p0, p0, Lbvrx;->g:Lchdy;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lchdy;->a:Lchdy;

    .line 8
    .line 9
    :cond_0
    return-object p0
.end method

.method public getExpandedRollFromNumber()Lcbqe;
    .locals 0

    .line 1
    iget-object p0, p0, Lbvrv;->c:Lbvrx;

    .line 2
    .line 3
    iget-object p0, p0, Lbvrx;->s:Lcbqe;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lcbqe;->a:Lcbqe;

    .line 8
    .line 9
    :cond_0
    return-object p0
.end method

.method public getExpandedRollFromNumberIfDisliked()Lcbqe;
    .locals 0

    .line 1
    iget-object p0, p0, Lbvrv;->c:Lbvrx;

    .line 2
    .line 3
    iget-object p0, p0, Lbvrx;->w:Lcbqe;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lcbqe;->a:Lcbqe;

    .line 8
    .line 9
    :cond_0
    return-object p0
.end method

.method public getExpandedRollFromNumberIfLiked()Lcbqe;
    .locals 0

    .line 1
    iget-object p0, p0, Lbvrv;->c:Lbvrx;

    .line 2
    .line 3
    iget-object p0, p0, Lbvrx;->v:Lcbqe;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lcbqe;->a:Lcbqe;

    .line 8
    .line 9
    :cond_0
    return-object p0
.end method

.method public getLikeButtonA11YText()Lchdy;
    .locals 0

    .line 1
    iget-object p0, p0, Lbvrv;->c:Lbvrx;

    .line 2
    .line 3
    iget-object p0, p0, Lbvrx;->k:Lchdy;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lchdy;->a:Lchdy;

    .line 8
    .line 9
    :cond_0
    return-object p0
.end method

.method public getLikeCountIfDisliked()Lchdy;
    .locals 0

    .line 1
    iget-object p0, p0, Lbvrv;->c:Lbvrx;

    .line 2
    .line 3
    iget-object p0, p0, Lbvrx;->e:Lchdy;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lchdy;->a:Lchdy;

    .line 8
    .line 9
    :cond_0
    return-object p0
.end method

.method public getLikeCountIfDislikedNumber()Ljava/lang/Long;
    .locals 2

    .line 1
    iget-object p0, p0, Lbvrv;->c:Lbvrx;

    .line 2
    .line 3
    iget-wide v0, p0, Lbvrx;->m:J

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

.method public getLikeCountIfIndifferent()Lchdy;
    .locals 0

    .line 1
    iget-object p0, p0, Lbvrv;->c:Lbvrx;

    .line 2
    .line 3
    iget-object p0, p0, Lbvrx;->f:Lchdy;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lchdy;->a:Lchdy;

    .line 8
    .line 9
    :cond_0
    return-object p0
.end method

.method public getLikeCountIfIndifferentNumber()Ljava/lang/Long;
    .locals 2

    .line 1
    iget-object p0, p0, Lbvrv;->c:Lbvrx;

    .line 2
    .line 3
    iget-wide v0, p0, Lbvrx;->n:J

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

.method public getLikeCountIfLiked()Lchdy;
    .locals 0

    .line 1
    iget-object p0, p0, Lbvrv;->c:Lbvrx;

    .line 2
    .line 3
    iget-object p0, p0, Lbvrx;->d:Lchdy;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lchdy;->a:Lchdy;

    .line 8
    .line 9
    :cond_0
    return-object p0
.end method

.method public getLikeCountIfLikedNumber()Ljava/lang/Long;
    .locals 2

    .line 1
    iget-object p0, p0, Lbvrv;->c:Lbvrx;

    .line 2
    .line 3
    iget-wide v0, p0, Lbvrx;->l:J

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

.method public getLikeCountLabel()Lchdy;
    .locals 0

    .line 1
    iget-object p0, p0, Lbvrv;->c:Lbvrx;

    .line 2
    .line 3
    iget-object p0, p0, Lbvrx;->j:Lchdy;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lchdy;->a:Lchdy;

    .line 8
    .line 9
    :cond_0
    return-object p0
.end method

.method public getRollFromNumber()Lcbqe;
    .locals 0

    .line 1
    iget-object p0, p0, Lbvrv;->c:Lbvrx;

    .line 2
    .line 3
    iget-object p0, p0, Lbvrx;->r:Lcbqe;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lcbqe;->a:Lcbqe;

    .line 8
    .line 9
    :cond_0
    return-object p0
.end method

.method public getRollFromNumberIfDisliked()Lcbqe;
    .locals 0

    .line 1
    iget-object p0, p0, Lbvrv;->c:Lbvrx;

    .line 2
    .line 3
    iget-object p0, p0, Lbvrx;->u:Lcbqe;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lcbqe;->a:Lcbqe;

    .line 8
    .line 9
    :cond_0
    return-object p0
.end method

.method public getRollFromNumberIfLiked()Lcbqe;
    .locals 0

    .line 1
    iget-object p0, p0, Lbvrv;->c:Lbvrx;

    .line 2
    .line 3
    iget-object p0, p0, Lbvrx;->t:Lcbqe;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lcbqe;->a:Lcbqe;

    .line 8
    .line 9
    :cond_0
    return-object p0
.end method

.method public getSentimentFactoidA11YTextIfDisliked()Lchdy;
    .locals 0

    .line 1
    iget-object p0, p0, Lbvrv;->c:Lbvrx;

    .line 2
    .line 3
    iget-object p0, p0, Lbvrx;->q:Lchdy;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lchdy;->a:Lchdy;

    .line 8
    .line 9
    :cond_0
    return-object p0
.end method

.method public getSentimentFactoidA11YTextIfLiked()Lchdy;
    .locals 0

    .line 1
    iget-object p0, p0, Lbvrv;->c:Lbvrx;

    .line 2
    .line 3
    iget-object p0, p0, Lbvrx;->p:Lchdy;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lchdy;->a:Lchdy;

    .line 8
    .line 9
    :cond_0
    return-object p0
.end method

.method public getShouldExpandLikeCount()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lbvrv;->c:Lbvrx;

    .line 2
    .line 3
    iget-boolean p0, p0, Lbvrx;->o:Z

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

.method public getSubtitleLikeCountIfDisliked()Lcddv;
    .locals 0

    .line 1
    iget-object p0, p0, Lbvrv;->c:Lbvrx;

    .line 2
    .line 3
    iget-object p0, p0, Lbvrx;->y:Lcddv;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lcddv;->a:Lcddv;

    .line 8
    .line 9
    :cond_0
    return-object p0
.end method

.method public getSubtitleLikeCountIfIndifferent()Lcddv;
    .locals 0

    .line 1
    iget-object p0, p0, Lbvrv;->c:Lbvrx;

    .line 2
    .line 3
    iget-object p0, p0, Lbvrx;->z:Lcddv;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lcddv;->a:Lcddv;

    .line 8
    .line 9
    :cond_0
    return-object p0
.end method

.method public getSubtitleLikeCountIfLiked()Lcddv;
    .locals 0

    .line 1
    iget-object p0, p0, Lbvrv;->c:Lbvrx;

    .line 2
    .line 3
    iget-object p0, p0, Lbvrx;->x:Lcddv;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lcddv;->a:Lcddv;

    .line 8
    .line 9
    :cond_0
    return-object p0
.end method

.method public bridge synthetic getType()Lapvz;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbvrv;->getType()Lapwn;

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
    sget-object p0, Lbvrv;->b:Lapwn;

    return-object p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object p0, p0, Lbvrv;->c:Lbvrx;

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
    iget-object p0, p0, Lbvrv;->c:Lbvrx;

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
    const-string v1, "LikeCountEntityModel{"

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
