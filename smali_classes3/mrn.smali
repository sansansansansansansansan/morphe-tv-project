.class public final synthetic Lmrn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Lmss;

.field public final synthetic b:Lbkff;

.field public final synthetic c:Lawyd;

.field public final synthetic d:I

.field public final synthetic e:Lmsm;


# direct methods
.method public synthetic constructor <init>(Lmss;Lbkff;Lawyd;ILmsm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmrn;->a:Lmss;

    .line 5
    .line 6
    iput-object p2, p0, Lmrn;->b:Lbkff;

    .line 7
    .line 8
    iput-object p3, p0, Lmrn;->c:Lawyd;

    .line 9
    .line 10
    iput p4, p0, Lmrn;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Lmrn;->e:Lmsm;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v2, p1

    .line 2
    check-cast v2, Lbuhy;

    .line 3
    .line 4
    sget p1, Lbkff;->d:I

    .line 5
    .line 6
    new-instance v5, Lbkfa;

    .line 7
    .line 8
    const/4 p1, 0x4

    .line 9
    invoke-direct {v5, p1}, Lbkfa;-><init>(I)V

    .line 10
    .line 11
    .line 12
    new-instance v6, Lbkfl;

    .line 13
    .line 14
    invoke-direct {v6, p1}, Lbkfl;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iget-object v3, p0, Lmrn;->c:Lawyd;

    .line 18
    .line 19
    iget-object p1, p0, Lmrn;->b:Lbkff;

    .line 20
    .line 21
    iget-object v1, p0, Lmrn;->a:Lmss;

    .line 22
    .line 23
    iget-object v0, v1, Lmss;->l:Lbldy;

    .line 24
    .line 25
    invoke-interface {v0}, Lbldy;->a()Lj$/time/Instant;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    new-instance v7, Lmsb;

    .line 34
    .line 35
    invoke-direct {v7, v1, v2, v3, v0}, Lmsb;-><init>(Lmss;Lbuhy;Lawyd;Lj$/time/Instant;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v4, v7}, Lj$/util/stream/Stream;->mapToLong(Ljava/util/function/ToLongFunction;)Lj$/util/stream/LongStream;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-interface {v0}, Lj$/util/stream/LongStream;->min()Lj$/util/OptionalLong;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-wide/32 v7, 0x15180

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v7, v8}, Lj$/util/OptionalLong;->orElse(J)J

    .line 50
    .line 51
    .line 52
    move-result-wide v7

    .line 53
    const-wide v9, 0x7fffffffffffffffL

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    cmp-long v0, v7, v9

    .line 59
    .line 60
    if-nez v0, :cond_0

    .line 61
    .line 62
    const-wide/16 v7, 0x0

    .line 63
    .line 64
    :cond_0
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iget v4, p0, Lmrn;->d:I

    .line 69
    .line 70
    new-instance v0, Lmsc;

    .line 71
    .line 72
    invoke-direct/range {v0 .. v6}, Lmsc;-><init>(Lmss;Lbuhy;Lawyd;ILbkfa;Lbkfl;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v5}, Lbkfa;->g()Lbkff;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iget-object p0, p0, Lmrn;->e:Lmsm;

    .line 83
    .line 84
    invoke-virtual {p0, p1}, Lmsm;->d(Lbkff;)V

    .line 85
    .line 86
    .line 87
    const/4 p1, 0x0

    .line 88
    invoke-virtual {v6, p1}, Lbkfl;->d(Z)Lbkfn;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p0, p1}, Lmsm;->e(Lbkfn;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v7, v8}, Lmsm;->c(J)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Lmsm;->a()Lmsn;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0
.end method
