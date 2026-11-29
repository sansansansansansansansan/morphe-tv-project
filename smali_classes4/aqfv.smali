.class public final synthetic Laqfv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lavt;


# instance fields
.field public final synthetic a:Laqfx;


# direct methods
.method public synthetic constructor <init>(Laqfx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laqfv;->a:Laqfx;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lavr;)Ljava/lang/Object;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Laqfw;

    .line 7
    .line 8
    iget-object p0, p0, Laqfv;->a:Laqfx;

    .line 9
    .line 10
    invoke-direct {v1, v0, p1, p0}, Laqfw;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lavr;Laqfx;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Laqfy;

    .line 14
    .line 15
    iget-object v2, p0, Laqfx;->b:Laqfz;

    .line 16
    .line 17
    invoke-direct {v0, v1, v2}, Laqfy;-><init>(Lajtf;Laqfz;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, v2, Laqfz;->a:Laqla;

    .line 21
    .line 22
    check-cast v1, Laqws;

    .line 23
    .line 24
    iget-object v1, v1, Laqws;->a:Laqxa;

    .line 25
    .line 26
    iget-object v2, v1, Laqxa;->a:Laqit;

    .line 27
    .line 28
    invoke-virtual {v2}, Laqit;->d()Laqis;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    move-object v3, v2

    .line 33
    check-cast v3, Laqfm;

    .line 34
    .line 35
    iget-object v4, p0, Laqfx;->a:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v4, Laqje;

    .line 38
    .line 39
    iput-object v4, v3, Laqfm;->a:Laqje;

    .line 40
    .line 41
    sget-object v4, Lbzoy;->a:Lbzoy;

    .line 42
    .line 43
    invoke-interface {v2, v4}, Laqis;->b(Lcom/google/protobuf/MessageLite;)V

    .line 44
    .line 45
    .line 46
    new-instance v4, Laqwq;

    .line 47
    .line 48
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v4, v3, Laqfm;->c:Lajed;

    .line 52
    .line 53
    new-instance v4, Laqwr;

    .line 54
    .line 55
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v4, v3, Laqfm;->d:Lajec;

    .line 59
    .line 60
    invoke-interface {v2}, Laqis;->a()Laqiq;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    iget-object v1, v1, Laqxa;->b:Lcnhe;

    .line 65
    .line 66
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Lajrw;

    .line 71
    .line 72
    new-instance v3, Laqxc;

    .line 73
    .line 74
    invoke-direct {v3, v2}, Laqxc;-><init>(Laqiq;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v1, v3, v0}, Lajrw;->a(Lakdy;Lajtf;)Lajte;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iput-object v0, p0, Laqfx;->c:Lajte;

    .line 82
    .line 83
    new-instance v0, Laqfu;

    .line 84
    .line 85
    invoke-direct {v0, p0}, Laqfu;-><init>(Laqfx;)V

    .line 86
    .line 87
    .line 88
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {p1, v0, p0}, Lavr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 93
    .line 94
    .line 95
    const-string p0, "ChunkRetrofitter.renderChunk"

    .line 96
    .line 97
    return-object p0
.end method
