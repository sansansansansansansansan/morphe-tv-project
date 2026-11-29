.class public final synthetic Lbizg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Lbizn;


# direct methods
.method public synthetic constructor <init>(Lbizn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbizg;->a:Lbizn;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Ljava/lang/Long;

    .line 2
    .line 3
    new-instance v0, Latx;

    .line 4
    .line 5
    invoke-direct {v0}, Latx;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lbjdm;->a:Lbjdm;

    .line 9
    .line 10
    iget-object p0, p0, Lbizg;->a:Lbizn;

    .line 11
    .line 12
    :try_start_0
    invoke-virtual {p0}, Lbizn;->a()Lbjdm;

    .line 13
    .line 14
    .line 15
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    iget-object p0, p0, Lbjdm;->d:Lbnjc;

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lbjdk;

    .line 33
    .line 34
    iget-wide v2, v1, Lbjdk;->e:J

    .line 35
    .line 36
    iget-object v1, v1, Lbjdk;->c:Lbjdq;

    .line 37
    .line 38
    if-nez v1, :cond_0

    .line 39
    .line 40
    sget-object v1, Lbjdq;->a:Lbjdq;

    .line 41
    .line 42
    :cond_0
    new-instance v4, Lbjaz;

    .line 43
    .line 44
    invoke-direct {v4, v1}, Lbjaz;-><init>(Lbjdq;)V

    .line 45
    .line 46
    .line 47
    const-wide/16 v5, 0x0

    .line 48
    .line 49
    cmp-long v1, v2, v5

    .line 50
    .line 51
    if-lez v1, :cond_1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 55
    .line 56
    .line 57
    move-result-wide v2

    .line 58
    :goto_1
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v0, v4, v1}, Lauz;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    return-object v0

    .line 67
    :catch_0
    move-exception p1

    .line 68
    invoke-virtual {p0, p1}, Lbizn;->g(Ljava/lang/Throwable;)Z

    .line 69
    .line 70
    .line 71
    return-object v0
.end method
