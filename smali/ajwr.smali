.class public final Lajwr;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lajsb;

.field private final b:Lwjp;

.field private c:J

.field private d:J


# direct methods
.method public constructor <init>(Lakaa;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lakaa;->F()Lajsb;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lajsb;->a:Lajsb;

    .line 8
    .line 9
    :cond_0
    check-cast p1, Lajze;

    .line 10
    .line 11
    iget-object p1, p1, Lajze;->d:Lwjp;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lajwr;->a:Lajsb;

    .line 17
    .line 18
    iput-object p1, p0, Lajwr;->b:Lwjp;

    .line 19
    .line 20
    const-wide/16 v0, -0x1

    .line 21
    .line 22
    iput-wide v0, p0, Lajwr;->c:J

    .line 23
    .line 24
    iput-wide v0, p0, Lajwr;->d:J

    .line 25
    .line 26
    return-void
.end method

.method private final f(J)Lj$/time/Duration;
    .locals 2

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lbkpf;->b:Lbkpf;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget-object p0, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    iget-object p0, p0, Lajwr;->b:Lwjp;

    .line 19
    .line 20
    invoke-interface {p0}, Lwjp;->b()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    sub-long/2addr v0, p1

    .line 25
    invoke-static {v0, v1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lajwr;->b:Lwjp;

    .line 2
    .line 3
    invoke-interface {v0}, Lwjp;->b()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iput-wide v0, p0, Lajwr;->d:J

    .line 8
    .line 9
    return-void
.end method

.method public final b(Lakdy;Lakee;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, Lajwr;->d:J

    .line 8
    .line 9
    invoke-direct {p0, v0, v1}, Lajwr;->f(J)Lj$/time/Duration;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    iget-object p0, p0, Lajwr;->a:Lajsb;

    .line 14
    .line 15
    invoke-interface {p0, p1, p2}, Lajsb;->e(Lakdy;Lj$/time/Duration;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lajwr;->b:Lwjp;

    .line 2
    .line 3
    invoke-interface {v0}, Lwjp;->b()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iput-wide v0, p0, Lajwr;->c:J

    .line 8
    .line 9
    return-void
.end method

.method public final d(Lakdy;Lakds;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, Lajwr;->c:J

    .line 8
    .line 9
    invoke-direct {p0, v0, v1}, Lajwr;->f(J)Lj$/time/Duration;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object p0, p0, Lajwr;->a:Lajsb;

    .line 14
    .line 15
    invoke-interface {p0, p1, p2, v0}, Lajsb;->c(Lakdy;Lakds;Lj$/time/Duration;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final e(Lakdy;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lajwr;->a:Lajsb;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Lajsb;->d(Lakdy;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
