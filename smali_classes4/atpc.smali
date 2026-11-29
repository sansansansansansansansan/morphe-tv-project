.class public final Latpc;
.super Latph;
.source "PG"


# instance fields
.field private a:Lj$/time/Instant;

.field private b:Lj$/time/Instant;

.field private c:Lj$/time/Instant;

.field private d:Z

.field private e:B


# virtual methods
.method public final a()Latpi;
    .locals 6

    .line 1
    iget-object v1, p0, Latpc;->a:Lj$/time/Instant;

    .line 2
    .line 3
    iget-object v2, p0, Latpc;->b:Lj$/time/Instant;

    .line 4
    .line 5
    iget-object v3, p0, Latpc;->c:Lj$/time/Instant;

    .line 6
    .line 7
    iget-boolean v4, p0, Latpc;->d:Z

    .line 8
    .line 9
    iget-byte p0, p0, Latpc;->e:B

    .line 10
    .line 11
    not-int p0, p0

    .line 12
    new-instance v0, Latpi;

    .line 13
    .line 14
    and-int/lit8 v5, p0, 0xf

    .line 15
    .line 16
    invoke-direct/range {v0 .. v5}, Latpi;-><init>(Lj$/time/Instant;Lj$/time/Instant;Lj$/time/Instant;ZI)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final b(Lj$/time/Instant;)V
    .locals 0

    .line 1
    iput-object p1, p0, Latpc;->b:Lj$/time/Instant;

    .line 2
    .line 3
    iget-byte p1, p0, Latpc;->e:B

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x2

    .line 6
    .line 7
    int-to-byte p1, p1

    .line 8
    iput-byte p1, p0, Latpc;->e:B

    .line 9
    .line 10
    return-void
.end method

.method public final c(Lj$/time/Instant;)V
    .locals 0

    .line 1
    iput-object p1, p0, Latpc;->a:Lj$/time/Instant;

    .line 2
    .line 3
    iget-byte p1, p0, Latpc;->e:B

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    int-to-byte p1, p1

    .line 8
    iput-byte p1, p0, Latpc;->e:B

    .line 9
    .line 10
    return-void
.end method

.method public final d(Lj$/time/Instant;)V
    .locals 0

    .line 1
    iput-object p1, p0, Latpc;->c:Lj$/time/Instant;

    .line 2
    .line 3
    iget-byte p1, p0, Latpc;->e:B

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x4

    .line 6
    .line 7
    int-to-byte p1, p1

    .line 8
    iput-byte p1, p0, Latpc;->e:B

    .line 9
    .line 10
    return-void
.end method

.method public final e(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Latpc;->d:Z

    .line 2
    .line 3
    iget-byte p1, p0, Latpc;->e:B

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x8

    .line 6
    .line 7
    int-to-byte p1, p1

    .line 8
    iput-byte p1, p0, Latpc;->e:B

    .line 9
    .line 10
    return-void
.end method
