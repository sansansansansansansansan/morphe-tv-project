.class public final Lcjra;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:J

.field public final b:Ljava/security/MessageDigest;

.field public final c:Lbjyh;

.field private final d:J

.field private final e:Z


# direct methods
.method public constructor <init>(Lcjqz;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p1, Lcjqz;->a:J

    .line 5
    .line 6
    iput-wide v0, p0, Lcjra;->a:J

    .line 7
    .line 8
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    iput-wide v0, p0, Lcjra;->d:J

    .line 11
    .line 12
    iget-object v0, p1, Lcjqz;->b:Ljava/security/MessageDigest;

    .line 13
    .line 14
    iput-object v0, p0, Lcjra;->b:Ljava/security/MessageDigest;

    .line 15
    .line 16
    iget-object p1, p1, Lcjqz;->c:Lbjyh;

    .line 17
    .line 18
    iput-object p1, p0, Lcjra;->c:Lbjyh;

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    iput-boolean p1, p0, Lcjra;->e:Z

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    instance-of v0, p1, Lcjra;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcjra;

    .line 6
    .line 7
    iget-wide v0, p0, Lcjra;->a:J

    .line 8
    .line 9
    iget-wide v2, p1, Lcjra;->a:J

    .line 10
    .line 11
    cmp-long v0, v0, v2

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-wide v0, p1, Lcjra;->d:J

    .line 16
    .line 17
    iget-object v0, p0, Lcjra;->b:Ljava/security/MessageDigest;

    .line 18
    .line 19
    iget-object v1, p1, Lcjra;->b:Ljava/security/MessageDigest;

    .line 20
    .line 21
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object p0, p0, Lcjra;->c:Lbjyh;

    .line 28
    .line 29
    iget-object v0, p1, Lcjra;->c:Lbjyh;

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lbjyh;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    iget-boolean p0, p1, Lcjra;->e:Z

    .line 38
    .line 39
    const/4 p0, 0x1

    .line 40
    return p0

    .line 41
    :cond_0
    const/4 p0, 0x0

    .line 42
    return p0
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    iget-wide v0, p0, Lcjra;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lcjra;->b:Ljava/security/MessageDigest;

    .line 14
    .line 15
    iget-object p0, p0, Lcjra;->c:Lbjyh;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    const/4 v5, 0x5

    .line 23
    new-array v5, v5, [Ljava/lang/Object;

    .line 24
    .line 25
    aput-object v0, v5, v3

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    aput-object v1, v5, v0

    .line 29
    .line 30
    const/4 v0, 0x2

    .line 31
    aput-object v2, v5, v0

    .line 32
    .line 33
    const/4 v0, 0x3

    .line 34
    aput-object p0, v5, v0

    .line 35
    .line 36
    const/4 p0, 0x4

    .line 37
    aput-object v4, v5, p0

    .line 38
    .line 39
    invoke-static {v5}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2
    .line 3
    iget-wide v1, p0, Lcjra;->a:J

    .line 4
    .line 5
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object p0, p0, Lcjra;->b:Ljava/security/MessageDigest;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    const/4 v5, 0x5

    .line 23
    new-array v5, v5, [Ljava/lang/Object;

    .line 24
    .line 25
    aput-object v1, v5, v3

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    aput-object v2, v5, v1

    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    aput-object p0, v5, v1

    .line 32
    .line 33
    sget-object p0, Lbjwl;->a:Lbjwl;

    .line 34
    .line 35
    const/4 v1, 0x3

    .line 36
    aput-object p0, v5, v1

    .line 37
    .line 38
    const/4 p0, 0x4

    .line 39
    aput-object v4, v5, p0

    .line 40
    .line 41
    const-string p0, "TransferOptions[idleTimeout %d sec, resumableTransferThreshold=%d, digest=%s, crc32c=%s, forceMultipart=%s]"

    .line 42
    .line 43
    invoke-static {v0, p0, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method
