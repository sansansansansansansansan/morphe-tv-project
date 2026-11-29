.class public final synthetic Lapkh;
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
    iput-object p1, p0, Lapkh;->a:Lapks;

    .line 5
    .line 6
    iput-object p2, p0, Lapkh;->b:Lzvx;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p1, p0, Lapkh;->a:Lapks;

    .line 4
    .line 5
    iget-object p1, p1, Lapks;->c:Lcnhe;

    .line 6
    .line 7
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lzyv;

    .line 12
    .line 13
    iget-object p0, p0, Lapkh;->b:Lzvx;

    .line 14
    .line 15
    sget-object v0, Lbjwl;->a:Lbjwl;

    .line 16
    .line 17
    invoke-virtual {p0}, Lbnil;->toBuilder()Lbnid;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lzvv;

    .line 22
    .line 23
    iget v2, p0, Lzvx;->b:I

    .line 24
    .line 25
    and-int/lit16 v2, v2, 0x800

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    iget-object p0, p0, Lzvx;->f:Lzwb;

    .line 30
    .line 31
    if-nez p0, :cond_1

    .line 32
    .line 33
    sget-object p0, Lzwb;->a:Lzwb;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    sget-object p0, Lzvp;->a:Lbjyh;

    .line 37
    .line 38
    sget-object v2, Lzwb;->a:Lzwb;

    .line 39
    .line 40
    invoke-virtual {p0, v2}, Lbjyh;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lzwb;

    .line 45
    .line 46
    :cond_1
    :goto_0
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 47
    .line 48
    .line 49
    iget-object v2, v1, Lzvv;->instance:Lbnil;

    .line 50
    .line 51
    check-cast v2, Lzvx;

    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    iput-object p0, v2, Lzvx;->f:Lzwb;

    .line 57
    .line 58
    iget p0, v2, Lzvx;->b:I

    .line 59
    .line 60
    or-int/lit16 p0, p0, 0x800

    .line 61
    .line 62
    iput p0, v2, Lzvx;->b:I

    .line 63
    .line 64
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Lzvx;

    .line 69
    .line 70
    if-eqz p0, :cond_2

    .line 71
    .line 72
    new-instance v1, Lzvc;

    .line 73
    .line 74
    invoke-direct {v1, p0, v0, v0}, Lzvc;-><init>(Lzvx;Lbjyh;Lbjyh;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {p1, v1}, Lzyv;->a(Lzva;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    .line 83
    .line 84
    const-string p1, "Null dataFileGroup"

    .line 85
    .line 86
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw p0
.end method
