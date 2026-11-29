.class public final Lcoyy;
.super Lorg/chromium/net/QuicException;
.source "PG"


# instance fields
.field public final a:I

.field public final b:I

.field private final c:Lcoyv;


# direct methods
.method public constructor <init>(Ljava/lang/String;IIII)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lorg/chromium/net/QuicException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Lcoyv;

    .line 6
    .line 7
    invoke-direct {v0, p1, p2, p3}, Lcoyv;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcoyy;->c:Lcoyv;

    .line 11
    .line 12
    iput p4, p0, Lcoyy;->a:I

    .line 13
    .line 14
    iput p5, p0, Lcoyy;->b:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final getConnectionCloseSource()I
    .locals 0

    .line 1
    iget p0, p0, Lcoyy;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public final getCronetInternalErrorCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcoyy;->c:Lcoyv;

    .line 2
    .line 3
    iget p0, p0, Lcoyv;->b:I

    .line 4
    .line 5
    return p0
.end method

.method public final getErrorCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcoyy;->c:Lcoyv;

    .line 2
    .line 3
    iget p0, p0, Lcoyv;->a:I

    .line 4
    .line 5
    return p0
.end method

.method public final getMessage()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcoyy;->c:Lcoyv;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcoyv;->getMessage()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, ", QuicDetailedErrorCode="

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget v0, p0, Lcoyy;->a:I

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v0, ", Source="

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget p0, p0, Lcoyy;->b:I

    .line 28
    .line 29
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public final getQuicDetailedErrorCode()I
    .locals 0

    .line 1
    iget p0, p0, Lcoyy;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public final immediatelyRetryable()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcoyy;->c:Lcoyv;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcoyv;->immediatelyRetryable()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
