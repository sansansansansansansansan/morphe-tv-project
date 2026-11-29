.class public final synthetic Lavxz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lavyd;

.field public final synthetic b:Lbjzl;

.field public final synthetic c:Lbjzl;


# direct methods
.method public synthetic constructor <init>(Lavyd;Lbjzl;Lbjzl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lavxz;->a:Lavyd;

    .line 5
    .line 6
    iput-object p2, p0, Lavxz;->b:Lbjzl;

    .line 7
    .line 8
    iput-object p3, p0, Lavxz;->c:Lbjzl;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lavxz;->b:Lbjzl;

    .line 2
    .line 3
    invoke-interface {v0}, Lbjzl;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 8
    .line 9
    check-cast v0, Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lavxz;->c:Lbjzl;

    .line 16
    .line 17
    invoke-interface {v1}, Lbjzl;->hC()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iget-object v3, p0, Lavxz;->a:Lavyd;

    .line 28
    .line 29
    iget-object p0, v3, Lavyd;->a:Lbjzl;

    .line 30
    .line 31
    invoke-interface {p0}, Lbjzl;->hC()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lavyg;

    .line 36
    .line 37
    iget-object v2, v3, Lavyd;->c:Laweo;

    .line 38
    .line 39
    invoke-virtual {v2}, Lawav;->T()Lcauu;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iget-object v4, v3, Lavyd;->e:Lwjp;

    .line 44
    .line 45
    invoke-interface {v4}, Lwjp;->f()Lj$/time/Instant;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-virtual {v5}, Lj$/time/Instant;->toEpochMilli()J

    .line 50
    .line 51
    .line 52
    move-result-wide v5

    .line 53
    iget-object v7, v3, Lavyd;->d:Lasil;

    .line 54
    .line 55
    invoke-interface {p0, v0, v1, v2, v7}, Lavyg;->a([BILcauu;Lasil;)Lavye;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-interface {v4}, Lwjp;->f()Lj$/time/Instant;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    .line 64
    .line 65
    .line 66
    move-result-wide v0

    .line 67
    if-eqz p0, :cond_0

    .line 68
    .line 69
    invoke-virtual {p0}, Lavye;->a()Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-nez v2, :cond_0

    .line 74
    .line 75
    iget-object v2, v3, Lavyd;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 76
    .line 77
    const/4 v4, 0x0

    .line 78
    const/4 v7, 0x1

    .line 79
    invoke-virtual {v2, v4, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_0

    .line 84
    .line 85
    iget-object v8, v3, Lavyd;->b:Lblid;

    .line 86
    .line 87
    new-instance v2, Lavxu;

    .line 88
    .line 89
    move-wide v4, v5

    .line 90
    move-wide v6, v0

    .line 91
    invoke-direct/range {v2 .. v7}, Lavxu;-><init>(Lavyd;JJ)V

    .line 92
    .line 93
    .line 94
    invoke-static {v2}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-interface {v8, v0}, Lblid;->execute(Ljava/lang/Runnable;)V

    .line 99
    .line 100
    .line 101
    :cond_0
    return-object p0
.end method
