.class final Lyrw;
.super Lcom/google/android/libraries/elements/interfaces/FaultObserver;
.source "PG"


# instance fields
.field final synthetic a:Lyrz;


# direct methods
.method public constructor <init>(Lyrz;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyrw;->a:Lyrz;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/android/libraries/elements/interfaces/FaultObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final storeDidFault(Lcom/google/android/libraries/elements/interfaces/ByteStore;Ljava/lang/String;)Lio/grpc/Status;
    .locals 3

    .line 1
    sget-object p1, Lchvq;->a:Lchvq;

    .line 2
    .line 3
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lchvp;

    .line 8
    .line 9
    invoke-static {}, Lysg;->b()Lbnkv;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p1, Lchvp;->instance:Lbnil;

    .line 17
    .line 18
    check-cast v1, Lchvq;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iput-object v0, v1, Lchvq;->e:Lbnkv;

    .line 24
    .line 25
    iget v0, v1, Lchvq;->b:I

    .line 26
    .line 27
    or-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    iput v0, v1, Lchvq;->b:I

    .line 30
    .line 31
    sget-object v0, Lchvk;->a:Lchvk;

    .line 32
    .line 33
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lchvj;

    .line 38
    .line 39
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 40
    .line 41
    .line 42
    iget-object v1, v0, Lchvj;->instance:Lbnil;

    .line 43
    .line 44
    check-cast v1, Lchvk;

    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iget v2, v1, Lchvk;->b:I

    .line 50
    .line 51
    or-int/lit8 v2, v2, 0x1

    .line 52
    .line 53
    iput v2, v1, Lchvk;->b:I

    .line 54
    .line 55
    iput-object p2, v1, Lchvk;->c:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    check-cast p2, Lchvk;

    .line 62
    .line 63
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 64
    .line 65
    .line 66
    iget-object v0, p1, Lchvp;->instance:Lbnil;

    .line 67
    .line 68
    check-cast v0, Lchvq;

    .line 69
    .line 70
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    iput-object p2, v0, Lchvq;->d:Ljava/lang/Object;

    .line 74
    .line 75
    const/16 p2, 0x8

    .line 76
    .line 77
    iput p2, v0, Lchvq;->c:I

    .line 78
    .line 79
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Lchvq;

    .line 84
    .line 85
    iget-object p0, p0, Lyrw;->a:Lyrz;

    .line 86
    .line 87
    iget-object p0, p0, Lyrz;->c:Lcnhe;

    .line 88
    .line 89
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    check-cast p0, Lcom/google/android/libraries/elements/interfaces/DebuggerClient;

    .line 94
    .line 95
    invoke-virtual {p1}, Lbngh;->toByteArray()[B

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/elements/interfaces/DebuggerClient;->sendTimelineEvent([B)Z

    .line 100
    .line 101
    .line 102
    sget-object p0, Lio/grpc/Status;->OK:Lio/grpc/Status;

    .line 103
    .line 104
    return-object p0
.end method
