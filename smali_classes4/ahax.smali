.class public final Lahax;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lagut;


# instance fields
.field public final a:Laguv;

.field public final b:Laikt;

.field public final c:Lagvf;

.field public final d:Lazor;

.field public final e:Lazmz;

.field public final f:Lwjp;

.field public final g:J

.field public final h:Lahrb;

.field private final i:Lblid;

.field private final j:Lcnhe;


# direct methods
.method public constructor <init>(Lblid;Laguv;Laikt;Lagvf;Lazor;Lazmz;Lwjp;Laguf;Lcnhe;Lahrb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lahax;->i:Lblid;

    .line 5
    .line 6
    iput-object p2, p0, Lahax;->a:Laguv;

    .line 7
    .line 8
    iput-object p3, p0, Lahax;->b:Laikt;

    .line 9
    .line 10
    iput-object p4, p0, Lahax;->c:Lagvf;

    .line 11
    .line 12
    iput-object p5, p0, Lahax;->d:Lazor;

    .line 13
    .line 14
    iput-object p6, p0, Lahax;->e:Lazmz;

    .line 15
    .line 16
    iput-object p7, p0, Lahax;->f:Lwjp;

    .line 17
    .line 18
    invoke-virtual {p8}, Laguf;->b()J

    .line 19
    .line 20
    .line 21
    move-result-wide p1

    .line 22
    iput-wide p1, p0, Lahax;->g:J

    .line 23
    .line 24
    iput-object p9, p0, Lahax;->j:Lcnhe;

    .line 25
    .line 26
    iput-object p10, p0, Lahax;->h:Lahrb;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a(Laien;)V
    .locals 13

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lahyi;

    .line 3
    .line 4
    iget-object v1, v0, Lahyi;->c:Lazkd;

    .line 5
    .line 6
    iget-object v2, v1, Lazkd;->a:Lavgf;

    .line 7
    .line 8
    iget-wide v3, v2, Lavgf;->g:J

    .line 9
    .line 10
    const-wide/16 v5, -0x1

    .line 11
    .line 12
    cmp-long v5, v3, v5

    .line 13
    .line 14
    const-wide/16 v6, 0x0

    .line 15
    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    cmp-long v5, v3, v6

    .line 19
    .line 20
    if-gez v5, :cond_1

    .line 21
    .line 22
    :cond_0
    iget-object v5, p0, Lahax;->j:Lcnhe;

    .line 23
    .line 24
    invoke-interface {v5}, Lcnhe;->hC()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    check-cast v5, Lahai;

    .line 29
    .line 30
    iget-object v8, v2, Lavgf;->a:Ljava/lang/String;

    .line 31
    .line 32
    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 33
    .line 34
    iget v10, v2, Lavgf;->b:I

    .line 35
    .line 36
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v10

    .line 40
    invoke-virtual {v2}, Lavgf;->a()J

    .line 41
    .line 42
    .line 43
    move-result-wide v11

    .line 44
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object v11

    .line 48
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    const/4 v4, 0x4

    .line 53
    new-array v4, v4, [Ljava/lang/Object;

    .line 54
    .line 55
    const/4 v12, 0x0

    .line 56
    aput-object v8, v4, v12

    .line 57
    .line 58
    const/4 v8, 0x1

    .line 59
    aput-object v10, v4, v8

    .line 60
    .line 61
    const/4 v8, 0x2

    .line 62
    aput-object v11, v4, v8

    .line 63
    .line 64
    const/4 v8, 0x3

    .line 65
    aput-object v3, v4, v8

    .line 66
    .line 67
    const-string v3, "cpi.%s;cpe.%d;cps.%d;soms.%d;fallback.0"

    .line 68
    .line 69
    invoke-static {v9, v3, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    const-string v4, "onci"

    .line 74
    .line 75
    invoke-virtual {v5, v4, v3}, Lahai;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v3, v0, Lahyi;->a:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v4, v0, Lahyi;->b:Ljava/lang/String;

    .line 81
    .line 82
    new-instance v5, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    const-string v8, "Invalid or missing smearingOffsetMs in PREFETCH cuepoint. serviceId: "

    .line 85
    .line 86
    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v3, ", adRequestId: "

    .line 93
    .line 94
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    const/4 v4, 0x0

    .line 105
    invoke-static {v4, v3}, Lahrb;->e(Laifg;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    move-wide v3, v6

    .line 109
    :cond_1
    iget-object v5, p0, Lahax;->b:Laikt;

    .line 110
    .line 111
    iget-object v6, v0, Lahyi;->a:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v0, v0, Lahyi;->b:Ljava/lang/String;

    .line 114
    .line 115
    invoke-interface {v5, v6, v0}, Laikt;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lahax;->i:Lblid;

    .line 119
    .line 120
    iget-object v1, v1, Lazkd;->b:Ljava/lang/String;

    .line 121
    .line 122
    new-instance v5, Lahaw;

    .line 123
    .line 124
    invoke-direct {v5, p0, v1, p1, v2}, Lahaw;-><init>(Lahax;Ljava/lang/String;Laien;Lavgf;)V

    .line 125
    .line 126
    .line 127
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 128
    .line 129
    invoke-interface {v0, v5, v3, v4, p0}, Lblid;->b(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lblib;

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lahax;->b:Laikt;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Laikt;->f(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
