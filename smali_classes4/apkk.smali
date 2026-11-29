.class public final synthetic Lapkk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Lapks;

.field public final synthetic b:Lzvx;


# direct methods
.method public synthetic constructor <init>(Lapks;Lzvx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lapkk;->a:Lapks;

    .line 5
    .line 6
    iput-object p2, p0, Lapkk;->b:Lzvx;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 13

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    new-instance p1, Lapkr;

    .line 4
    .line 5
    iget-object v0, p0, Lapkk;->a:Lapks;

    .line 6
    .line 7
    invoke-direct {p1, v0}, Lapkr;-><init>(Lapks;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lapks;->c:Lcnhe;

    .line 11
    .line 12
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lzyv;

    .line 17
    .line 18
    iget-object p0, p0, Lapkk;->b:Lzvx;

    .line 19
    .line 20
    sget-object v4, Lbjwl;->a:Lbjwl;

    .line 21
    .line 22
    iget-object v3, p0, Lzvx;->c:Ljava/lang/String;

    .line 23
    .line 24
    if-eqz v3, :cond_3

    .line 25
    .line 26
    iget v2, p0, Lzvx;->b:I

    .line 27
    .line 28
    and-int/lit16 v2, v2, 0x800

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    iget-object p0, p0, Lzvx;->f:Lzwb;

    .line 33
    .line 34
    if-nez p0, :cond_0

    .line 35
    .line 36
    sget-object p0, Lzwb;->a:Lzwb;

    .line 37
    .line 38
    :cond_0
    invoke-static {p0}, Lbjyh;->i(Ljava/lang/Object;)Lbjyh;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    sget-object p0, Lzvp;->a:Lbjyh;

    .line 44
    .line 45
    :goto_0
    move-object v9, p0

    .line 46
    if-eqz v9, :cond_2

    .line 47
    .line 48
    invoke-static {p1}, Lbjyh;->i(Ljava/lang/Object;)Lbjyh;

    .line 49
    .line 50
    .line 51
    move-result-object v10

    .line 52
    new-instance v2, Lzve;

    .line 53
    .line 54
    const/4 v11, 0x2

    .line 55
    const/4 v12, 0x1

    .line 56
    move-object v5, v4

    .line 57
    move-object v6, v4

    .line 58
    move-object v7, v4

    .line 59
    move-object v8, v4

    .line 60
    invoke-direct/range {v2 .. v12}, Lzve;-><init>(Ljava/lang/String;Lbjyh;Lbjyh;Lbjyh;Lbjyh;Lbjyh;Lbjyh;Lbjyh;IZ)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v1, v2}, Lzyv;->c(Lzwm;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-static {p0}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    new-instance p1, Lapkd;

    .line 72
    .line 73
    invoke-direct {p1, v0}, Lapkd;-><init>(Lapks;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, v0, Lapks;->h:Lblic;

    .line 77
    .line 78
    invoke-virtual {p0, p1, v0}, Lbjkh;->g(Lbjxt;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    .line 84
    .line 85
    const-string p1, "Null downloadConditionsOptional"

    .line 86
    .line 87
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw p0

    .line 91
    :cond_3
    new-instance p0, Ljava/lang/NullPointerException;

    .line 92
    .line 93
    const-string p1, "Null groupName"

    .line 94
    .line 95
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw p0
.end method
