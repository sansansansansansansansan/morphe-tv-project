.class public abstract Lcmec;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field static final a:J


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    const-wide/16 v1, 0xf

    .line 4
    .line 5
    const-string v3, "rx2.scheduler.drift-tolerance"

    .line 6
    .line 7
    invoke-static {v3, v1, v2}, Ljava/lang/Long;->getLong(Ljava/lang/String;J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    sput-wide v0, Lcmec;->a:J

    .line 20
    .line 21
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


# virtual methods
.method public abstract a()Lcmeb;
.end method

.method public b(Ljava/lang/Runnable;)Lcmeq;
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 4
    .line 5
    invoke-virtual {p0, p1, v0, v1, v2}, Lcmec;->c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lcmeq;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lcmeq;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcmec;->a()Lcmeb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p1}, Lcnfe;->b(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v0, Lcmdy;

    .line 10
    .line 11
    invoke-direct {v0, p1, p0}, Lcmdy;-><init>(Ljava/lang/Runnable;Lcmeb;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0, p2, p3, p4}, Lcmeb;->b(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lcmeq;

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public d(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lcmeq;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcmec;->a()Lcmeb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p1}, Lcnfe;->b(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    move-object v0, p1

    .line 10
    new-instance p1, Lcmdz;

    .line 11
    .line 12
    invoke-direct {p1, v0, p0}, Lcmdz;-><init>(Ljava/lang/Runnable;Lcmeb;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {p0 .. p6}, Lcmeb;->c(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lcmeq;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    sget-object p2, Lcmfw;->a:Lcmfw;

    .line 20
    .line 21
    if-ne p0, p2, :cond_0

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    return-object p1
.end method
