.class public final Laxrl;
.super Laxrj;
.source "PG"


# instance fields
.field private final a:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Laxrj;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Laxrl;->a:Z

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Laxrl;->a:Z

    .line 2
    .line 3
    return p0
.end method

.method public final b()V
    .locals 0

    .line 1
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Laxrj;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    check-cast p1, Laxrj;

    .line 11
    .line 12
    invoke-virtual {p1}, Laxrj;->b()V

    .line 13
    .line 14
    .line 15
    iget-boolean p0, p0, Laxrl;->a:Z

    .line 16
    .line 17
    invoke-virtual {p1}, Laxrj;->a()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-ne p0, v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Laxrj;->c()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Laxrj;->d()V

    .line 27
    .line 28
    .line 29
    return v0

    .line 30
    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-boolean p0, p0, Laxrl;->a:Z

    .line 3
    .line 4
    const/16 v1, 0x4d5

    .line 5
    .line 6
    if-eq v0, p0, :cond_0

    .line 7
    .line 8
    move p0, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/16 p0, 0x4cf

    .line 11
    .line 12
    :goto_0
    const v0, 0x16fc2542

    .line 13
    .line 14
    .line 15
    xor-int/2addr p0, v0

    .line 16
    const v0, 0xf4243

    .line 17
    .line 18
    .line 19
    mul-int/2addr p0, v0

    .line 20
    xor-int/2addr p0, v1

    .line 21
    mul-int/2addr p0, v0

    .line 22
    xor-int/2addr p0, v1

    .line 23
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "AutoOfflineConfig{channelAutoOfflineEnabled=false, videoListAutoOfflineEnabled="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean p0, p0, Laxrl;->a:Z

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p0, ", offlineCandidatesEnabled=false, offlineSubscriptionsSyncEnabled=false}"

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
