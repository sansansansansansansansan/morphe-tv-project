.class public final Latuh;
.super Laqmf;
.source "PG"

# interfaces
.implements Latuc;


# static fields
.field public static final a:Ljava/lang/String;


# instance fields
.field public final b:Lcnfl;

.field private final c:Ljava/util/concurrent/Executor;

.field private final d:Lawye;

.field private final g:Lassv;

.field private final h:Laqly;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "MDx.GetActiveDevicesService"

    .line 2
    .line 3
    invoke-static {v0}, Laktn;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sput-object v0, Latuh;->a:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Laqit;Laqio;Lajrx;Ljava/util/concurrent/Executor;Lclib;Lawye;Lassv;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, p2, p3}, Laqmf;-><init>(Laqio;Lajrx;)V

    .line 23
    .line 24
    .line 25
    iput-object p4, p0, Latuh;->c:Ljava/util/concurrent/Executor;

    .line 26
    .line 27
    iput-object p6, p0, Latuh;->d:Lawye;

    .line 28
    .line 29
    iput-object p7, p0, Latuh;->g:Lassv;

    .line 30
    .line 31
    new-instance p2, Lcnfl;

    .line 32
    .line 33
    invoke-direct {p2}, Lcnfl;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p2, p0, Latuh;->b:Lcnfl;

    .line 37
    .line 38
    sget-object p2, Lbtzo;->a:Lbtzo;

    .line 39
    .line 40
    new-instance p3, Latud;

    .line 41
    .line 42
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    new-instance p4, Latue;

    .line 46
    .line 47
    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p2, p1, p3, p4}, Laqmf;->h(Lcom/google/protobuf/MessageLite;Laqit;Lajed;Lajec;)Laqly;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Latuh;->h:Laqly;

    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    iget-object v0, p0, Latuh;->d:Lawye;

    .line 2
    .line 3
    invoke-interface {v0}, Lawye;->v()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_3

    .line 8
    .line 9
    sget-object v1, Lbtzm;->a:Lbtzm;

    .line 10
    .line 11
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lbtzl;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 23
    .line 24
    .line 25
    iget-object v2, v1, Lbtzl;->instance:Lbnil;

    .line 26
    .line 27
    check-cast v2, Lbtzm;

    .line 28
    .line 29
    iget v3, v2, Lbtzm;->b:I

    .line 30
    .line 31
    or-int/lit8 v3, v3, 0x4

    .line 32
    .line 33
    iput v3, v2, Lbtzm;->b:I

    .line 34
    .line 35
    iput-object p1, v2, Lbtzm;->e:Ljava/lang/String;

    .line 36
    .line 37
    :cond_0
    if-eqz p2, :cond_1

    .line 38
    .line 39
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 40
    .line 41
    .line 42
    iget-object p1, v1, Lbtzl;->instance:Lbnil;

    .line 43
    .line 44
    check-cast p1, Lbtzm;

    .line 45
    .line 46
    iget v2, p1, Lbtzm;->b:I

    .line 47
    .line 48
    or-int/lit8 v2, v2, 0x2

    .line 49
    .line 50
    iput v2, p1, Lbtzm;->b:I

    .line 51
    .line 52
    iput-object p2, p1, Lbtzm;->d:Ljava/lang/String;

    .line 53
    .line 54
    :cond_1
    iget-object p1, p0, Latuh;->g:Lassv;

    .line 55
    .line 56
    iget-object p1, p1, Lassv;->l:Lbwqz;

    .line 57
    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 61
    .line 62
    .line 63
    iget-object p2, v1, Lbtzl;->instance:Lbnil;

    .line 64
    .line 65
    check-cast p2, Lbtzm;

    .line 66
    .line 67
    iput-object p1, p2, Lbtzm;->f:Lbwqz;

    .line 68
    .line 69
    iget p1, p2, Lbtzm;->b:I

    .line 70
    .line 71
    or-int/lit8 p1, p1, 0x8

    .line 72
    .line 73
    iput p1, p2, Lbtzm;->b:I

    .line 74
    .line 75
    :cond_2
    iget-object p1, p0, Latuh;->f:Laqio;

    .line 76
    .line 77
    new-instance p2, Latuf;

    .line 78
    .line 79
    invoke-interface {v0}, Lawye;->e()Lawyd;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-direct {p2, p1, v0, v1}, Latuf;-><init>(Laqio;Lawyd;Lbtzl;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2}, Laqft;->o()V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Latuh;->h:Laqly;

    .line 93
    .line 94
    iget-object v0, p0, Latuh;->c:Ljava/util/concurrent/Executor;

    .line 95
    .line 96
    const/4 v1, 0x0

    .line 97
    invoke-virtual {p1, p2, v0, v1}, Laqly;->b(Laqje;Ljava/util/concurrent/Executor;Laqjd;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    new-instance p2, Latug;

    .line 102
    .line 103
    invoke-direct {p2, p0}, Latug;-><init>(Latuh;)V

    .line 104
    .line 105
    .line 106
    invoke-static {p1, p2, v0}, Lbjkn;->l(Lcom/google/common/util/concurrent/ListenableFuture;Lblhh;Ljava/util/concurrent/Executor;)V

    .line 107
    .line 108
    .line 109
    return-object p1

    .line 110
    :cond_3
    sget-object p0, Lbtzo;->a:Lbtzo;

    .line 111
    .line 112
    invoke-static {p0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    return-object p0
.end method
