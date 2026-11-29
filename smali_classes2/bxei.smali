.class public final Lbxei;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lapwa;


# static fields
.field static final a:Lbxeh;

.field public static final b:Lapwn;


# instance fields
.field private final c:Lbxem;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lbxeh;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbxei;->a:Lbxeh;

    .line 7
    .line 8
    sput-object v0, Lbxei;->b:Lapwn;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lbxem;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbxei;->c:Lbxem;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lapvx;
    .locals 1

    .line 1
    new-instance v0, Lbxeg;

    .line 2
    .line 3
    iget-object p0, p0, Lbxei;->c:Lbxem;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbnil;->toBuilder()Lbnid;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lbxej;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lbxeg;-><init>(Lbxej;)V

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
    iget-object p0, p0, Lbxei;->c:Lbxem;

    .line 2
    .line 3
    iget-object p0, p0, Lbxem;->c:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public final d()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lbxei;->c:Lbxem;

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
    instance-of v0, p1, Lbxei;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lbxei;->c:Lbxem;

    .line 6
    .line 7
    check-cast p1, Lbxei;

    .line 8
    .line 9
    iget-object p1, p1, Lbxei;->c:Lbxem;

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

.method public getCompletedJobs()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lbxei;->c:Lbxem;

    .line 2
    .line 3
    iget-object p0, p0, Lbxem;->d:Lbnjc;

    .line 4
    .line 5
    return-object p0
.end method

.method public getLatestCompletedJobTimestampSeenByClient()Lbnkv;
    .locals 0

    .line 1
    iget-object p0, p0, Lbxei;->c:Lbxem;

    .line 2
    .line 3
    iget-object p0, p0, Lbxem;->g:Lbnkv;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lbnkv;->a:Lbnkv;

    .line 8
    .line 9
    :cond_0
    return-object p0
.end method

.method public getLatestGenerationThumbnailUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lbxei;->c:Lbxem;

    .line 2
    .line 3
    iget-object p0, p0, Lbxem;->h:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public getNavigationCommand()Lbqlf;
    .locals 0

    .line 1
    iget-object p0, p0, Lbxei;->c:Lbxem;

    .line 2
    .line 3
    iget-object p0, p0, Lbxem;->i:Lbqlf;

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

.method public getPendingJobs()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lbxei;->c:Lbxem;

    .line 2
    .line 3
    iget-object p0, p0, Lbxem;->e:Lbnjc;

    .line 4
    .line 5
    return-object p0
.end method

.method public getPercentComplete()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lbxei;->c:Lbxem;

    .line 2
    .line 3
    iget p0, p0, Lbxem;->f:I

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

.method public bridge synthetic getType()Lapvz;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbxei;->getType()Lapwn;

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
    sget-object p0, Lbxei;->b:Lapwn;

    return-object p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object p0, p0, Lbxei;->c:Lbxem;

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
    iget-object p0, p0, Lbxei;->c:Lbxem;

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
    const-string v1, "MediaGenStatusTrackingEntityModel{"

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
