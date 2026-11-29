.class final Latuk;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnn;


# instance fields
.field a:I

.field synthetic b:Ljava/lang/Object;

.field synthetic c:J


# direct methods
.method public constructor <init>(Lcnle;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-direct {p0, v0, p1}, Lcnmg;-><init>(ILcnle;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p3, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    new-instance p3, Latuk;

    .line 8
    .line 9
    invoke-direct {p3, p4}, Latuk;-><init>(Lcnle;)V

    .line 10
    .line 11
    .line 12
    iput-object p2, p3, Latuk;->b:Ljava/lang/Object;

    .line 13
    .line 14
    iput-wide p0, p3, Latuk;->c:J

    .line 15
    .line 16
    sget-object p0, Lcnid;->a:Lcnid;

    .line 17
    .line 18
    invoke-virtual {p3, p0}, Latuk;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Lcnlq;->a:Lcnlq;

    .line 2
    .line 3
    iget v1, p0, Latuk;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-object p1, p0, Latuk;->b:Ljava/lang/Object;

    .line 13
    .line 14
    iget-wide v3, p0, Latuk;->c:J

    .line 15
    .line 16
    instance-of v1, p1, Lakek;

    .line 17
    .line 18
    if-nez v1, :cond_2

    .line 19
    .line 20
    instance-of v1, p1, Ljava/io/IOException;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v2, 0x0

    .line 26
    goto :goto_1

    .line 27
    :cond_2
    :goto_0
    sget-object v1, Latun;->b:Lbkob;

    .line 28
    .line 29
    invoke-virtual {v1}, Lbknr;->b()Lbkor;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lbkny;

    .line 34
    .line 35
    check-cast p1, Ljava/lang/Throwable;

    .line 36
    .line 37
    invoke-interface {v1, p1}, Lbkny;->j(Ljava/lang/Throwable;)Lbkor;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const/16 v1, 0x49

    .line 42
    .line 43
    const-string v5, "GetStreamingActiveDevicesController.kt"

    .line 44
    .line 45
    const-string v6, "com/google/android/libraries/youtube/mdx/remote/internal/GetStreamingActiveDevicesController"

    .line 46
    .line 47
    const-string v7, "requestStream$<anonymous>$<anonymous>$<anonymous>"

    .line 48
    .line 49
    invoke-interface {p1, v6, v7, v1, v5}, Lbkor;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lbkny;

    .line 54
    .line 55
    const-string v1, "Stream error, will retry after backoff delay."

    .line 56
    .line 57
    invoke-interface {p1, v1}, Lbkny;->t(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    long-to-int p1, v3

    .line 61
    const/4 v1, 0x6

    .line 62
    invoke-static {p1, v1}, Lcnpg;->b(II)I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    const-wide/16 v3, 0x1

    .line 67
    .line 68
    shl-long/2addr v3, p1

    .line 69
    invoke-static {v3, v4}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    iput v2, p0, Latuk;->a:I

    .line 77
    .line 78
    invoke-static {p1, p0}, Lblea;->a(Lj$/time/Duration;Lcnle;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    if-eq p0, v0, :cond_3

    .line 83
    .line 84
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    :cond_3
    return-object v0
.end method
