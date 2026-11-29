.class public final Larbe;
.super Laqje;
.source "PG"


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lajso;

.field private final c:Lakgz;


# direct methods
.method public constructor <init>(Laqio;Lawyd;Ljava/lang/String;Lajso;Lakgz;)V
    .locals 8

    .line 1
    const/4 v6, 0x0

    .line 2
    const/4 v7, 0x0

    .line 3
    const-string v1, "account/get_setting"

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
    invoke-virtual {v0}, Laqft;->o()V

    .line 14
    .line 15
    .line 16
    iput-object p3, v0, Larbe;->a:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p4, v0, Larbe;->b:Lajso;

    .line 19
    .line 20
    iput-object p5, v0, Larbe;->c:Lakgz;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lbnjt;
    .locals 5

    .line 1
    sget-object v0, Lbuqy;->a:Lbuqy;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbuqx;

    .line 8
    .line 9
    iget-object v1, p0, Larbe;->a:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 14
    .line 15
    .line 16
    iget-object v2, v0, Lbuqx;->instance:Lbnil;

    .line 17
    .line 18
    check-cast v2, Lbuqy;

    .line 19
    .line 20
    iget v3, v2, Lbuqy;->b:I

    .line 21
    .line 22
    or-int/lit8 v3, v3, 0x2

    .line 23
    .line 24
    iput v3, v2, Lbuqy;->b:I

    .line 25
    .line 26
    iput-object v1, v2, Lbuqy;->d:Ljava/lang/String;

    .line 27
    .line 28
    :cond_0
    sget-object v1, Lbuqw;->a:Lbuqw;

    .line 29
    .line 30
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lbuqv;

    .line 35
    .line 36
    iget-object v2, p0, Larbe;->b:Lajso;

    .line 37
    .line 38
    invoke-interface {v2}, Lajso;->j()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 43
    .line 44
    .line 45
    iget-object v3, v1, Lbuqv;->instance:Lbnil;

    .line 46
    .line 47
    check-cast v3, Lbuqw;

    .line 48
    .line 49
    iget v4, v3, Lbuqw;->b:I

    .line 50
    .line 51
    or-int/lit8 v4, v4, 0x1

    .line 52
    .line 53
    iput v4, v3, Lbuqw;->b:I

    .line 54
    .line 55
    iput-boolean v2, v3, Lbuqw;->c:Z

    .line 56
    .line 57
    iget-object p0, p0, Larbe;->c:Lakgz;

    .line 58
    .line 59
    invoke-interface {p0}, Lakgz;->l()Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 64
    .line 65
    .line 66
    iget-object v2, v1, Lbuqv;->instance:Lbnil;

    .line 67
    .line 68
    check-cast v2, Lbuqw;

    .line 69
    .line 70
    iget v3, v2, Lbuqw;->b:I

    .line 71
    .line 72
    or-int/lit8 v3, v3, 0x2

    .line 73
    .line 74
    iput v3, v2, Lbuqw;->b:I

    .line 75
    .line 76
    iput-boolean p0, v2, Lbuqw;->d:Z

    .line 77
    .line 78
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 79
    .line 80
    .line 81
    iget-object p0, v0, Lbuqx;->instance:Lbnil;

    .line 82
    .line 83
    check-cast p0, Lbuqy;

    .line 84
    .line 85
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Lbuqw;

    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    iput-object v1, p0, Lbuqy;->e:Lbuqw;

    .line 95
    .line 96
    iget v1, p0, Lbuqy;->b:I

    .line 97
    .line 98
    or-int/lit8 v1, v1, 0x4

    .line 99
    .line 100
    iput v1, p0, Lbuqy;->b:I

    .line 101
    .line 102
    return-object v0
.end method

.method protected final b()V
    .locals 0

    .line 1
    return-void
.end method
