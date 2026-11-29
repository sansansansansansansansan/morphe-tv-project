.class public final Lnuw;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lbjzl;

.field public final b:Landroid/content/Context;

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:Laprs;

.field public final e:Lawye;

.field public final f:Lclje;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcnhe;Ljava/util/concurrent/Executor;Laprs;Lawye;Lclje;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnuw;->b:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p3, p0, Lnuw;->c:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    iput-object p4, p0, Lnuw;->d:Laprs;

    .line 9
    .line 10
    iput-object p5, p0, Lnuw;->e:Lawye;

    .line 11
    .line 12
    iput-object p6, p0, Lnuw;->f:Lclje;

    .line 13
    .line 14
    new-instance p1, Lnur;

    .line 15
    .line 16
    invoke-direct {p1, p2}, Lnur;-><init>(Lcnhe;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lbjzp;->a(Lbjzl;)Lbjzl;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lnuw;->a:Lbjzl;

    .line 24
    .line 25
    return-void
.end method

.method public static final a(Lbvsh;Ljava/lang/String;)Lbqlf;
    .locals 5

    .line 1
    sget-object v0, Lbqlf;->a:Lbqlf;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbqle;

    .line 8
    .line 9
    sget-object v1, Lbvrz;->b:Lbnij;

    .line 10
    .line 11
    sget-object v2, Lbvrz;->a:Lbvrz;

    .line 12
    .line 13
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lbvry;

    .line 18
    .line 19
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 20
    .line 21
    .line 22
    iget-object v3, v2, Lbvry;->instance:Lbnil;

    .line 23
    .line 24
    check-cast v3, Lbvrz;

    .line 25
    .line 26
    iget p0, p0, Lbvsh;->e:I

    .line 27
    .line 28
    iput p0, v3, Lbvrz;->f:I

    .line 29
    .line 30
    iget p0, v3, Lbvrz;->c:I

    .line 31
    .line 32
    or-int/lit8 p0, p0, 0x1

    .line 33
    .line 34
    iput p0, v3, Lbvrz;->c:I

    .line 35
    .line 36
    sget-object p0, Lbvsj;->a:Lbvsj;

    .line 37
    .line 38
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Lbvsi;

    .line 43
    .line 44
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 45
    .line 46
    .line 47
    iget-object v3, p0, Lbvsi;->instance:Lbnil;

    .line 48
    .line 49
    check-cast v3, Lbvsj;

    .line 50
    .line 51
    iget v4, v3, Lbvsj;->b:I

    .line 52
    .line 53
    or-int/lit8 v4, v4, 0x1

    .line 54
    .line 55
    iput v4, v3, Lbvsj;->b:I

    .line 56
    .line 57
    iput-object p1, v3, Lbvsj;->c:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 60
    .line 61
    .line 62
    iget-object p1, v2, Lbvry;->instance:Lbnil;

    .line 63
    .line 64
    check-cast p1, Lbvrz;

    .line 65
    .line 66
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Lbvsj;

    .line 71
    .line 72
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    iput-object p0, p1, Lbvrz;->g:Lbvsj;

    .line 76
    .line 77
    iget p0, p1, Lbvrz;->c:I

    .line 78
    .line 79
    or-int/lit8 p0, p0, 0x2

    .line 80
    .line 81
    iput p0, p1, Lbvrz;->c:I

    .line 82
    .line 83
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    check-cast p0, Lbvrz;

    .line 88
    .line 89
    invoke-virtual {v0, v1, p0}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    check-cast p0, Lbqlf;

    .line 97
    .line 98
    return-object p0
.end method
