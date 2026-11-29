.class public final Lbenm;
.super Lwvr;
.source "PG"


# instance fields
.field private final a:Lasag;


# direct methods
.method public constructor <init>(Lasag;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lwvr;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbenm;->a:Lasag;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lbnhs;
    .locals 0

    .line 1
    sget-object p0, Lbwiq;->b:Lbnij;

    .line 2
    .line 3
    return-object p0
.end method

.method public final execute([B)Lcom/youtube/android/libraries/elements/StatusOr;
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Lcom/google/protobuf/ExtensionRegistryLite;->a:Lcom/google/protobuf/ExtensionRegistryLite;

    .line 2
    .line 3
    sget-object v1, Lbwiq;->a:Lbwiq;

    .line 4
    .line 5
    invoke-static {v1, p1, v0}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lbwiq;

    .line 10
    .line 11
    iget-object p0, p0, Lbenm;->a:Lasag;

    .line 12
    .line 13
    iget-object p1, p1, Lbwiq;->c:Lbtyc;

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    sget-object p1, Lbtyc;->a:Lbtyc;

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0, p1}, Lasag;->b(Lbtyc;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    sget-object p1, Lbwis;->a:Lbwis;

    .line 24
    .line 25
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lbwir;

    .line 30
    .line 31
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p1, Lbwir;->instance:Lbnil;

    .line 35
    .line 36
    check-cast v0, Lbwis;

    .line 37
    .line 38
    iget v1, v0, Lbwis;->b:I

    .line 39
    .line 40
    or-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    iput v1, v0, Lbwis;->b:I

    .line 43
    .line 44
    iput-boolean p0, v0, Lbwis;->c:Z

    .line 45
    .line 46
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Lbwis;

    .line 51
    .line 52
    invoke-virtual {p0}, Lbngh;->toByteArray()[B

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-static {p0}, Lcom/youtube/android/libraries/elements/StatusOr;->fromValue(Ljava/lang/Object;)Lcom/youtube/android/libraries/elements/StatusOr;

    .line 57
    .line 58
    .line 59
    move-result-object p0
    :try_end_0
    .catch Lbnji; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    return-object p0

    .line 61
    :catch_0
    move-exception p0

    .line 62
    sget-object p1, Lio/grpc/Status;->d:Lio/grpc/Status;

    .line 63
    .line 64
    invoke-virtual {p1, p0}, Lio/grpc/Status;->c(Ljava/lang/Throwable;)Lio/grpc/Status;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-static {p0}, Lcom/youtube/android/libraries/elements/StatusOr;->fromStatus(Lio/grpc/Status;)Lcom/youtube/android/libraries/elements/StatusOr;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0
.end method
