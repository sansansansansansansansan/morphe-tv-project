.class public final Lcom/google/android/libraries/youtube/media/interfaces/HttpRequest;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lapp/morphe/extension/shared/patches/MediaHttpRequest;


# instance fields
.field final body:[B

.field final headers:Ljava/util/ArrayList;

.field final method:Lcom/google/android/libraries/youtube/media/interfaces/HttpMethod;

.field final uri:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/ArrayList;[BLcom/google/android/libraries/youtube/media/interfaces/HttpMethod;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lcom/google/android/libraries/youtube/media/interfaces/HttpRequest;->uri:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p2, p0, Lcom/google/android/libraries/youtube/media/interfaces/HttpRequest;->headers:Ljava/util/ArrayList;

    .line 8
    .line 9
    iput-object p3, p0, Lcom/google/android/libraries/youtube/media/interfaces/HttpRequest;->body:[B

    .line 10
    .line 11
    iput-object p4, p0, Lcom/google/android/libraries/youtube/media/interfaces/HttpRequest;->method:Lcom/google/android/libraries/youtube/media/interfaces/HttpMethod;

    .line 12
    return-void
.end method


# virtual methods
.method public getBody()[B
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/interfaces/HttpRequest;->body:[B

    .line 3
    return-object p0
.end method

.method public getHeaders()Ljava/util/ArrayList;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/interfaces/HttpRequest;->headers:Ljava/util/ArrayList;

    .line 3
    return-object p0
.end method

.method public getMethod()Lcom/google/android/libraries/youtube/media/interfaces/HttpMethod;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/interfaces/HttpRequest;->method:Lcom/google/android/libraries/youtube/media/interfaces/HttpMethod;

    .line 3
    return-object p0
.end method

.method public getUri()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/interfaces/HttpRequest;->uri:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final patch_getBody()[B
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/interfaces/HttpRequest;->body:[B

    return-object v0
.end method

.method public final patch_getHeaders()Ljava/util/ArrayList;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/interfaces/HttpRequest;->headers:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final patch_getUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/interfaces/HttpRequest;->uri:Ljava/lang/String;

    return-object v0
.end method

.method public final patch_withBodyAndHeaders([BLjava/util/ArrayList;)Lapp/morphe/extension/shared/patches/MediaHttpRequest;
    .locals 6

    new-instance v0, Lcom/google/android/libraries/youtube/media/interfaces/HttpRequest;

    iget-object v1, p0, Lcom/google/android/libraries/youtube/media/interfaces/HttpRequest;->uri:Ljava/lang/String;

    move-object v2, p2

    move-object v3, p1

    iget-object v4, p0, Lcom/google/android/libraries/youtube/media/interfaces/HttpRequest;->method:Lcom/google/android/libraries/youtube/media/interfaces/HttpMethod;

    invoke-direct/range {v0 .. v4}, Lcom/google/android/libraries/youtube/media/interfaces/HttpRequest;-><init>(Ljava/lang/String;Ljava/util/ArrayList;[BLcom/google/android/libraries/youtube/media/interfaces/HttpMethod;)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/interfaces/HttpRequest;->method:Lcom/google/android/libraries/youtube/media/interfaces/HttpMethod;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/google/android/libraries/youtube/media/interfaces/HttpRequest;->body:[B

    .line 5
    .line 6
    iget-object v2, p0, Lcom/google/android/libraries/youtube/media/interfaces/HttpRequest;->headers:Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    move-result-object v2

    .line 11
    .line 12
    .line 13
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v4, "HttpRequest{uri="

    .line 23
    .line 24
    .line 25
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/interfaces/HttpRequest;->uri:Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string p0, ",headers="

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string p0, ",body="

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    const-string p0, ",method="

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    const-string p0, "}"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method
