.class public final Lavwu;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lbjzl;

.field private final b:Lckup;


# direct methods
.method public constructor <init>(Lbjzl;Lckup;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lavwu;->a:Lbjzl;

    .line 5
    .line 6
    iput-object p2, p0, Lavwu;->b:Lckup;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lsev;
    .locals 3

    .line 1
    iget-object v0, p0, Lavwu;->a:Lbjzl;

    .line 2
    .line 3
    invoke-interface {v0}, Lbjzl;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Laweo;->eD()V

    .line 12
    .line 13
    .line 14
    :cond_0
    sget-object v1, Lsev;->a:Lsev;

    .line 15
    .line 16
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lseu;

    .line 21
    .line 22
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 23
    .line 24
    .line 25
    iget-object v2, v1, Lseu;->instance:Lbnil;

    .line 26
    .line 27
    check-cast v2, Lsev;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iput-object v0, v2, Lsev;->c:Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 33
    .line 34
    iget v0, v2, Lsev;->b:I

    .line 35
    .line 36
    or-int/lit8 v0, v0, 0x1

    .line 37
    .line 38
    iput v0, v2, Lsev;->b:I

    .line 39
    .line 40
    iget-object p0, p0, Lavwu;->b:Lckup;

    .line 41
    .line 42
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lavyh;

    .line 47
    .line 48
    new-instance v0, Lavxa;

    .line 49
    .line 50
    invoke-direct {v0}, Lavxa;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p1}, Lavxa;->b(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Lavxa;->a()Lavxb;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-interface {p0, p1}, Lavyh;->b(Lavxb;)Lavye;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    if-eqz p0, :cond_1

    .line 65
    .line 66
    iget-object p0, p0, Lavye;->b:[B

    .line 67
    .line 68
    invoke-static {p0}, Lbnha;->w([B)Lbnha;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 73
    .line 74
    .line 75
    iget-object p1, v1, Lseu;->instance:Lbnil;

    .line 76
    .line 77
    check-cast p1, Lsev;

    .line 78
    .line 79
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    iget v0, p1, Lsev;->b:I

    .line 83
    .line 84
    or-int/lit8 v0, v0, 0x2

    .line 85
    .line 86
    iput v0, p1, Lsev;->b:I

    .line 87
    .line 88
    iput-object p0, p1, Lsev;->d:Lbnha;

    .line 89
    .line 90
    :cond_1
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    check-cast p0, Lsev;

    .line 95
    .line 96
    return-object p0
.end method
