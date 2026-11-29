.class public final Lbdmv;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lasag;

.field private final b:Lcbfn;


# direct methods
.method public constructor <init>(Lasag;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbdmv;->a:Lasag;

    .line 5
    .line 6
    sget-object p1, Lcbfo;->a:Lcbfo;

    .line 7
    .line 8
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcbfn;

    .line 13
    .line 14
    iput-object p1, p0, Lbdmv;->b:Lcbfn;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lbdmv;->a:Lasag;

    .line 2
    .line 3
    iget-boolean v1, v0, Lasag;->e:Z

    .line 4
    .line 5
    iget-object p0, p0, Lbdmv;->b:Lcbfn;

    .line 6
    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    iget-object v1, p0, Lcbfn;->instance:Lbnil;

    .line 10
    .line 11
    check-cast v1, Lcbfo;

    .line 12
    .line 13
    iget v1, v1, Lcbfo;->b:I

    .line 14
    .line 15
    and-int/lit8 v2, v1, 0x1

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    and-int/lit8 v2, v1, 0x2

    .line 21
    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    and-int/lit8 v2, v1, 0x4

    .line 25
    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    and-int/lit8 v1, v1, 0x8

    .line 29
    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    :goto_0
    sget-object v1, Lbtyb;->iV:Lbtyb;

    .line 34
    .line 35
    invoke-virtual {v0, p0, v1}, Lasag;->a(Ljava/lang/Object;Lbtyb;)Lasbi;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    iget-object v0, p0, Lawuy;->i:Lawsd;

    .line 40
    .line 41
    iget-object v0, v0, Lawsd;->f:Lawsn;

    .line 42
    .line 43
    invoke-interface {v0}, Lawsn;->a()J

    .line 44
    .line 45
    .line 46
    move-result-wide v1

    .line 47
    iput-wide v1, p0, Lawuy;->j:J

    .line 48
    .line 49
    invoke-interface {v0, p0}, Lawsn;->m(Lawuy;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Lcbfo;

    .line 58
    .line 59
    sget-object v1, Lcbfo;->a:Lcbfo;

    .line 60
    .line 61
    invoke-virtual {p0, v1}, Lbnil;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_3

    .line 66
    .line 67
    sget-object v1, Lbtyc;->a:Lbtyc;

    .line 68
    .line 69
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Lbtya;

    .line 74
    .line 75
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 76
    .line 77
    .line 78
    iget-object v2, v1, Lbtya;->instance:Lbnil;

    .line 79
    .line 80
    check-cast v2, Lbtyc;

    .line 81
    .line 82
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    iput-object p0, v2, Lbtyc;->d:Ljava/lang/Object;

    .line 86
    .line 87
    const/16 p0, 0x20f

    .line 88
    .line 89
    iput p0, v2, Lbtyc;->c:I

    .line 90
    .line 91
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    check-cast p0, Lbtyc;

    .line 96
    .line 97
    invoke-virtual {v0, p0}, Lasag;->b(Lbtyc;)Z

    .line 98
    .line 99
    .line 100
    :cond_3
    :goto_1
    return-void
.end method

.method public final b(Lcbfi;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lbdmv;->b:Lcbfn;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcbfn;->instance:Lbnil;

    .line 7
    .line 8
    check-cast p0, Lcbfo;

    .line 9
    .line 10
    sget-object v0, Lcbfo;->a:Lcbfo;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcbfo;->c:Lcbfi;

    .line 16
    .line 17
    iget p1, p0, Lcbfo;->b:I

    .line 18
    .line 19
    or-int/lit8 p1, p1, 0x1

    .line 20
    .line 21
    iput p1, p0, Lcbfo;->b:I

    .line 22
    .line 23
    return-void
.end method

.method public final c(Lcbfq;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lbdmv;->b:Lcbfn;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcbfn;->instance:Lbnil;

    .line 7
    .line 8
    check-cast p0, Lcbfo;

    .line 9
    .line 10
    sget-object v0, Lcbfo;->a:Lcbfo;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcbfo;->d:Lcbfq;

    .line 16
    .line 17
    iget p1, p0, Lcbfo;->b:I

    .line 18
    .line 19
    or-int/lit8 p1, p1, 0x2

    .line 20
    .line 21
    iput p1, p0, Lcbfo;->b:I

    .line 22
    .line 23
    return-void
.end method

.method public final d(Lcbfs;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lbdmv;->b:Lcbfn;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcbfn;->instance:Lbnil;

    .line 7
    .line 8
    check-cast p0, Lcbfo;

    .line 9
    .line 10
    sget-object v0, Lcbfo;->a:Lcbfo;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcbfo;->e:Lcbfs;

    .line 16
    .line 17
    iget p1, p0, Lcbfo;->b:I

    .line 18
    .line 19
    or-int/lit8 p1, p1, 0x4

    .line 20
    .line 21
    iput p1, p0, Lcbfo;->b:I

    .line 22
    .line 23
    return-void
.end method

.method public final e(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lbdmv;->b:Lcbfn;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcbfn;->instance:Lbnil;

    .line 7
    .line 8
    check-cast p0, Lcbfo;

    .line 9
    .line 10
    sget-object v0, Lcbfo;->a:Lcbfo;

    .line 11
    .line 12
    add-int/lit8 p1, p1, -0x1

    .line 13
    .line 14
    iput p1, p0, Lcbfo;->f:I

    .line 15
    .line 16
    iget p1, p0, Lcbfo;->b:I

    .line 17
    .line 18
    or-int/lit8 p1, p1, 0x8

    .line 19
    .line 20
    iput p1, p0, Lcbfo;->b:I

    .line 21
    .line 22
    return-void
.end method
