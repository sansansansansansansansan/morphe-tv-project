.class public final Laxcl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajsd;


# instance fields
.field public final a:Lcnhe;

.field private final b:Lajsd;

.field private final c:Lj$/util/Optional;


# direct methods
.method public constructor <init>(Lcnhe;Lj$/util/Optional;Lajsd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laxcl;->a:Lcnhe;

    .line 5
    .line 6
    iput-object p3, p0, Laxcl;->b:Lajsd;

    .line 7
    .line 8
    iput-object p2, p0, Laxcl;->c:Lj$/util/Optional;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lajrz;)Lajrx;
    .locals 11

    .line 1
    iget-object v0, p0, Laxcl;->b:Lajsd;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lajsd;->a(Lajrz;)Lajrx;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Lajpv;

    .line 9
    .line 10
    iget-boolean v1, v1, Lajpv;->k:Z

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v1, p0, Laxcl;->c:Lj$/util/Optional;

    .line 16
    .line 17
    new-instance v2, Laxck;

    .line 18
    .line 19
    invoke-direct {v2, p0, v0, p1}, Laxck;-><init>(Laxcl;Lajrx;Lajrz;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eq p0, p1, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    iget-object p1, v2, Laxck;->a:Laxcl;

    .line 35
    .line 36
    iget-object v7, v2, Laxck;->b:Lajrx;

    .line 37
    .line 38
    iget-object v1, v2, Laxck;->c:Lajrz;

    .line 39
    .line 40
    move-object v6, p0

    .line 41
    check-cast v6, Laxcj;

    .line 42
    .line 43
    iget-object p0, p1, Laxcl;->a:Lcnhe;

    .line 44
    .line 45
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Laxcy;

    .line 50
    .line 51
    iget-object p1, p0, Laxcy;->a:Lcnhe;

    .line 52
    .line 53
    new-instance v3, Laxcx;

    .line 54
    .line 55
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    move-object v4, p1

    .line 60
    check-cast v4, Lblid;

    .line 61
    .line 62
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    iget-object p0, p0, Laxcy;->b:Lcnhe;

    .line 66
    .line 67
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    move-object v5, p0

    .line 72
    check-cast v5, Lclib;

    .line 73
    .line 74
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    check-cast v1, Lajpv;

    .line 81
    .line 82
    iget-object v8, v1, Lajpv;->d:Lj$/util/Optional;

    .line 83
    .line 84
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    iget-object v9, v1, Lajpv;->f:Lj$/util/Optional;

    .line 88
    .line 89
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    iget-object v10, v1, Lajpv;->h:Ljava/util/concurrent/Executor;

    .line 93
    .line 94
    invoke-direct/range {v3 .. v10}, Laxcx;-><init>(Lblid;Lclib;Laxcj;Lajrx;Lj$/util/Optional;Lj$/util/Optional;Ljava/util/concurrent/Executor;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v3}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    :goto_0
    invoke-virtual {v1, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    check-cast p0, Lajrx;

    .line 106
    .line 107
    return-object p0
.end method
