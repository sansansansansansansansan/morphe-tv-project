.class public final Lahgp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahgt;
.implements Lagwb;


# instance fields
.field private final a:Lcnhe;

.field private final b:Lahrb;

.field private c:Lbjyh;

.field private final d:Laphb;


# direct methods
.method public constructor <init>(Lcnhe;Lahrb;Laphb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lahgp;->a:Lcnhe;

    .line 5
    .line 6
    iput-object p2, p0, Lahgp;->b:Lahrb;

    .line 7
    .line 8
    iput-object p3, p0, Lahgp;->d:Laphb;

    .line 9
    .line 10
    sget-object p1, Lbjwl;->a:Lbjwl;

    .line 11
    .line 12
    iput-object p1, p0, Lahgp;->c:Lbjyh;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final U(Laifg;Laict;)Lahfl;
    .locals 2

    .line 1
    const-class v0, Lahej;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lahpq;->b(Ljava/lang/Class;Laifg;Laict;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x39

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lahgp;->c:Lbjyh;

    .line 12
    .line 13
    invoke-virtual {v0}, Lbjyh;->g()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lahgp;->a:Lcnhe;

    .line 20
    .line 21
    new-instance v1, Lahej;

    .line 22
    .line 23
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lahfk;

    .line 28
    .line 29
    iget-object p0, p0, Lahgp;->c:Lbjyh;

    .line 30
    .line 31
    invoke-virtual {p0}, Lbjyh;->c()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lagwa;

    .line 36
    .line 37
    invoke-direct {v1, v0, p1, p2, p0}, Lahej;-><init>(Lahfk;Laifg;Laict;Lagwa;)V

    .line 38
    .line 39
    .line 40
    return-object v1

    .line 41
    :cond_0
    new-instance p0, Lahgs;

    .line 42
    .line 43
    const-string p1, "No companionApi set when trying to build consolidated companion LRA"

    .line 44
    .line 45
    invoke-direct {p0, p1, v1}, Lahgs;-><init>(Ljava/lang/String;I)V

    .line 46
    .line 47
    .line 48
    throw p0

    .line 49
    :cond_1
    const-class v0, Laheg;

    .line 50
    .line 51
    invoke-static {v0, p1, p2}, Lahpq;->b(Ljava/lang/Class;Laifg;Laict;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    iget-object v0, p0, Lahgp;->c:Lbjyh;

    .line 58
    .line 59
    invoke-virtual {v0}, Lbjyh;->g()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    iget-object v0, p0, Lahgp;->d:Laphb;

    .line 66
    .line 67
    invoke-static {v0}, Lainv;->H(Laphb;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    const-string v0, "BelowPlayerCompanionLayoutRenderingAdapter is still in use."

    .line 74
    .line 75
    invoke-static {p1, v0}, Lahrb;->e(Laifg;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    iget-object v0, p0, Lahgp;->a:Lcnhe;

    .line 79
    .line 80
    new-instance v1, Laheg;

    .line 81
    .line 82
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lahfk;

    .line 87
    .line 88
    iget-object p0, p0, Lahgp;->c:Lbjyh;

    .line 89
    .line 90
    invoke-virtual {p0}, Lbjyh;->c()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    check-cast p0, Lagwa;

    .line 95
    .line 96
    invoke-direct {v1, v0, p1, p2, p0}, Laheg;-><init>(Lahfk;Laifg;Laict;Lagwa;)V

    .line 97
    .line 98
    .line 99
    return-object v1

    .line 100
    :cond_3
    new-instance p0, Lahgs;

    .line 101
    .line 102
    const-string p1, "No companionApi set when trying to build companion LRA"

    .line 103
    .line 104
    invoke-direct {p0, p1, v1}, Lahgs;-><init>(Ljava/lang/String;I)V

    .line 105
    .line 106
    .line 107
    throw p0

    .line 108
    :cond_4
    new-instance p0, Lahgs;

    .line 109
    .line 110
    const-string p1, "BelowPlayerLayoutRenderingAdapterFactory invalid metadata"

    .line 111
    .line 112
    const/16 p2, 0x34

    .line 113
    .line 114
    invoke-direct {p0, p1, p2}, Lahgs;-><init>(Ljava/lang/String;I)V

    .line 115
    .line 116
    .line 117
    throw p0
.end method

.method public final a(Lagwa;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lahgp;->c:Lbjyh;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbjyh;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lahgp;->c:Lbjyh;

    .line 10
    .line 11
    invoke-virtual {v0}, Lbjyh;->c()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    const-string v1, "Received mismatching registration request for companionApi"

    .line 23
    .line 24
    invoke-static {v0, v1}, Lahrb;->e(Laifg;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    new-instance v0, Lbjyp;

    .line 28
    .line 29
    invoke-direct {v0, p1}, Lbjyp;-><init>(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lahgp;->c:Lbjyh;

    .line 33
    .line 34
    return-void
.end method

.method public final b(Lagwa;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lahgp;->c:Lbjyh;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbjyh;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lahgp;->c:Lbjyh;

    .line 10
    .line 11
    invoke-virtual {v0}, Lbjyh;->c()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    const-string v0, "Received mismatching unregistration request for companionApi"

    .line 23
    .line 24
    invoke-static {p1, v0}, Lahrb;->e(Laifg;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    sget-object p1, Lbjwl;->a:Lbjwl;

    .line 28
    .line 29
    iput-object p1, p0, Lahgp;->c:Lbjyh;

    .line 30
    .line 31
    return-void
.end method
