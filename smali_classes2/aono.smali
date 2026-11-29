.class public final Laono;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lapex;

.field private final b:Lcnhe;

.field private final c:Ljava/util/concurrent/Executor;

.field private final d:Lbxr;


# direct methods
.method public constructor <init>(Lcnhe;Ljava/util/concurrent/Executor;Lapex;Lbxr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laono;->b:Lcnhe;

    .line 5
    .line 6
    iput-object p2, p0, Laono;->c:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    iput-object p3, p0, Laono;->a:Lapex;

    .line 9
    .line 10
    iput-object p4, p0, Laono;->d:Lbxr;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lbzos;Laonl;[B)V
    .locals 4

    .line 1
    iget v0, p1, Lbzos;->c:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p1, Lbzos;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lbzpc;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget-object v0, Lbzpc;->a:Lbzpc;

    .line 12
    .line 13
    :goto_0
    invoke-interface {p2, v0}, Laonl;->b(Lbzpc;)V

    .line 14
    .line 15
    .line 16
    iget v0, p1, Lbzos;->b:I

    .line 17
    .line 18
    and-int/lit8 v0, v0, 0x2

    .line 19
    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    iget-object v0, p0, Laono;->b:Lcnhe;

    .line 23
    .line 24
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Laqxa;

    .line 29
    .line 30
    iget-object v1, p1, Lbzos;->e:Lbzow;

    .line 31
    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    sget-object v1, Lbzow;->a:Lbzow;

    .line 35
    .line 36
    :cond_1
    invoke-virtual {v0}, Laqxa;->a()Laqxb;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget-object v3, v1, Lbzow;->c:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v2, v3}, Laqxb;->G(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget v3, v1, Lbzow;->b:I

    .line 46
    .line 47
    and-int/lit8 v3, v3, 0x2

    .line 48
    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    iget-object v1, v1, Lbzow;->d:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v2, v1}, Laqxb;->H(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    iput-object p3, v2, Laqft;->g:[B

    .line 57
    .line 58
    iget-object p3, p0, Laono;->c:Ljava/util/concurrent/Executor;

    .line 59
    .line 60
    invoke-virtual {v0, v2, p3}, Laqxa;->c(Laqxb;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    iget-object v0, p0, Laono;->d:Lbxr;

    .line 65
    .line 66
    new-instance v1, Laonm;

    .line 67
    .line 68
    invoke-direct {v1, p0, p2, p1}, Laonm;-><init>(Laono;Laonl;Lbzos;)V

    .line 69
    .line 70
    .line 71
    new-instance p1, Laonn;

    .line 72
    .line 73
    invoke-direct {p1, p0, p2}, Laonn;-><init>(Laono;Laonl;)V

    .line 74
    .line 75
    .line 76
    invoke-static {v0, p3, v1, p1}, Lajjq;->k(Lbxr;Lcom/google/common/util/concurrent/ListenableFuture;Laksn;Laksn;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    return-void
.end method
