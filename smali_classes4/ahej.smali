.class public final Lahej;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahfl;


# annotations
.annotation runtime Lahqf;
    b = .enum Lboml;->k:Lboml;
    c = {
        Lahzq;
    }
.end annotation


# instance fields
.field private final a:Lahfk;

.field private final b:Laifg;

.field private final c:Laict;

.field private final d:Lagwa;

.field private final e:Lbpod;


# direct methods
.method public constructor <init>(Lahfk;Laifg;Laict;Lagwa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lahej;->a:Lahfk;

    .line 5
    .line 6
    iput-object p2, p0, Lahej;->b:Laifg;

    .line 7
    .line 8
    iput-object p3, p0, Lahej;->c:Laict;

    .line 9
    .line 10
    iput-object p4, p0, Lahej;->d:Lagwa;

    .line 11
    .line 12
    const-class p1, Lahzq;

    .line 13
    .line 14
    invoke-virtual {p3, p1}, Laict;->w(Ljava/lang/Class;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lbpod;

    .line 19
    .line 20
    iput-object p1, p0, Lahej;->e:Lbpod;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final N(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lahej;->d:Lagwa;

    .line 2
    .line 3
    invoke-interface {v0}, Lagwa;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lahej;->a:Lahfk;

    .line 7
    .line 8
    iget-object v1, p0, Lahej;->b:Laifg;

    .line 9
    .line 10
    iget-object p0, p0, Lahej;->c:Laict;

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lahfk;->e(Laifg;Laict;I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final S()V
    .locals 0

    .line 1
    return-void
.end method

.method public final T()V
    .locals 6

    .line 1
    iget-object v0, p0, Lahej;->e:Lbpod;

    .line 2
    .line 3
    iget-object v1, v0, Lbpod;->c:Lcblo;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    sget-object v1, Lcblo;->a:Lcblo;

    .line 8
    .line 9
    :cond_0
    sget-object v2, Lbxof;->b:Lbnij;

    .line 10
    .line 11
    invoke-static {v1, v2}, Lbcvd;->b(Lcblo;Lbnhs;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lbxof;

    .line 16
    .line 17
    iget-object v2, p0, Lahej;->d:Lagwa;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lahej;->c:Laict;

    .line 22
    .line 23
    invoke-virtual {v0}, Laict;->s()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    sget-object v4, Lbqwe;->a:Lbqwe;

    .line 31
    .line 32
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Lbqwd;

    .line 37
    .line 38
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 39
    .line 40
    .line 41
    iget-object v5, v4, Lbqwd;->instance:Lbnil;

    .line 42
    .line 43
    check-cast v5, Lbqwe;

    .line 44
    .line 45
    iput-object v1, v5, Lbqwe;->d:Lbxof;

    .line 46
    .line 47
    iget v1, v5, Lbqwe;->b:I

    .line 48
    .line 49
    or-int/lit8 v1, v1, 0x40

    .line 50
    .line 51
    iput v1, v5, Lbqwe;->b:I

    .line 52
    .line 53
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lbqwe;

    .line 58
    .line 59
    invoke-virtual {v0}, Laict;->d()Lbjyh;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Lbjyh;->f()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lbvag;

    .line 68
    .line 69
    invoke-interface {v2, v3, v1, v0}, Lagwa;->c(Lj$/util/Optional;Lbqwe;Lbvag;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    iget-object v1, p0, Lahej;->c:Laict;

    .line 74
    .line 75
    invoke-virtual {v1}, Laict;->s()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Laict;->d()Lbjyh;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v1}, Lbjyh;->f()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Lbvag;

    .line 87
    .line 88
    invoke-interface {v2, v0, v1}, Lagwa;->d(Lbpod;Lbvag;)V

    .line 89
    .line 90
    .line 91
    :goto_0
    iget-object v0, p0, Lahej;->a:Lahfk;

    .line 92
    .line 93
    iget-object v1, p0, Lahej;->b:Laifg;

    .line 94
    .line 95
    iget-object p0, p0, Lahej;->c:Laict;

    .line 96
    .line 97
    invoke-interface {v0, v1, p0}, Lahfk;->c(Laifg;Laict;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public final a()Laict;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final b()V
    .locals 0

    .line 1
    return-void
.end method
