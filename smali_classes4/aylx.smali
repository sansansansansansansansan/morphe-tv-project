.class public final Laylx;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:J

.field private static final g:J


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Lbzfn;

.field public final d:J

.field public final e:J

.field public final f:Lwjp;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    const-wide/32 v0, 0x2932e00

    .line 4
    .line 5
    .line 6
    sput-wide v0, Laylx;->g:J

    .line 7
    .line 8
    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 9
    .line 10
    const-wide v0, 0x9a7ec800L

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    sput-wide v0, Laylx;->a:J

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lbzfn;JJLwjp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Laylx;->b:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Laylx;->c:Lbzfn;

    .line 10
    .line 11
    iput-wide p3, p0, Laylx;->d:J

    .line 12
    .line 13
    iput-wide p5, p0, Laylx;->e:J

    .line 14
    .line 15
    iput-object p7, p0, Laylx;->f:Lwjp;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 6

    .line 1
    iget-object v0, p0, Laylx;->c:Lbzfn;

    .line 2
    .line 3
    iget v0, v0, Lbzfn;->g:I

    .line 4
    .line 5
    int-to-long v0, v0

    .line 6
    iget-wide v2, p0, Laylx;->e:J

    .line 7
    .line 8
    const-wide/16 v4, 0x3e8

    .line 9
    .line 10
    mul-long/2addr v0, v4

    .line 11
    add-long/2addr v2, v0

    .line 12
    return-wide v2
.end method

.method public final b()Laylw;
    .locals 3

    .line 1
    new-instance v0, Laylw;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Laylx;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v1, v0, Laylw;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Laylx;->c:Lbzfn;

    .line 11
    .line 12
    iput-object v1, v0, Laylw;->b:Lbzfn;

    .line 13
    .line 14
    iget-wide v1, p0, Laylx;->d:J

    .line 15
    .line 16
    iput-wide v1, v0, Laylw;->c:J

    .line 17
    .line 18
    iget-wide v1, p0, Laylx;->e:J

    .line 19
    .line 20
    iput-wide v1, v0, Laylw;->d:J

    .line 21
    .line 22
    iget-object p0, p0, Laylx;->f:Lwjp;

    .line 23
    .line 24
    iput-object p0, v0, Laylw;->e:Lwjp;

    .line 25
    .line 26
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Laylx;->c:Lbzfn;

    .line 2
    .line 3
    iget v0, p0, Lbzfn;->b:I

    .line 4
    .line 5
    and-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lbzfn;->e:Ljava/lang/String;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public final d()Z
    .locals 6

    .line 1
    iget-object v0, p0, Laylx;->f:Lwjp;

    .line 2
    .line 3
    invoke-interface {v0}, Lwjp;->f()Lj$/time/Instant;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iget-wide v2, p0, Laylx;->e:J

    .line 12
    .line 13
    sget-wide v4, Laylx;->g:J

    .line 14
    .line 15
    sub-long/2addr v2, v4

    .line 16
    cmp-long p0, v0, v2

    .line 17
    .line 18
    if-gez p0, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public final e()Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Laylx;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object v0, p0, Laylx;->f:Lwjp;

    .line 10
    .line 11
    invoke-interface {v0}, Lwjp;->f()Lj$/time/Instant;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    invoke-virtual {p0}, Laylx;->a()J

    .line 20
    .line 21
    .line 22
    move-result-wide v4

    .line 23
    invoke-virtual {p0}, Laylx;->d()Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    cmp-long v0, v4, v2

    .line 28
    .line 29
    if-lez v0, :cond_2

    .line 30
    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return v1

    .line 35
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 36
    return p0
.end method

.method public final f()Z
    .locals 2

    .line 1
    iget-object p0, p0, Laylx;->c:Lbzfn;

    .line 2
    .line 3
    iget p0, p0, Lbzfn;->h:I

    .line 4
    .line 5
    invoke-static {p0}, Lbzfm;->a(I)Lbzfm;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lbzfm;->a:Lbzfm;

    .line 12
    .line 13
    :cond_0
    sget-object v1, Lbzfm;->c:Lbzfm;

    .line 14
    .line 15
    if-eq v0, v1, :cond_3

    .line 16
    .line 17
    invoke-static {p0}, Lbzfm;->a(I)Lbzfm;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    sget-object v0, Lbzfm;->a:Lbzfm;

    .line 24
    .line 25
    :cond_1
    sget-object v1, Lbzfm;->d:Lbzfm;

    .line 26
    .line 27
    if-eq v0, v1, :cond_3

    .line 28
    .line 29
    invoke-static {p0}, Lbzfm;->a(I)Lbzfm;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    if-nez p0, :cond_2

    .line 34
    .line 35
    sget-object p0, Lbzfm;->a:Lbzfm;

    .line 36
    .line 37
    :cond_2
    sget-object v0, Lbzfm;->a:Lbzfm;

    .line 38
    .line 39
    if-eq p0, v0, :cond_3

    .line 40
    .line 41
    const/4 p0, 0x1

    .line 42
    return p0

    .line 43
    :cond_3
    const/4 p0, 0x0

    .line 44
    return p0
.end method

.method public final g()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Laylx;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Laylx;->e()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method
