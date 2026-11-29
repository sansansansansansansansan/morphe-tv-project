.class public final Lbduf;
.super Laqje;
.source "PG"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Lj$/util/Optional;

.field public d:Lbubb;


# direct methods
.method public constructor <init>(Laqio;Lawyd;ZZ)V
    .locals 7

    .line 1
    if-eqz p4, :cond_0

    .line 2
    .line 3
    sget-object p4, Lcgnt;->a:Lcgnt;

    .line 4
    .line 5
    invoke-virtual {p4}, Lbnil;->createBuilder()Lbnid;

    .line 6
    .line 7
    .line 8
    move-result-object p4

    .line 9
    check-cast p4, Lcgns;

    .line 10
    .line 11
    invoke-virtual {p4}, Lbnid;->copyOnWrite()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p4, Lcgns;->instance:Lbnil;

    .line 15
    .line 16
    check-cast v0, Lcgnt;

    .line 17
    .line 18
    iget v1, v0, Lcgnt;->b:I

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    or-int/2addr v1, v2

    .line 22
    iput v1, v0, Lcgnt;->b:I

    .line 23
    .line 24
    iput-boolean v2, v0, Lcgnt;->c:Z

    .line 25
    .line 26
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-wide/32 v1, 0x1d4c0

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Lj$/time/Instant;->plusMillis(J)Lj$/time/Instant;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lbnmn;->b(Lj$/time/Instant;)Lbnkv;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p4}, Lbnid;->copyOnWrite()V

    .line 42
    .line 43
    .line 44
    iget-object v1, p4, Lcgns;->instance:Lbnil;

    .line 45
    .line 46
    check-cast v1, Lcgnt;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iput-object v0, v1, Lcgnt;->d:Lbnkv;

    .line 52
    .line 53
    iget v0, v1, Lcgnt;->b:I

    .line 54
    .line 55
    or-int/lit8 v0, v0, 0x2

    .line 56
    .line 57
    iput v0, v1, Lcgnt;->b:I

    .line 58
    .line 59
    invoke-virtual {p4}, Lbnid;->build()Lbnil;

    .line 60
    .line 61
    .line 62
    move-result-object p4

    .line 63
    check-cast p4, Lcgnt;

    .line 64
    .line 65
    invoke-static {p4}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 66
    .line 67
    .line 68
    move-result-object p4

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 71
    .line 72
    .line 73
    move-result-object p4

    .line 74
    :goto_0
    move-object v6, p4

    .line 75
    const-string v1, "reel/reel_watch_sequence"

    .line 76
    .line 77
    const/4 v4, 0x1

    .line 78
    move-object v0, p0

    .line 79
    move-object v2, p1

    .line 80
    move-object v3, p2

    .line 81
    move v5, p3

    .line 82
    invoke-direct/range {v0 .. v6}, Laqje;-><init>(Ljava/lang/String;Laqio;Lawyd;IZLj$/util/Optional;)V

    .line 83
    .line 84
    .line 85
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    iput-object p0, v0, Lbduf;->c:Lj$/util/Optional;

    .line 90
    .line 91
    sget-object p0, Lapjg;->b:[B

    .line 92
    .line 93
    iput-object p0, v0, Laqft;->g:[B

    .line 94
    .line 95
    return-void
.end method


# virtual methods
.method public final O()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Lawos;

    .line 2
    .line 3
    invoke-direct {v0}, Lawos;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "serviceName"

    .line 7
    .line 8
    iget-object v2, p0, Laqft;->u:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lawos;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Laqft;->v:Lawyd;

    .line 14
    .line 15
    const-string v2, "identity"

    .line 16
    .line 17
    invoke-interface {v1}, Lawyd;->d()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v2, v1}, Lawos;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lbduf;->a:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v1}, Lbduf;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string v2, "continuation"

    .line 31
    .line 32
    invoke-virtual {v0, v2, v1}, Lawos;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lbduf;->b:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v1}, Lbduf;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string v2, "sequenceParams"

    .line 42
    .line 43
    invoke-virtual {v0, v2, v1}, Lawos;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lbduf;->c:Lj$/util/Optional;

    .line 47
    .line 48
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    iget-object v1, p0, Lbduf;->c:Lj$/util/Optional;

    .line 55
    .line 56
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 63
    .line 64
    .line 65
    const-string v1, "enableRotation"

    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    invoke-virtual {v0, v1, v2}, Lawos;->d(Ljava/lang/String;Z)V

    .line 69
    .line 70
    .line 71
    :cond_0
    iget-object p0, p0, Lbduf;->d:Lbubb;

    .line 72
    .line 73
    if-eqz p0, :cond_1

    .line 74
    .line 75
    iget-object p0, p0, Lbubb;->b:Lbnjc;

    .line 76
    .line 77
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    const-string v1, "clientHistoryContext"

    .line 82
    .line 83
    invoke-virtual {v0, v1, p0}, Lawos;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    invoke-virtual {v0}, Lawos;->a()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0
.end method

.method public final bridge synthetic a()Lbnjt;
    .locals 4

    .line 1
    sget-object v0, Lbubh;->a:Lbubh;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbubg;

    .line 8
    .line 9
    iget-object v1, p0, Lbduf;->b:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 14
    .line 15
    .line 16
    iget-object v2, v0, Lbubg;->instance:Lbnil;

    .line 17
    .line 18
    check-cast v2, Lbubh;

    .line 19
    .line 20
    const/4 v3, 0x4

    .line 21
    iput v3, v2, Lbubh;->c:I

    .line 22
    .line 23
    iput-object v1, v2, Lbubh;->d:Ljava/lang/Object;

    .line 24
    .line 25
    :cond_0
    iget-object v1, p0, Lbduf;->a:Ljava/lang/String;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 30
    .line 31
    .line 32
    iget-object v2, v0, Lbubg;->instance:Lbnil;

    .line 33
    .line 34
    check-cast v2, Lbubh;

    .line 35
    .line 36
    const/4 v3, 0x3

    .line 37
    iput v3, v2, Lbubh;->c:I

    .line 38
    .line 39
    iput-object v1, v2, Lbubh;->d:Ljava/lang/Object;

    .line 40
    .line 41
    :cond_1
    iget-object v1, p0, Lbduf;->c:Lj$/util/Optional;

    .line 42
    .line 43
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    iget-object v1, p0, Lbduf;->c:Lj$/util/Optional;

    .line 50
    .line 51
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 61
    .line 62
    .line 63
    iget-object v1, v0, Lbubg;->instance:Lbnil;

    .line 64
    .line 65
    check-cast v1, Lbubh;

    .line 66
    .line 67
    iget v2, v1, Lbubh;->b:I

    .line 68
    .line 69
    or-int/lit8 v2, v2, 0x40

    .line 70
    .line 71
    iput v2, v1, Lbubh;->b:I

    .line 72
    .line 73
    const/4 v2, 0x0

    .line 74
    iput-boolean v2, v1, Lbubh;->f:Z

    .line 75
    .line 76
    :cond_2
    iget-object p0, p0, Lbduf;->d:Lbubb;

    .line 77
    .line 78
    if-eqz p0, :cond_3

    .line 79
    .line 80
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 81
    .line 82
    .line 83
    iget-object v1, v0, Lbubg;->instance:Lbnil;

    .line 84
    .line 85
    check-cast v1, Lbubh;

    .line 86
    .line 87
    iput-object p0, v1, Lbubh;->g:Lbubb;

    .line 88
    .line 89
    iget p0, v1, Lbubh;->b:I

    .line 90
    .line 91
    or-int/lit16 p0, p0, 0x100

    .line 92
    .line 93
    iput p0, v1, Lbubh;->b:I

    .line 94
    .line 95
    :cond_3
    return-object v0
.end method

.method protected final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lbduf;->b:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p0, p0, Lbduf;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p0}, Lbjyj;->c(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    xor-int/2addr p0, v0

    .line 15
    invoke-static {p0}, Lbjyk;->j(Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
