.class public final synthetic Lxis;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfq;


# instance fields
.field public final synthetic a:Lxiu;

.field public final synthetic b:Lchix;

.field public final synthetic c:Lyvt;


# direct methods
.method public synthetic constructor <init>(Lxiu;Lchix;Lyvt;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxis;->a:Lxiu;

    .line 5
    .line 6
    iput-object p2, p0, Lxis;->b:Lchix;

    .line 7
    .line 8
    iput-object p3, p0, Lxis;->c:Lyvt;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    const-string v0, "Eko processor error: "

    .line 2
    .line 3
    check-cast p1, Lzbu;

    .line 4
    .line 5
    iget-object v1, p0, Lxis;->a:Lxiu;

    .line 6
    .line 7
    iget-object v1, v1, Lxiu;->b:Lckup;

    .line 8
    .line 9
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lyvx;

    .line 14
    .line 15
    iget-object v2, p0, Lxis;->b:Lchix;

    .line 16
    .line 17
    iget-object v2, v2, Lchix;->d:Lchdp;

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    sget-object v2, Lchdp;->a:Lchdp;

    .line 22
    .line 23
    :cond_0
    :try_start_0
    invoke-virtual {v2}, Lbngh;->toByteArray()[B

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {p1}, Lxkk;->a(Lzbu;)Lxkk;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object p1, p1, Lxkk;->a:[B

    .line 32
    .line 33
    invoke-static {v2, p1}, Lcom/youtube/android/libraries/elements/templates/EkoProcessor;->a([B[B)Lckrn;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object v2, p1, Lckrn;->a:Lio/grpc/Status;

    .line 38
    .line 39
    invoke-virtual {v2}, Lio/grpc/Status;->e()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    iget-object p1, p1, Lckrn;->b:[B

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sget-object v2, Lcom/google/protos/youtube/elements/CommandOuterClass$Command;->a:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 55
    .line 56
    invoke-static {v2, p1, v0}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Lcom/google/protos/youtube/elements/CommandOuterClass$Command;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    iget-object p0, p0, Lxis;->c:Lyvt;

    .line 63
    .line 64
    const/4 v0, 0x1

    .line 65
    invoke-interface {v1, p1, p0, v0}, Lyvx;->d(Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lyvt;I)Lcmdc;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :cond_1
    :try_start_1
    new-instance p0, Lyyu;

    .line 71
    .line 72
    invoke-virtual {v2}, Lio/grpc/Status;->getDescription()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    new-instance v1, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-direct {p0, p1}, Lyyu;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 92
    :catch_0
    move-exception p0

    .line 93
    new-instance p1, Lyyu;

    .line 94
    .line 95
    const-string v0, "Invalid eko template in DynamicEntitiesCommandHandler"

    .line 96
    .line 97
    invoke-direct {p1, v0, p0}, Lyyu;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    throw p1
.end method
