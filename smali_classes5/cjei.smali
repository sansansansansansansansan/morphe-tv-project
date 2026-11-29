.class public final Lcjei;
.super Lcjgg;
.source "PG"


# instance fields
.field public a:Lcom/google/research/aimatter/drishti/DrishtiCache;

.field public b:Lcjgm;

.field private c:J

.field private d:Lbkff;

.field private e:B


# virtual methods
.method public final a()Lcjgh;
    .locals 8

    .line 1
    iget-byte v0, p0, Lcjei;->e:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    iget-object v6, p0, Lcjei;->d:Lbkff;

    .line 7
    .line 8
    if-nez v6, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance v2, Lcjej;

    .line 12
    .line 13
    iget-wide v3, p0, Lcjei;->c:J

    .line 14
    .line 15
    iget-object v5, p0, Lcjei;->a:Lcom/google/research/aimatter/drishti/DrishtiCache;

    .line 16
    .line 17
    iget-object v7, p0, Lcjei;->b:Lcjgm;

    .line 18
    .line 19
    invoke-direct/range {v2 .. v7}, Lcjej;-><init>(JLcom/google/research/aimatter/drishti/DrishtiCache;Lbkff;Lcjgm;)V

    .line 20
    .line 21
    .line 22
    return-object v2

    .line 23
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    iget-byte v1, p0, Lcjei;->e:B

    .line 29
    .line 30
    if-nez v1, :cond_2

    .line 31
    .line 32
    const-string v1, " parentGlContextHandle"

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    :cond_2
    iget-object p0, p0, Lcjei;->d:Lbkff;

    .line 38
    .line 39
    if-nez p0, :cond_3

    .line 40
    .line 41
    const-string p0, " servicePacketHandles"

    .line 42
    .line 43
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string v1, "Missing required properties:"

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p0
.end method

.method public final b(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcjei;->c:J

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-byte p1, p0, Lcjei;->e:B

    .line 5
    .line 6
    return-void
.end method

.method public final c(Lbkff;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcjei;->d:Lbkff;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string p1, "Null servicePacketHandles"

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method
