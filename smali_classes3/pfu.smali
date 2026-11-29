.class public final synthetic Lpfu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lakqn;


# instance fields
.field public final synthetic a:Lpfv;


# direct methods
.method public synthetic constructor <init>(Lpfv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpfu;->a:Lpfv;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object p0, p0, Lpfu;->a:Lpfv;

    .line 2
    .line 3
    iget-object v0, p0, Lpfv;->d:Laqnr;

    .line 4
    .line 5
    invoke-virtual {v0}, Lapdd;->h()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lbyfn;->a:Lbyfn;

    .line 9
    .line 10
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lbyfm;

    .line 15
    .line 16
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, Lbyfm;->instance:Lbnil;

    .line 20
    .line 21
    check-cast v1, Lbyfn;

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    iput v2, v1, Lbyfn;->c:I

    .line 25
    .line 26
    iget v3, v1, Lbyfn;->b:I

    .line 27
    .line 28
    or-int/2addr v2, v3

    .line 29
    iput v2, v1, Lbyfn;->b:I

    .line 30
    .line 31
    iget-object p0, p0, Lpfv;->e:Lasag;

    .line 32
    .line 33
    iget-boolean v1, p0, Lasag;->e:Z

    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    sget-object v1, Lbtyb;->cl:Lbtyb;

    .line 38
    .line 39
    invoke-virtual {p0, v0, v1}, Lasag;->a(Ljava/lang/Object;Lbtyb;)Lasbi;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    iget-object v0, p0, Lawuy;->i:Lawsd;

    .line 44
    .line 45
    iget-object v0, v0, Lawsd;->f:Lawsn;

    .line 46
    .line 47
    invoke-interface {v0}, Lawsn;->a()J

    .line 48
    .line 49
    .line 50
    move-result-wide v1

    .line 51
    iput-wide v1, p0, Lawuy;->j:J

    .line 52
    .line 53
    invoke-interface {v0, p0}, Lawsn;->m(Lawuy;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    sget-object v1, Lbtyc;->a:Lbtyc;

    .line 58
    .line 59
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Lbtya;

    .line 64
    .line 65
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lbyfn;

    .line 70
    .line 71
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 72
    .line 73
    .line 74
    iget-object v2, v1, Lbtya;->instance:Lbnil;

    .line 75
    .line 76
    check-cast v2, Lbtyc;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    iput-object v0, v2, Lbtyc;->d:Ljava/lang/Object;

    .line 82
    .line 83
    const/16 v0, 0x9b

    .line 84
    .line 85
    iput v0, v2, Lbtyc;->c:I

    .line 86
    .line 87
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Lbtyc;

    .line 92
    .line 93
    invoke-virtual {p0, v0}, Lasag;->b(Lbtyc;)Z

    .line 94
    .line 95
    .line 96
    return-void
.end method
