.class public final synthetic Laadi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Laahf;

.field public final synthetic b:Lzxi;


# direct methods
.method public synthetic constructor <init>(Laahf;Lzxi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laadi;->a:Laahf;

    .line 5
    .line 6
    iput-object p2, p0, Laadi;->b:Lzxi;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    iget-object v0, p0, Laadi;->b:Lzxi;

    .line 2
    .line 3
    check-cast p1, Lzxi;

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-static {v0, p1}, Laahf;->s(Lzxi;Lzxi;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget-object p0, p1, Lzxi;->c:Lzxd;

    .line 14
    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    sget-object p0, Lzxd;->a:Lzxd;

    .line 18
    .line 19
    :cond_0
    iget-wide p0, p0, Lzxd;->d:J

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-object p0, p0, Laadi;->a:Laahf;

    .line 23
    .line 24
    iget-object p0, p0, Laahf;->k:Laacd;

    .line 25
    .line 26
    invoke-virtual {p0}, Laacd;->a()J

    .line 27
    .line 28
    .line 29
    move-result-wide p0

    .line 30
    :goto_0
    iget-object v1, v0, Lzxi;->c:Lzxd;

    .line 31
    .line 32
    if-nez v1, :cond_2

    .line 33
    .line 34
    sget-object v1, Lzxd;->a:Lzxd;

    .line 35
    .line 36
    :cond_2
    invoke-virtual {v1}, Lbnil;->toBuilder()Lbnid;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lzxc;

    .line 41
    .line 42
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 43
    .line 44
    .line 45
    iget-object v2, v1, Lzxc;->instance:Lbnil;

    .line 46
    .line 47
    check-cast v2, Lzxd;

    .line 48
    .line 49
    iget v3, v2, Lzxd;->b:I

    .line 50
    .line 51
    or-int/lit8 v3, v3, 0x2

    .line 52
    .line 53
    iput v3, v2, Lzxd;->b:I

    .line 54
    .line 55
    iput-wide p0, v2, Lzxd;->d:J

    .line 56
    .line 57
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lzxd;

    .line 62
    .line 63
    invoke-virtual {v0}, Lbnil;->toBuilder()Lbnid;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Lzxg;

    .line 68
    .line 69
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 70
    .line 71
    .line 72
    iget-object v0, p1, Lzxg;->instance:Lbnil;

    .line 73
    .line 74
    check-cast v0, Lzxi;

    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    iput-object p0, v0, Lzxi;->c:Lzxd;

    .line 80
    .line 81
    iget p0, v0, Lzxi;->b:I

    .line 82
    .line 83
    or-int/lit8 p0, p0, 0x1

    .line 84
    .line 85
    iput p0, v0, Lzxi;->b:I

    .line 86
    .line 87
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Lzxi;

    .line 92
    .line 93
    invoke-static {p0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0
.end method
