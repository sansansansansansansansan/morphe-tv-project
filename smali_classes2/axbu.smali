.class public final Laxbu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxbo;


# instance fields
.field public final a:Lajgl;

.field public final b:Lwjp;

.field private final c:Laxbo;

.field private final d:J


# direct methods
.method protected constructor <init>(Lajgl;Laxbo;Lwjp;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laxbu;->a:Lajgl;

    .line 5
    .line 6
    iput-object p2, p0, Laxbu;->c:Laxbo;

    .line 7
    .line 8
    iput-object p3, p0, Laxbu;->b:Lwjp;

    .line 9
    .line 10
    iput-wide p4, p0, Laxbu;->d:J

    .line 11
    .line 12
    return-void
.end method

.method public static b(Lajgl;Laxbo;Lwjp;J)Laxbu;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    cmp-long v0, p3, v0

    .line 10
    .line 11
    if-ltz v0, :cond_0

    .line 12
    .line 13
    const-wide v0, 0x9a7ec800L

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    cmp-long v0, p3, v0

    .line 19
    .line 20
    if-gtz v0, :cond_0

    .line 21
    .line 22
    new-instance v1, Laxbu;

    .line 23
    .line 24
    move-object v2, p0

    .line 25
    move-object v3, p1

    .line 26
    move-object v4, p2

    .line 27
    move-wide v5, p3

    .line 28
    invoke-direct/range {v1 .. v6}, Laxbu;-><init>(Lajgl;Laxbo;Lwjp;J)V

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 33
    .line 34
    const-string p1, "time to live must be >=0 and <= 2592000000"

    .line 35
    .line 36
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lajdx;)V
    .locals 8

    .line 1
    iget-wide v0, p0, Laxbu;->d:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-lez v2, :cond_0

    .line 8
    .line 9
    iget-object v2, p0, Laxbu;->a:Lajgl;

    .line 10
    .line 11
    invoke-interface {v2, p1}, Lajgl;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lawph;

    .line 16
    .line 17
    iget-object v3, p0, Laxbu;->b:Lwjp;

    .line 18
    .line 19
    invoke-interface {v3}, Lwjp;->f()Lj$/time/Instant;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v3}, Lj$/time/Instant;->toEpochMilli()J

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    iget-wide v5, v2, Lawph;->b:J

    .line 30
    .line 31
    cmp-long v7, v3, v5

    .line 32
    .line 33
    if-ltz v7, :cond_0

    .line 34
    .line 35
    add-long/2addr v5, v0

    .line 36
    cmp-long v0, v5, v3

    .line 37
    .line 38
    if-ltz v0, :cond_0

    .line 39
    .line 40
    iget-object p0, v2, Lawph;->a:Ljava/lang/Object;

    .line 41
    .line 42
    invoke-interface {p2, p1, p0}, Lajdx;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    iget-object v0, p0, Laxbu;->c:Laxbo;

    .line 47
    .line 48
    new-instance v1, Laxbt;

    .line 49
    .line 50
    invoke-direct {v1, p0, p2}, Laxbt;-><init>(Laxbu;Lajdx;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v0, p1, v1}, Laxbo;->a(Ljava/lang/Object;Lajdx;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
