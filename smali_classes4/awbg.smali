.class public final Lawbg;
.super Ldcd;
.source "PG"


# instance fields
.field private a:J

.field private b:[B

.field private c:Z

.field private final d:Lawbh;


# direct methods
.method public constructor <init>(Ldal;Lawbh;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Ldcd;-><init>(Ldal;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    new-array v0, p1, [B

    .line 6
    .line 7
    iput-object v0, p0, Lawbg;->b:[B

    .line 8
    .line 9
    iput-boolean p1, p0, Lawbg;->c:Z

    .line 10
    .line 11
    iput-object p2, p0, Lawbg;->d:Lawbh;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final E(Ljava/nio/ByteBuffer;JI)Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lawbg;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-wide v0, p0, Lawbg;->a:J

    .line 6
    .line 7
    cmp-long v0, v0, p2

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->remaining()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget-object v2, p0, Lawbg;->b:[B

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    array-length v3, v2

    .line 24
    if-ge v3, v1, :cond_1

    .line 25
    .line 26
    :cond_0
    new-array v2, v1, [B

    .line 27
    .line 28
    iput-object v2, p0, Lawbg;->b:[B

    .line 29
    .line 30
    :cond_1
    const/4 v3, 0x0

    .line 31
    invoke-virtual {v0, v2, v3, v1}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lawbg;->d:Lawbh;

    .line 35
    .line 36
    invoke-virtual {p0, v3}, Ldcd;->c(Z)J

    .line 37
    .line 38
    .line 39
    invoke-interface {v0}, Lawbh;->c()V

    .line 40
    .line 41
    .line 42
    iput-wide p2, p0, Lawbg;->a:J

    .line 43
    .line 44
    :cond_2
    invoke-super {p0, p1, p2, p3, p4}, Ldcd;->E(Ljava/nio/ByteBuffer;JI)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    return p0
.end method

.method public final g(Ldae;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lawbg;->d:Lawbh;

    .line 2
    .line 3
    invoke-interface {v0}, Lawbh;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iput-boolean v0, p0, Lawbg;->c:Z

    .line 8
    .line 9
    invoke-super {p0, p1}, Ldcd;->g(Ldae;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final i()V
    .locals 1

    .line 1
    iget-object v0, p0, Lawbg;->d:Lawbh;

    .line 2
    .line 3
    invoke-interface {v0}, Lawbh;->a()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ldcd;->i()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final y(Lcer;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lawbg;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lawbg;->d:Lawbh;

    .line 6
    .line 7
    invoke-virtual {p0}, Ldcd;->d()Lcer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget v1, v1, Lcer;->b:F

    .line 12
    .line 13
    iget v1, p1, Lcer;->b:F

    .line 14
    .line 15
    invoke-interface {v0}, Lawbh;->d()V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-super {p0, p1}, Ldcd;->y(Lcer;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
