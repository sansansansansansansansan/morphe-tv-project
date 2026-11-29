.class public final Lrol;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final synthetic a:Lrom;


# direct methods
.method public constructor <init>(Lrom;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrol;->a:Lrom;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lrol;->a:Lrom;

    .line 2
    .line 3
    invoke-static {p0}, Lrkh;->a(Lec;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lrom;->aC:Lrmv;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-interface {v0}, Lrmv;->m()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x4

    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lrom;->r:Lrmf;

    .line 22
    .line 23
    sget-object v1, Lrme;->d:Lrme;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lrmf;->a(Lrme;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-virtual {p0}, Lrom;->A()V

    .line 29
    .line 30
    .line 31
    iget v0, p0, Lrom;->aG:I

    .line 32
    .line 33
    const/4 v1, 0x3

    .line 34
    if-ne v0, v1, :cond_4

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    instance-of v1, v0, Lio/grpc/StatusException;

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    check-cast v0, Lio/grpc/StatusException;

    .line 45
    .line 46
    invoke-virtual {v0}, Lio/grpc/StatusException;->getStatus()Lio/grpc/Status;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lio/grpc/Status;->getCode()Lio/grpc/Status$Code;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sget-object v1, Lio/grpc/Status$Code;->b:Lio/grpc/Status$Code;

    .line 55
    .line 56
    if-eq v0, v1, :cond_4

    .line 57
    .line 58
    :cond_2
    instance-of v0, p1, Lclpr;

    .line 59
    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    check-cast p1, Lclpr;

    .line 63
    .line 64
    iget-object p1, p1, Lclpr;->a:Lio/grpc/Status;

    .line 65
    .line 66
    invoke-virtual {p1}, Lio/grpc/Status;->getCode()Lio/grpc/Status$Code;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    sget-object v0, Lio/grpc/Status$Code;->d:Lio/grpc/Status$Code;

    .line 71
    .line 72
    if-eq p1, v0, :cond_4

    .line 73
    .line 74
    :cond_3
    invoke-virtual {p0}, Lrom;->K()V

    .line 75
    .line 76
    .line 77
    :cond_4
    :goto_0
    return-void
.end method
