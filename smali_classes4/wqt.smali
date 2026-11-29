.class public final Lwqt;
.super Lcom/google/android/libraries/elements/interfaces/Observer;
.source "PG"


# instance fields
.field final synthetic a:Lchov;

.field final synthetic b:Lwjo;


# direct methods
.method public constructor <init>(Lchov;Lwjo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwqt;->a:Lchov;

    .line 2
    .line 3
    iput-object p2, p0, Lwqt;->b:Lwjo;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/google/android/libraries/elements/interfaces/Observer;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final storeDidUpdate(Lcom/google/android/libraries/elements/interfaces/ByteStore;Lcom/google/android/libraries/elements/interfaces/TransactionRecord;)Lio/grpc/Status;
    .locals 2

    .line 1
    invoke-virtual {p2}, Lcom/google/android/libraries/elements/interfaces/TransactionRecord;->endState()Lcom/google/android/libraries/elements/interfaces/Snapshot;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p2, p0, Lwqt;->a:Lchov;

    .line 6
    .line 7
    iget-object p2, p2, Lchov;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/elements/interfaces/Snapshot;->findNoCopy(Ljava/lang/String;)[B

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lwqt;->b:Lwjo;

    .line 16
    .line 17
    sget-object p2, Lchox;->a:Lchox;

    .line 18
    .line 19
    invoke-virtual {p2}, Lbnil;->createBuilder()Lbnid;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    check-cast p2, Lchow;

    .line 24
    .line 25
    invoke-static {p1}, Lbnha;->w([B)Lbnha;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p2, Lchow;->instance:Lbnil;

    .line 33
    .line 34
    check-cast v0, Lchox;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iget v1, v0, Lchox;->b:I

    .line 40
    .line 41
    or-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    iput v1, v0, Lchox;->b:I

    .line 44
    .line 45
    iput-object p1, v0, Lchox;->c:Lbnha;

    .line 46
    .line 47
    invoke-virtual {p2}, Lbnid;->build()Lbnil;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lchox;

    .line 52
    .line 53
    invoke-interface {p0, p1}, Lwjo;->d(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-nez p1, :cond_0

    .line 58
    .line 59
    check-cast p0, Lcom/google/android/libraries/blocks/runtime/RuntimeStreamWriter;

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/google/android/libraries/blocks/runtime/RuntimeStreamWriter;->close()V

    .line 62
    .line 63
    .line 64
    :cond_0
    sget-object p0, Lio/grpc/Status;->OK:Lio/grpc/Status;

    .line 65
    .line 66
    return-object p0
.end method
