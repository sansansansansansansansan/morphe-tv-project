.class public final synthetic Layeh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Layes;

.field public final synthetic b:Laprr;

.field public final synthetic c:Lawyd;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Layes;Laprr;Lawyd;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Layeh;->a:Layes;

    .line 5
    .line 6
    iput-object p2, p0, Layeh;->b:Laprr;

    .line 7
    .line 8
    iput-object p3, p0, Layeh;->c:Lawyd;

    .line 9
    .line 10
    iput-object p4, p0, Layeh;->d:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    check-cast p1, Lj$/util/Optional;

    .line 2
    .line 3
    invoke-virtual {p1}, Lj$/util/Optional;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Layne;->e:Layne;

    .line 10
    .line 11
    invoke-static {p0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lbwhr;

    .line 21
    .line 22
    invoke-virtual {p1}, Lbwhr;->f()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Layeh;->c:Lawyd;

    .line 29
    .line 30
    iget-object v1, p0, Layeh;->a:Layes;

    .line 31
    .line 32
    invoke-virtual {p1}, Lbwhr;->getLocalImageUrl()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {v1, v0, p1}, Layes;->e(Lawyd;Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_1

    .line 41
    .line 42
    sget-object p0, Layne;->f:Layne;

    .line 43
    .line 44
    new-instance p1, Laynb;

    .line 45
    .line 46
    invoke-direct {p1, p0}, Laynb;-><init>(Layne;)V

    .line 47
    .line 48
    .line 49
    const/16 p0, 0x14

    .line 50
    .line 51
    iput p0, p1, Laynb;->b:I

    .line 52
    .line 53
    invoke-virtual {p1}, Laynd;->d()Layne;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-static {p0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :cond_1
    iget-object p1, p0, Layeh;->d:Ljava/lang/String;

    .line 63
    .line 64
    iget-object p0, p0, Layeh;->b:Laprr;

    .line 65
    .line 66
    invoke-interface {p0}, Laprr;->d()Lapwp;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-interface {p0, p1}, Lapwp;->j(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-interface {p0}, Lapwp;->d()Lcmdc;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    sget-object p1, Layne;->e:Layne;

    .line 78
    .line 79
    invoke-static {p1}, Lcmed;->s(Ljava/lang/Object;)Lcmed;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p0, p1}, Lcmdc;->z(Lcmeg;)Lcmed;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    sget-object p1, Layne;->f:Layne;

    .line 88
    .line 89
    new-instance v0, Laynb;

    .line 90
    .line 91
    invoke-direct {v0, p1}, Laynb;-><init>(Layne;)V

    .line 92
    .line 93
    .line 94
    const/4 p1, 0x5

    .line 95
    iput p1, v0, Laynb;->b:I

    .line 96
    .line 97
    invoke-virtual {v0}, Laynd;->d()Layne;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p0, p1}, Lcmed;->w(Ljava/lang/Object;)Lcmed;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-static {p0}, Lakyj;->a(Lcmed;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    return-object p0
.end method
