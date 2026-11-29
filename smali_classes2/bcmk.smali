.class public Lbcmk;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final g:Lbcmi;

.field public final h:Lbcmi;

.field public final i:Ljava/lang/String;

.field public final j:I


# direct methods
.method public constructor <init>(JJILjava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    cmp-long v0, p1, p3

    .line 5
    .line 6
    if-gtz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    invoke-static {v0}, Lbjyk;->a(Z)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lbcmi;

    .line 15
    .line 16
    sget-object v1, Lbcmj;->a:Lbcmj;

    .line 17
    .line 18
    invoke-direct {v0, p0, v1, p1, p2}, Lbcmi;-><init>(Lbcmk;Lbcmj;J)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lbcmk;->g:Lbcmi;

    .line 22
    .line 23
    new-instance p1, Lbcmi;

    .line 24
    .line 25
    sget-object p2, Lbcmj;->b:Lbcmj;

    .line 26
    .line 27
    invoke-direct {p1, p0, p2, p3, p4}, Lbcmi;-><init>(Lbcmk;Lbcmj;J)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lbcmk;->h:Lbcmi;

    .line 31
    .line 32
    iput p5, p0, Lbcmk;->j:I

    .line 33
    .line 34
    invoke-static {p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p6

    .line 48
    :cond_1
    iput-object p6, p0, Lbcmk;->i:Ljava/lang/String;

    .line 49
    .line 50
    return-void
.end method

.method public static n(J)Lbcmi;
    .locals 7

    .line 1
    new-instance v0, Lbcmk;

    .line 2
    .line 3
    const/high16 v5, -0x80000000

    .line 4
    .line 5
    const-string v6, "\u0000"

    .line 6
    .line 7
    move-wide v3, p0

    .line 8
    move-wide v1, p0

    .line 9
    invoke-direct/range {v0 .. v6}, Lbcmk;-><init>(JJILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, v0, Lbcmk;->g:Lbcmi;

    .line 13
    .line 14
    return-object p0
.end method


# virtual methods
.method public final k()J
    .locals 2

    .line 1
    iget-object p0, p0, Lbcmk;->h:Lbcmi;

    .line 2
    .line 3
    iget-wide v0, p0, Lbcmi;->b:J

    .line 4
    .line 5
    return-wide v0
.end method

.method public final l()J
    .locals 2

    .line 1
    iget-object p0, p0, Lbcmk;->g:Lbcmi;

    .line 2
    .line 3
    iget-wide v0, p0, Lbcmi;->b:J

    .line 4
    .line 5
    return-wide v0
.end method

.method public final m()Lbcmh;
    .locals 4

    .line 1
    iget-object v0, p0, Lbcmk;->g:Lbcmi;

    .line 2
    .line 3
    iget-wide v0, v0, Lbcmi;->b:J

    .line 4
    .line 5
    iget-object p0, p0, Lbcmk;->h:Lbcmi;

    .line 6
    .line 7
    iget-wide v2, p0, Lbcmi;->b:J

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lbcmh;->c(JJ)Lbcmh;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final o(J)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Lbcmk;->l()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    cmp-long v0, p1, v0

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-ltz v0, :cond_3

    .line 9
    .line 10
    invoke-virtual {p0}, Lbcmk;->k()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    cmp-long v0, p1, v2

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    if-ltz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {p0}, Lbcmk;->k()J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    cmp-long p1, p1, v3

    .line 24
    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Lbcmk;->l()J

    .line 28
    .line 29
    .line 30
    move-result-wide p1

    .line 31
    invoke-virtual {p0}, Lbcmk;->k()J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    cmp-long p0, p1, v3

    .line 36
    .line 37
    if-eqz p0, :cond_0

    .line 38
    .line 39
    return v1

    .line 40
    :cond_0
    return v2

    .line 41
    :cond_1
    return v1

    .line 42
    :cond_2
    return v2

    .line 43
    :cond_3
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lbcmk;->l()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lbcmk;->k()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p0}, Lbcmk;->l()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    invoke-virtual {p0}, Lbcmk;->k()J

    .line 22
    .line 23
    .line 24
    move-result-wide v4

    .line 25
    new-instance p0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v6, "Interval["

    .line 28
    .line 29
    invoke-direct {p0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v0, ", "

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    cmp-long v0, v2, v4

    .line 44
    .line 45
    if-nez v0, :cond_0

    .line 46
    .line 47
    const-string v0, "]"

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const-string v0, ")"

    .line 51
    .line 52
    :goto_0
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method
