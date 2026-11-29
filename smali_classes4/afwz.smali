.class public final Lafwz;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lasag;


# direct methods
.method public constructor <init>(Lasag;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lafwz;->a:Lasag;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/Integer;)V
    .locals 2

    .line 1
    sget-object v0, Lbpon;->a:Lbpon;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbpom;

    .line 8
    .line 9
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lbpom;->instance:Lbnil;

    .line 13
    .line 14
    check-cast v1, Lbpon;

    .line 15
    .line 16
    add-int/lit8 p1, p1, -0x1

    .line 17
    .line 18
    iput p1, v1, Lbpon;->c:I

    .line 19
    .line 20
    iget p1, v1, Lbpon;->b:I

    .line 21
    .line 22
    or-int/lit8 p1, p1, 0x1

    .line 23
    .line 24
    iput p1, v1, Lbpon;->b:I

    .line 25
    .line 26
    if-eqz p2, :cond_0

    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 33
    .line 34
    .line 35
    iget-object p2, v0, Lbpom;->instance:Lbnil;

    .line 36
    .line 37
    check-cast p2, Lbpon;

    .line 38
    .line 39
    iget v1, p2, Lbpon;->b:I

    .line 40
    .line 41
    or-int/lit8 v1, v1, 0x2

    .line 42
    .line 43
    iput v1, p2, Lbpon;->b:I

    .line 44
    .line 45
    iput p1, p2, Lbpon;->d:I

    .line 46
    .line 47
    :cond_0
    iget-object p0, p0, Lafwz;->a:Lasag;

    .line 48
    .line 49
    iget-boolean p1, p0, Lasag;->e:Z

    .line 50
    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    sget-object p1, Lbtyb;->jn:Lbtyb;

    .line 54
    .line 55
    invoke-virtual {p0, v0, p1}, Lasag;->a(Ljava/lang/Object;Lbtyb;)Lasbi;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    iget-object p1, p0, Lawuy;->i:Lawsd;

    .line 60
    .line 61
    iget-object p1, p1, Lawsd;->f:Lawsn;

    .line 62
    .line 63
    invoke-interface {p1}, Lawsn;->a()J

    .line 64
    .line 65
    .line 66
    move-result-wide v0

    .line 67
    iput-wide v0, p0, Lawuy;->j:J

    .line 68
    .line 69
    invoke-interface {p1, p0}, Lawsn;->m(Lawuy;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_1
    sget-object p1, Lbtyc;->a:Lbtyc;

    .line 74
    .line 75
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Lbtya;

    .line 80
    .line 81
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 82
    .line 83
    .line 84
    iget-object p2, p1, Lbtya;->instance:Lbnil;

    .line 85
    .line 86
    check-cast p2, Lbtyc;

    .line 87
    .line 88
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lbpon;

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    iput-object v0, p2, Lbtyc;->d:Ljava/lang/Object;

    .line 98
    .line 99
    const/16 v0, 0x224

    .line 100
    .line 101
    iput v0, p2, Lbtyc;->c:I

    .line 102
    .line 103
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    check-cast p1, Lbtyc;

    .line 108
    .line 109
    invoke-virtual {p0, p1}, Lasag;->b(Lbtyc;)Z

    .line 110
    .line 111
    .line 112
    return-void
.end method
