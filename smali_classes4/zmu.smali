.class final Lzmu;
.super Lznf;
.source "PG"


# instance fields
.field private final a:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lifb;Lzlz;Ljava/util/Map;Lzro;)V
    .locals 7

    .line 1
    const/16 v0, 0x7d

    .line 2
    .line 3
    invoke-virtual {p4, v0}, Lzro;->a(I)Lzrm;

    .line 4
    .line 5
    .line 6
    move-result-object v6

    .line 7
    const-string v2, "yQ99MB44xDxoh4YUs/lx/NziygT7tJBDLDx3GZ7s3Rqe3WgaU8JdCCIuNkSmHRzV"

    .line 8
    .line 9
    const-string v3, "1f4q/LE7vEEgzuE3p+g5zmhgKRNzmha8eLCLJoszdBw="

    .line 10
    .line 11
    move-object v1, p0

    .line 12
    move-object v4, p1

    .line 13
    move-object v5, p2

    .line 14
    invoke-direct/range {v1 .. v6}, Lznf;-><init>(Ljava/lang/String;Ljava/lang/String;Lifb;Lzlz;Lzrm;)V

    .line 15
    .line 16
    .line 17
    iput-object p3, v1, Lzmu;->a:Ljava/util/Map;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method protected final a(Ljava/lang/reflect/Method;Lifb;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lzmu;->a:Ljava/util/Map;

    .line 2
    .line 3
    const-string v0, "vst"

    .line 4
    .line 5
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/util/List;

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    new-array v0, v0, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    aput-object p0, v0, v1

    .line 19
    .line 20
    const-string p0, ""

    .line 21
    .line 22
    invoke-virtual {p1, p0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    check-cast p0, Ljava/lang/Long;

    .line 30
    .line 31
    monitor-enter p2

    .line 32
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Long;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    invoke-static {p0}, Liff;->a(I)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 43
    .line 44
    .line 45
    iget-object p1, p2, Lifb;->instance:Lbnil;

    .line 46
    .line 47
    check-cast p1, Lifk;

    .line 48
    .line 49
    sget-object v0, Lifk;->a:Lifk;

    .line 50
    .line 51
    add-int/lit8 p0, p0, -0x1

    .line 52
    .line 53
    iput p0, p1, Lifk;->al:I

    .line 54
    .line 55
    iget p0, p1, Lifk;->d:I

    .line 56
    .line 57
    const/high16 v0, 0x1000000

    .line 58
    .line 59
    or-int/2addr p0, v0

    .line 60
    iput p0, p1, Lifk;->d:I

    .line 61
    .line 62
    monitor-exit p2

    .line 63
    return-void

    .line 64
    :cond_1
    const/4 p0, 0x0

    .line 65
    throw p0

    .line 66
    :catchall_0
    move-exception p0

    .line 67
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    throw p0
.end method
