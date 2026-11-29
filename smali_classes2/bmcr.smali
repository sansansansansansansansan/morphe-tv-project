.class public final Lbmcr;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:J

.field public static final b:Ljava/util/regex/Pattern;

.field private static c:Lbmcr;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    const-wide/16 v0, 0xe10

    .line 4
    .line 5
    sput-wide v0, Lbmcr;->a:J

    .line 6
    .line 7
    const-string v0, "\\AA[\\w-]{38}\\z"

    .line 8
    .line 9
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lbmcr;->b:Ljava/util/regex/Pattern;

    .line 14
    .line 15
    return-void
.end method

.method public static c()Lbmcr;
    .locals 1

    .line 1
    sget-object v0, Lbmcr;->c:Lbmcr;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lbmcr;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lbmcr;->c:Lbmcr;

    .line 11
    .line 12
    :cond_0
    return-object v0
.end method


# virtual methods
.method public final a()J
    .locals 4

    .line 1
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x3e8

    .line 8
    .line 9
    div-long/2addr v0, v2

    .line 10
    return-wide v0
.end method

.method public final b(Lbmcy;)Z
    .locals 8

    .line 1
    check-cast p1, Lbmcu;

    .line 2
    .line 3
    iget-object v0, p1, Lbmcu;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-wide v2, p1, Lbmcu;->e:J

    .line 13
    .line 14
    iget-wide v4, p1, Lbmcu;->d:J

    .line 15
    .line 16
    invoke-virtual {p0}, Lbmcr;->a()J

    .line 17
    .line 18
    .line 19
    move-result-wide p0

    .line 20
    sget-wide v6, Lbmcr;->a:J

    .line 21
    .line 22
    add-long/2addr p0, v6

    .line 23
    add-long/2addr v2, v4

    .line 24
    cmp-long p0, v2, p0

    .line 25
    .line 26
    if-gez p0, :cond_0

    .line 27
    .line 28
    return v1

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return p0

    .line 31
    :cond_1
    return v1
.end method
