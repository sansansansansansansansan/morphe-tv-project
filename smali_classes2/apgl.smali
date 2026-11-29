.class public Lapgl;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Laphb;

.field protected final b:Lapgf;


# direct methods
.method public constructor <init>(Lapgf;Laphb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lapgl;->b:Lapgf;

    .line 5
    .line 6
    iput-object p2, p0, Lapgl;->a:Laphb;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(JD)D
    .locals 0

    .line 1
    iget-object p0, p0, Lapgl;->b:Lapgf;

    .line 2
    .line 3
    invoke-virtual {p0}, Lapgf;->c()Lbqka;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lbqka;->t:Lbsmh;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    sget-object p0, Lbsmh;->a:Lbsmh;

    .line 12
    .line 13
    :cond_0
    invoke-static {p0, p1, p2, p3, p4}, Lapgm;->a(Lbsmh;JD)D

    .line 14
    .line 15
    .line 16
    move-result-wide p0

    .line 17
    return-wide p0
.end method

.method public final b(J)D
    .locals 2

    .line 1
    invoke-virtual {p0}, Lapgl;->h()Lbsmh;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    invoke-static {p0, p1, p2, v0, v1}, Lapgm;->a(Lbsmh;JD)D

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    return-wide p0
.end method

.method public final c(JJ)J
    .locals 0

    .line 1
    iget-object p0, p0, Lapgl;->b:Lapgf;

    .line 2
    .line 3
    invoke-virtual {p0}, Lapgf;->c()Lbqka;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lbqka;->t:Lbsmh;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    sget-object p0, Lbsmh;->a:Lbsmh;

    .line 12
    .line 13
    :cond_0
    invoke-static {p0, p1, p2, p3, p4}, Lapgm;->b(Lbsmh;JJ)J

    .line 14
    .line 15
    .line 16
    move-result-wide p0

    .line 17
    return-wide p0
.end method

.method public final d(J)J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lapgl;->h()Lbsmh;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    invoke-static {p0, p1, p2, v0, v1}, Lapgm;->b(Lbsmh;JJ)J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    return-wide p0
.end method

.method public final e(J)Lbnrx;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lapgl;->h()Lbsmh;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0, p1, p2}, Lapgm;->e(Lbsmh;J)Lbnrx;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final f(J[B)Lbnsb;
    .locals 0

    .line 1
    iget-object p0, p0, Lapgl;->b:Lapgf;

    .line 2
    .line 3
    invoke-virtual {p0}, Lapgf;->c()Lbqka;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lbqka;->t:Lbsmh;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    sget-object p0, Lbsmh;->a:Lbsmh;

    .line 12
    .line 13
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lapgm;->c(Lbsmh;J[B)Lbnsb;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final g(J)Lbnsb;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lapgl;->h()Lbsmh;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    new-array v0, v0, [B

    .line 7
    .line 8
    invoke-static {p0, p1, p2, v0}, Lapgm;->c(Lbsmh;J[B)Lbnsb;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method final h()Lbsmh;
    .locals 0

    .line 1
    iget-object p0, p0, Lapgl;->a:Laphb;

    .line 2
    .line 3
    invoke-virtual {p0}, Laphb;->b()Lbtkq;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lbtkq;->v:Lbsmh;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    sget-object p0, Lbsmh;->a:Lbsmh;

    .line 12
    .line 13
    :cond_0
    return-object p0
.end method

.method public final i(J)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lapgl;->h()Lbsmh;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0, p1, p2}, Lapgm;->f(Lbsmh;J)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final j(JZ)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lapgl;->b:Lapgf;

    .line 2
    .line 3
    invoke-virtual {p0}, Lapgf;->c()Lbqka;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lbqka;->t:Lbsmh;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    sget-object p0, Lbsmh;->a:Lbsmh;

    .line 12
    .line 13
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lapgm;->d(Lbsmh;JZ)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final k(J)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lapgl;->h()Lbsmh;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {p0, p1, p2, v0}, Lapgm;->d(Lbsmh;JZ)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final l(J)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lapgl;->b:Lapgf;

    .line 2
    .line 3
    invoke-virtual {p0}, Lapgf;->c()Lbqka;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lbqka;->t:Lbsmh;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    sget-object p0, Lbsmh;->a:Lbsmh;

    .line 12
    .line 13
    :cond_0
    invoke-static {p0, p1, p2}, Lapgm;->f(Lbsmh;J)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final m()Lbnrz;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lapgl;->h()Lbsmh;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    new-array v0, v0, [B

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lbsmh;->b:Lbnjq;

    .line 12
    .line 13
    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-wide/32 v1, 0x2b82ae8

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lbsmj;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    iget v2, p0, Lbsmj;->b:I

    .line 34
    .line 35
    const/4 v3, 0x5

    .line 36
    if-ne v2, v3, :cond_0

    .line 37
    .line 38
    iget-object p0, p0, Lbsmj;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lbnha;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    sget-object p0, Lbnha;->d:Lbnha;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move-object p0, v1

    .line 47
    :goto_0
    sget-object v2, Lbnrz;->a:Lbnrz;

    .line 48
    .line 49
    const/4 v3, 0x6

    .line 50
    const-string v4, "ExperimentFlagUtil"

    .line 51
    .line 52
    if-eqz p0, :cond_2

    .line 53
    .line 54
    :try_start_0
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-static {v2, p0, v5}, Lbnil;->parseFrom(Lbnil;Lbnha;Lcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Lbnrz;
    :try_end_0
    .catch Lbnji; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    :goto_1
    move-object v2, p0

    .line 68
    goto :goto_2

    .line 69
    :catch_0
    move-exception p0

    .line 70
    invoke-virtual {p0}, Lbnji;->getMessage()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    const-string v5, "Unable to parse proto typed experiment flag: "

    .line 79
    .line 80
    invoke-virtual {v5, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-static {v4, v3, p0, v1}, Laktn;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    :try_start_1
    invoke-static {v0}, Lbnha;->w([B)Lbnha;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    sget-object v5, Lbnrz;->a:Lbnrz;

    .line 102
    .line 103
    invoke-static {v5, p0, v0}, Lbnil;->parseFrom(Lbnil;Lbnha;Lcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    check-cast p0, Lbnrz;
    :try_end_1
    .catch Lbnji; {:try_start_1 .. :try_end_1} :catch_1

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :catch_1
    move-exception p0

    .line 111
    invoke-virtual {p0}, Lbnji;->getMessage()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    const-string v0, "Unable to parse default value of proto typed experiment flag: "

    .line 120
    .line 121
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-static {v4, v3, p0, v1}, Laktn;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 126
    .line 127
    .line 128
    :goto_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    return-object v2
.end method

.method public final n(J)Lcmds;
    .locals 1

    .line 1
    iget-object p0, p0, Lapgl;->a:Laphb;

    .line 2
    .line 3
    invoke-virtual {p0}, Laphb;->d()Lcmds;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Lapgj;

    .line 8
    .line 9
    invoke-direct {v0, p1, p2}, Lapgj;-><init>(J)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcmds;->I(Lcmfq;)Lcmds;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Lcmds;->r()Lcmds;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final o(J)Lbnrx;
    .locals 0

    .line 1
    iget-object p0, p0, Lapgl;->b:Lapgf;

    .line 2
    .line 3
    invoke-virtual {p0}, Lapgf;->c()Lbqka;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lbqka;->t:Lbsmh;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    sget-object p0, Lbsmh;->a:Lbsmh;

    .line 12
    .line 13
    :cond_0
    invoke-static {p0, p1, p2}, Lapgm;->e(Lbsmh;J)Lbnrx;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
