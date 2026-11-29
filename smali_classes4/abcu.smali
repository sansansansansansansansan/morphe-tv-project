.class public final synthetic Labcu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lyvx;


# virtual methods
.method public final synthetic a(Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lyvt;)Lcmdc;
    .locals 0

    .line 1
    invoke-static {}, Lcmdc;->e()Lcmdc;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final synthetic c(Lcijs;Labaq;)V
    .locals 3

    .line 1
    const-string p0, "Failed to parse sender state: "

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lyvt;->s()Lyvr;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p2}, Labaq;->k()Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Lyvr;->h(Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    move-object v1, p2

    .line 18
    check-cast v1, Labaj;

    .line 19
    .line 20
    iget-object v1, v1, Labaj;->a:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v2, v0

    .line 23
    check-cast v2, Lyub;

    .line 24
    .line 25
    iput-object v1, v2, Lyub;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p2, Labaj;

    .line 28
    .line 29
    iget-object p2, p2, Labaj;->c:Lciuv;

    .line 30
    .line 31
    if-eqz p2, :cond_0

    .line 32
    .line 33
    :try_start_0
    invoke-virtual {p2}, Lwpy;->f()[B

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    sget-object v2, Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;->a:Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;

    .line 42
    .line 43
    invoke-static {v2, p2, v1}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    check-cast p2, Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;

    .line 48
    .line 49
    move-object v1, v0

    .line 50
    check-cast v1, Lyub;

    .line 51
    .line 52
    iput-object p2, v1, Lyub;->d:Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;
    :try_end_0
    .catch Lbnji; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    throw p0

    .line 57
    :catch_0
    move-exception p2

    .line 58
    const-string v1, "RENDER_NEXT"

    .line 59
    .line 60
    invoke-virtual {p2}, Lbnji;->getMessage()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v2, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    :cond_0
    :goto_0
    invoke-virtual {v0}, Lyvr;->g()Lyvt;

    .line 80
    .line 81
    .line 82
    invoke-static {p1}, Lyvw;->a(Lcijs;)Lcmdc;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    if-eqz p0, :cond_1

    .line 87
    .line 88
    invoke-virtual {p0}, Lcmdc;->B()Lcmeq;

    .line 89
    .line 90
    .line 91
    :cond_1
    return-void
.end method

.method public final synthetic d(Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lyvt;I)Lcmdc;
    .locals 0

    .line 1
    invoke-static {}, Lcmdc;->e()Lcmdc;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final synthetic e(Lcijs;Lyvt;I)Lcmdc;
    .locals 0

    .line 1
    invoke-static {p1}, Lyvw;->a(Lcijs;)Lcmdc;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
