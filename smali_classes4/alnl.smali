.class public final Lalnl;
.super Laqje;
.source "PG"


# instance fields
.field private final a:Lj$/util/Optional;

.field private final b:Lj$/util/Optional;

.field private final c:Lj$/util/Optional;

.field private final d:Lj$/util/Optional;

.field private final e:Lj$/util/Optional;


# direct methods
.method public constructor <init>(Laqio;Lawyd;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;)V
    .locals 8

    .line 1
    const/4 v6, 0x0

    .line 2
    const/4 v7, 0x0

    .line 3
    const-string v1, "video_effects/get_dynamic_creation_asset"

    .line 4
    .line 5
    const/4 v4, 0x3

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
    iput-object p3, v0, Lalnl;->a:Lj$/util/Optional;

    .line 14
    .line 15
    iput-object p4, v0, Lalnl;->b:Lj$/util/Optional;

    .line 16
    .line 17
    iput-object p5, v0, Lalnl;->c:Lj$/util/Optional;

    .line 18
    .line 19
    iput-object p6, v0, Lalnl;->d:Lj$/util/Optional;

    .line 20
    .line 21
    iput-object p7, v0, Lalnl;->e:Lj$/util/Optional;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final synthetic a()Lbnjt;
    .locals 5

    .line 1
    sget-object v0, Lbtzy;->a:Lbtzy;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbtzx;

    .line 8
    .line 9
    iget-object v1, p0, Lalnl;->a:Lj$/util/Optional;

    .line 10
    .line 11
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lalnl;->b:Lj$/util/Optional;

    .line 15
    .line 16
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lalnl;->e:Lj$/util/Optional;

    .line 20
    .line 21
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    new-instance v1, Lalnj;

    .line 28
    .line 29
    invoke-direct {v1, v0}, Lalnj;-><init>(Lbtzx;)V

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Lalnl;->c:Lj$/util/Optional;

    .line 33
    .line 34
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    const/4 v4, 0x1

    .line 39
    if-ne v4, v3, :cond_0

    .line 40
    .line 41
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iget-object v1, v1, Lalnj;->a:Lbtzx;

    .line 46
    .line 47
    check-cast v2, Lbruu;

    .line 48
    .line 49
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 50
    .line 51
    .line 52
    iget-object v1, v1, Lbtzx;->instance:Lbnil;

    .line 53
    .line 54
    check-cast v1, Lbtzy;

    .line 55
    .line 56
    iput-object v2, v1, Lbtzy;->d:Lbruu;

    .line 57
    .line 58
    iget v2, v1, Lbtzy;->b:I

    .line 59
    .line 60
    or-int/lit8 v2, v2, 0x8

    .line 61
    .line 62
    iput v2, v1, Lbtzy;->b:I

    .line 63
    .line 64
    :cond_0
    iget-object p0, p0, Lalnl;->d:Lj$/util/Optional;

    .line 65
    .line 66
    new-instance v1, Lalnk;

    .line 67
    .line 68
    invoke-direct {v1, v0}, Lalnk;-><init>(Lbtzx;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-ne v4, v2, :cond_1

    .line 76
    .line 77
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    iget-object v1, v1, Lalnk;->a:Lbtzx;

    .line 82
    .line 83
    check-cast p0, Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 86
    .line 87
    .line 88
    iget-object v1, v1, Lbtzx;->instance:Lbnil;

    .line 89
    .line 90
    check-cast v1, Lbtzy;

    .line 91
    .line 92
    iget v2, v1, Lbtzy;->b:I

    .line 93
    .line 94
    or-int/lit8 v2, v2, 0x20

    .line 95
    .line 96
    iput v2, v1, Lbtzy;->b:I

    .line 97
    .line 98
    iput-object p0, v1, Lbtzy;->e:Ljava/lang/String;

    .line 99
    .line 100
    :cond_1
    return-object v0
.end method

.method protected final b()V
    .locals 0

    .line 1
    return-void
.end method
