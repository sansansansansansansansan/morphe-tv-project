.class public final synthetic Lazhr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lazib;


# direct methods
.method public synthetic constructor <init>(Lazib;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lazhr;->a:Lazib;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lazhr;->a:Lazib;

    .line 2
    .line 3
    check-cast p1, Lazlc;

    .line 4
    .line 5
    invoke-virtual {p0}, Lazib;->a()Lasil;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lazib;->a:Lazim;

    .line 10
    .line 11
    invoke-virtual {v1}, Lazim;->g()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    long-to-int v1, v1

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-boolean v2, p0, Lazib;->f:Z

    .line 19
    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lazib;->d(Lazkq;)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    iput-boolean p1, p0, Lazib;->f:Z

    .line 27
    .line 28
    if-lez v1, :cond_0

    .line 29
    .line 30
    sget-object p0, Lbvnb;->a:Lbvnb;

    .line 31
    .line 32
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lbvmw;

    .line 37
    .line 38
    sget-object p1, Lbvnf;->a:Lbvnf;

    .line 39
    .line 40
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lbvnc;

    .line 45
    .line 46
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 47
    .line 48
    .line 49
    iget-object v2, p1, Lbvnc;->instance:Lbnil;

    .line 50
    .line 51
    check-cast v2, Lbvnf;

    .line 52
    .line 53
    iget v3, v2, Lbvnf;->b:I

    .line 54
    .line 55
    or-int/lit8 v3, v3, 0x40

    .line 56
    .line 57
    iput v3, v2, Lbvnf;->b:I

    .line 58
    .line 59
    iput v1, v2, Lbvnf;->g:I

    .line 60
    .line 61
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lbvmw;->instance:Lbnil;

    .line 65
    .line 66
    check-cast v1, Lbvnb;

    .line 67
    .line 68
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Lbvnf;

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    iput-object p1, v1, Lbvnb;->N:Lbvnf;

    .line 78
    .line 79
    iget p1, v1, Lbvnb;->d:I

    .line 80
    .line 81
    or-int/lit8 p1, p1, 0x8

    .line 82
    .line 83
    iput p1, v1, Lbvnb;->d:I

    .line 84
    .line 85
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    check-cast p0, Lbvnb;

    .line 90
    .line 91
    invoke-interface {v0, p0}, Lasil;->c(Lbvnb;)V

    .line 92
    .line 93
    .line 94
    :cond_0
    return-void
.end method
