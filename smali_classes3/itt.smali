.class final Litt;
.super Lxau;
.source "PG"


# instance fields
.field final synthetic a:Litx;


# direct methods
.method public constructor <init>(Litx;)V
    .locals 0

    .line 1
    iput-object p1, p0, Litt;->a:Litx;

    .line 2
    .line 3
    invoke-direct {p0}, Lxau;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lzar;Lxas;Lxat;Lwpq;Z)Lxav;
    .locals 12

    .line 1
    iget-object p0, p0, Litt;->a:Litx;

    .line 2
    .line 3
    iget-object p0, p0, Litx;->c:Lity;

    .line 4
    .line 5
    iget-object v0, p0, Lity;->G:Lckxw;

    .line 6
    .line 7
    check-cast v0, Lckxs;

    .line 8
    .line 9
    iget-object v0, v0, Lckxs;->a:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v2, v0

    .line 12
    check-cast v2, Lj$/util/Optional;

    .line 13
    .line 14
    iget-object v0, p0, Lity;->H:Lckxw;

    .line 15
    .line 16
    check-cast v0, Lckxs;

    .line 17
    .line 18
    iget-object v0, v0, Lckxs;->a:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v3, v0

    .line 21
    check-cast v3, Lj$/util/Optional;

    .line 22
    .line 23
    iget-object v0, p0, Lity;->I:Lckxw;

    .line 24
    .line 25
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    move-object v8, v0

    .line 30
    check-cast v8, Lj$/util/Optional;

    .line 31
    .line 32
    iget-object v0, p0, Lity;->J:Lckxw;

    .line 33
    .line 34
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    move-object v10, v0

    .line 39
    check-cast v10, Lj$/util/Optional;

    .line 40
    .line 41
    iget-object p0, p0, Lity;->K:Lckxw;

    .line 42
    .line 43
    invoke-interface {p0}, Lckxw;->hC()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    move-object v11, p0

    .line 48
    check-cast v11, Lj$/util/Optional;

    .line 49
    .line 50
    new-instance v1, Lxav;

    .line 51
    .line 52
    move-object v4, p1

    .line 53
    move-object v5, p2

    .line 54
    move-object v6, p3

    .line 55
    move-object/from16 v7, p4

    .line 56
    .line 57
    move/from16 v9, p5

    .line 58
    .line 59
    invoke-direct/range {v1 .. v11}, Lxav;-><init>(Lj$/util/Optional;Lj$/util/Optional;Lzar;Lxas;Lxat;Lwpq;Lj$/util/Optional;ZLj$/util/Optional;Lj$/util/Optional;)V

    .line 60
    .line 61
    .line 62
    return-object v1
.end method
