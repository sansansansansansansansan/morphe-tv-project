.class public final synthetic Lbecj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lbnha;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    sget-object p0, Lbtxm;->a:Lbtxm;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    sget-object p0, Lbtxm;->a:Lbtxm;

    .line 9
    .line 10
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lbtxl;

    .line 15
    .line 16
    sget-object v0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->a:Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 17
    .line 18
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lbtxc;

    .line 23
    .line 24
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 25
    .line 26
    .line 27
    iget-object v1, v0, Lbtxc;->instance:Lbnil;

    .line 28
    .line 29
    check-cast v1, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 30
    .line 31
    iget v2, v1, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->d:I

    .line 32
    .line 33
    const v3, 0x8000

    .line 34
    .line 35
    .line 36
    or-int/2addr v2, v3

    .line 37
    iput v2, v1, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->d:I

    .line 38
    .line 39
    iput-object p1, v1, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->R:Lbnha;

    .line 40
    .line 41
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lbtxl;->instance:Lbnil;

    .line 45
    .line 46
    check-cast p1, Lbtxm;

    .line 47
    .line 48
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    iput-object v0, p1, Lbtxm;->c:Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 58
    .line 59
    iget v0, p1, Lbtxm;->b:I

    .line 60
    .line 61
    or-int/lit8 v0, v0, 0x1

    .line 62
    .line 63
    iput v0, p1, Lbtxm;->b:I

    .line 64
    .line 65
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Lbtxm;

    .line 70
    .line 71
    return-object p0
.end method
