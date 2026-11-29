.class public final Laqpd;
.super Laqje;
.source "PG"


# instance fields
.field public a:[B

.field public b:Z

.field public c:I


# direct methods
.method public constructor <init>(Laqio;Lawyd;)V
    .locals 8

    .line 1
    const/4 v6, 0x0

    .line 2
    const/4 v7, 0x0

    .line 3
    const-string v1, "channel/get_channel_creation_form"

    .line 4
    .line 5
    const/4 v4, 0x1

    .line 6
    const/4 v5, 0x0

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
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lbnjt;
    .locals 0

    .line 1
    invoke-virtual {p0}, Laqpd;->e()Lbttu;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method protected final b()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Laqpd;->e()Lbttu;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lbttu;->instance:Lbnil;

    .line 6
    .line 7
    check-cast p0, Lbttv;

    .line 8
    .line 9
    iget p0, p0, Lbttv;->b:I

    .line 10
    .line 11
    and-int/lit8 p0, p0, 0x2

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    :goto_0
    invoke-static {p0}, Lbjyk;->j(Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final e()Lbttu;
    .locals 4

    .line 1
    sget-object v0, Lbttv;->a:Lbttv;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbttu;

    .line 8
    .line 9
    iget v1, p0, Laqpd;->c:I

    .line 10
    .line 11
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 12
    .line 13
    .line 14
    iget-object v2, v0, Lbttu;->instance:Lbnil;

    .line 15
    .line 16
    check-cast v2, Lbttv;

    .line 17
    .line 18
    add-int/lit8 v3, v1, -0x1

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iput v3, v2, Lbttv;->e:I

    .line 23
    .line 24
    iget v1, v2, Lbttv;->b:I

    .line 25
    .line 26
    or-int/lit8 v1, v1, 0x4

    .line 27
    .line 28
    iput v1, v2, Lbttv;->b:I

    .line 29
    .line 30
    iget-object v1, p0, Laqpd;->a:[B

    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    invoke-static {v1}, Lbnha;->w([B)Lbnha;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 39
    .line 40
    .line 41
    iget-object v2, v0, Lbttu;->instance:Lbnil;

    .line 42
    .line 43
    check-cast v2, Lbttv;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iget v3, v2, Lbttv;->b:I

    .line 49
    .line 50
    or-int/lit8 v3, v3, 0x2

    .line 51
    .line 52
    iput v3, v2, Lbttv;->b:I

    .line 53
    .line 54
    iput-object v1, v2, Lbttv;->d:Lbnha;

    .line 55
    .line 56
    :cond_0
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 57
    .line 58
    .line 59
    iget-object v1, v0, Lbttu;->instance:Lbnil;

    .line 60
    .line 61
    check-cast v1, Lbttv;

    .line 62
    .line 63
    iget v2, v1, Lbttv;->b:I

    .line 64
    .line 65
    or-int/lit8 v2, v2, 0x20

    .line 66
    .line 67
    iput v2, v1, Lbttv;->b:I

    .line 68
    .line 69
    const/4 v2, 0x1

    .line 70
    iput-boolean v2, v1, Lbttv;->f:Z

    .line 71
    .line 72
    iget-boolean p0, p0, Laqpd;->b:Z

    .line 73
    .line 74
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 75
    .line 76
    .line 77
    iget-object v1, v0, Lbttu;->instance:Lbnil;

    .line 78
    .line 79
    check-cast v1, Lbttv;

    .line 80
    .line 81
    iget v2, v1, Lbttv;->b:I

    .line 82
    .line 83
    or-int/lit8 v2, v2, 0x40

    .line 84
    .line 85
    iput v2, v1, Lbttv;->b:I

    .line 86
    .line 87
    iput-boolean p0, v1, Lbttv;->g:Z

    .line 88
    .line 89
    return-object v0

    .line 90
    :cond_1
    const/4 p0, 0x0

    .line 91
    throw p0
.end method
