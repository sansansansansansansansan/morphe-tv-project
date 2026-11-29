.class public final synthetic Lavfu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajed;


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lbtxy;

    .line 2
    .line 3
    check-cast p2, Lbtxl;

    .line 4
    .line 5
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p1, Lbtxy;->instance:Lbnil;

    .line 9
    .line 10
    check-cast p0, Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$LicenseRequest;

    .line 11
    .line 12
    invoke-virtual {p2}, Lbnid;->build()Lbnil;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    check-cast p2, Lbtxm;

    .line 17
    .line 18
    sget-object v0, Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$LicenseRequest;->a:Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$LicenseRequest;

    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$LicenseRequest;->c:Lbtxm;

    .line 24
    .line 25
    iget p2, p0, Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$LicenseRequest;->b:I

    .line 26
    .line 27
    or-int/lit8 p2, p2, 0x1

    .line 28
    .line 29
    iput p2, p0, Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$LicenseRequest;->b:I

    .line 30
    .line 31
    return-object p1
.end method
