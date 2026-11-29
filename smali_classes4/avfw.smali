.class public final Lavfw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lavft;


# instance fields
.field public final a:Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$LicenseResponse;

.field public final b:Lbkff;

.field private final c:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$LicenseResponse;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lawfq;->d(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lavfw;->a:Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$LicenseResponse;

    .line 8
    .line 9
    iget-object v0, p1, Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$LicenseResponse;->g:Lbnjc;

    .line 10
    .line 11
    invoke-interface {v0}, Lbnjc;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    sget p1, Lbkff;->d:I

    .line 18
    .line 19
    sget-object p1, Lbklz;->a:Lbkff;

    .line 20
    .line 21
    iput-object p1, p0, Lavfw;->b:Lbkff;

    .line 22
    .line 23
    sget-object p1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 24
    .line 25
    iput-object p1, p0, Lavfw;->c:Ljava/util/Map;

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    sget v0, Lbkff;->d:I

    .line 29
    .line 30
    new-instance v0, Lbkfa;

    .line 31
    .line 32
    const/4 v1, 0x4

    .line 33
    invoke-direct {v0, v1}, Lbkfa;-><init>(I)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Ljava/util/HashMap;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v1, p0, Lavfw;->c:Ljava/util/Map;

    .line 42
    .line 43
    iget-object p1, p1, Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$LicenseResponse;->g:Lbnjc;

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$AuthorizedFormat;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object v2, p0, Lavfw;->c:Ljava/util/Map;

    .line 65
    .line 66
    iget-object v3, v1, Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$AuthorizedFormat;->d:Lbnha;

    .line 67
    .line 68
    invoke-virtual {v3}, Lbnha;->H()[B

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-static {v3}, Lavga;->a([B)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    iget v1, v1, Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$AuthorizedFormat;->c:I

    .line 77
    .line 78
    invoke-static {v1}, Lbsjk;->a(I)Lbsjk;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    if-nez v1, :cond_1

    .line 83
    .line 84
    sget-object v1, Lbsjk;->a:Lbsjk;

    .line 85
    .line 86
    :cond_1
    iget v1, v1, Lbsjk;->g:I

    .line 87
    .line 88
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    invoke-virtual {v0}, Lbkfa;->g()Lbkff;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iput-object p1, p0, Lavfw;->b:Lbkff;

    .line 101
    .line 102
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lavfw;->a:Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$LicenseResponse;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$LicenseResponse;->d:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public final b()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lavfw;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    xor-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    invoke-static {v0}, Lawfq;->c(Z)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lavfw;->a:Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$LicenseResponse;

    .line 11
    .line 12
    iget-boolean p0, p0, Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$LicenseResponse;->e:Z

    .line 13
    .line 14
    return p0
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lavfw;->a:Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$LicenseResponse;

    .line 2
    .line 3
    iget p0, p0, Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$LicenseResponse;->c:I

    .line 4
    .line 5
    invoke-static {p0}, Lbsjn;->a(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x2

    .line 13
    if-ne p0, v0, :cond_1

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, ""

    .line 2
    .line 3
    return-object p0
.end method
