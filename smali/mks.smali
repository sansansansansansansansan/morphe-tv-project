.class public final Lmks;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Llpw;

.field private final b:Lazcu;


# direct methods
.method public constructor <init>(Llpw;Lazcu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmks;->a:Llpw;

    .line 5
    .line 6
    iput-object p2, p0, Lmks;->b:Lazcu;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Layly;)Lj$/util/Optional;
    .locals 6

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    iget-object v0, p0, Lmks;->a:Llpw;

    .line 4
    .line 5
    iget-object v1, p1, Layly;->a:Layls;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Llpw;->b(Layls;)Lbyrp;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lonv;->c(Lbyrp;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    iget-wide v2, p1, Layly;->h:J

    .line 18
    .line 19
    const-wide/16 v4, 0x0

    .line 20
    .line 21
    cmp-long v0, v2, v4

    .line 22
    .line 23
    if-gtz v0, :cond_0

    .line 24
    .line 25
    invoke-static {v1}, Llpw;->c(Layls;)Lbzcj;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget v1, v0, Lbzcj;->b:I

    .line 32
    .line 33
    and-int/lit16 v1, v1, 0x200

    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    iget-wide v2, v0, Lbzcj;->j:J

    .line 38
    .line 39
    :cond_0
    invoke-virtual {p1}, Layly;->d()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Lkof;->z(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {v1}, Lcfbl;->e(Ljava/lang/String;)Lcfbj;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1, v0}, Lcfbj;->d(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v1, v0}, Lcfbj;->b(Ljava/lang/Long;)V

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Lmks;->b:Lazcu;

    .line 62
    .line 63
    invoke-virtual {p0}, Lazcu;->q()Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-eqz p0, :cond_2

    .line 68
    .line 69
    iget-object p0, p1, Layly;->i:Lj$/time/Instant;

    .line 70
    .line 71
    if-nez p0, :cond_1

    .line 72
    .line 73
    move-wide p0, v4

    .line 74
    goto :goto_0

    .line 75
    :cond_1
    invoke-virtual {p0}, Lj$/time/Instant;->toEpochMilli()J

    .line 76
    .line 77
    .line 78
    move-result-wide p0

    .line 79
    :goto_0
    cmp-long v0, p0, v4

    .line 80
    .line 81
    if-lez v0, :cond_2

    .line 82
    .line 83
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {v1, p0}, Lcfbj;->c(Ljava/lang/Long;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0

    .line 95
    :cond_3
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0
.end method
