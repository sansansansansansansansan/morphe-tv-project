.class public abstract Lakcv;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final i:Lakcv;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lakcv;->j()Lakcu;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lakcu;->a()Lakcv;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lakcv;->i:Lakcv;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static j()Lakcu;
    .locals 3

    .line 1
    new-instance v0, Lakci;

    .line 2
    .line 3
    invoke-direct {v0}, Lakci;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Lakci;->d(J)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lakcu;->b(J)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lakcu;->f(J)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lakcu;->e(J)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    iput-object v1, v0, Lakci;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iput-object v2, v0, Lakci;->b:Lj$/util/Optional;

    .line 28
    .line 29
    sget-object v2, Lbkme;->b:Lbkfn;

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Lakcu;->c(Ljava/util/Map;)V

    .line 32
    .line 33
    .line 34
    iput-object v1, v0, Lakci;->c:Lbnsl;

    .line 35
    .line 36
    return-object v0
.end method


# virtual methods
.method public abstract a()J
.end method

.method public abstract b()J
.end method

.method public abstract c()J
.end method

.method public abstract d()J
.end method

.method public abstract e()Lakcu;
.end method

.method public abstract f()Lbkfn;
.end method

.method public abstract g()Lbnsl;
.end method

.method public abstract h()Lj$/util/Optional;
.end method

.method public abstract i()Ljava/lang/String;
.end method

.method public final k(Lwjp;)Z
    .locals 2

    .line 1
    invoke-interface {p1}, Lwjp;->f()Lj$/time/Instant;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lj$/time/Instant;->toEpochMilli()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-virtual {p0}, Lakcv;->d()J

    .line 10
    .line 11
    .line 12
    move-result-wide p0

    .line 13
    cmp-long p0, p0, v0

    .line 14
    .line 15
    if-gez p0, :cond_0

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

.method public final l(Lwjp;)Z
    .locals 2

    .line 1
    invoke-interface {p1}, Lwjp;->f()Lj$/time/Instant;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lj$/time/Instant;->toEpochMilli()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-virtual {p0}, Lakcv;->c()J

    .line 10
    .line 11
    .line 12
    move-result-wide p0

    .line 13
    cmp-long p0, p0, v0

    .line 14
    .line 15
    if-gez p0, :cond_0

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
