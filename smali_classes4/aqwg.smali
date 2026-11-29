.class public final Laqwg;
.super Laqje;
.source "PG"


# instance fields
.field public a:[B

.field public b:Lj$/util/Optional;


# direct methods
.method public constructor <init>(Laqio;Lawyd;)V
    .locals 8

    .line 1
    const/4 v6, 0x0

    .line 2
    const/4 v7, 0x0

    .line 3
    const-string v1, "notification/record_interactions"

    .line 4
    .line 5
    const/4 v4, 0x1

    .line 6
    const/4 v5, 0x1

    .line 7
    move-object v0, p0

    .line 8
    move-object v2, p1

    .line 9
    move-object v3, p2

    .line 10
    invoke-direct/range {v0 .. v7}, Laqje;-><init>(Ljava/lang/String;Laqio;Lawyd;IZLjava/lang/String;Ljava/lang/Boolean;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    iput-object p0, v0, Laqwg;->b:Lj$/util/Optional;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lbnjt;
    .locals 4

    .line 1
    sget-object v0, Lbuhk;->a:Lbuhk;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbuhh;

    .line 8
    .line 9
    iget-object v1, p0, Laqwg;->a:[B

    .line 10
    .line 11
    invoke-static {v1}, Lbnha;->w([B)Lbnha;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 16
    .line 17
    .line 18
    iget-object v2, v0, Lbuhh;->instance:Lbnil;

    .line 19
    .line 20
    check-cast v2, Lbuhk;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget v3, v2, Lbuhk;->b:I

    .line 26
    .line 27
    or-int/lit8 v3, v3, 0x2

    .line 28
    .line 29
    iput v3, v2, Lbuhk;->b:I

    .line 30
    .line 31
    iput-object v1, v2, Lbuhk;->d:Lbnha;

    .line 32
    .line 33
    iget-object v1, p0, Laqwg;->b:Lj$/util/Optional;

    .line 34
    .line 35
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    sget-object v1, Lbuhj;->a:Lbuhj;

    .line 42
    .line 43
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lbuhi;

    .line 48
    .line 49
    iget-object p0, p0, Laqwg;->b:Lj$/util/Optional;

    .line 50
    .line 51
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 62
    .line 63
    .line 64
    iget-object v2, v1, Lbuhi;->instance:Lbnil;

    .line 65
    .line 66
    check-cast v2, Lbuhj;

    .line 67
    .line 68
    iget v3, v2, Lbuhj;->b:I

    .line 69
    .line 70
    or-int/lit8 v3, v3, 0x1

    .line 71
    .line 72
    iput v3, v2, Lbuhj;->b:I

    .line 73
    .line 74
    iput-boolean p0, v2, Lbuhj;->c:Z

    .line 75
    .line 76
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 77
    .line 78
    .line 79
    iget-object p0, v0, Lbuhh;->instance:Lbnil;

    .line 80
    .line 81
    check-cast p0, Lbuhk;

    .line 82
    .line 83
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Lbuhj;

    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    iput-object v1, p0, Lbuhk;->e:Lbuhj;

    .line 93
    .line 94
    iget v1, p0, Lbuhk;->b:I

    .line 95
    .line 96
    or-int/lit8 v1, v1, 0x8

    .line 97
    .line 98
    iput v1, p0, Lbuhk;->b:I

    .line 99
    .line 100
    :cond_0
    return-object v0
.end method

.method protected final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Laqwg;->a:[B

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-void
.end method
