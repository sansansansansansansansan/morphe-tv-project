.class public final Lsxh;
.super Lswz;
.source "PG"


# instance fields
.field final synthetic a:Lsxi;


# direct methods
.method public constructor <init>(Lsxi;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsxh;->a:Lsxi;

    .line 2
    .line 3
    invoke-direct {p0}, Lswz;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    sget-object v0, Lsxi;->a:Lteh;

    .line 2
    .line 3
    invoke-static {}, Lteh;->e()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lsxh;->a:Lsxi;

    .line 7
    .line 8
    invoke-virtual {p0}, Lsxi;->c()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lsxi;->d:Lsxk;

    .line 12
    .line 13
    iget-object v1, p0, Lsxi;->f:Lsxj;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lsxk;->a(Lsxj;)Lbkyu;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, v0, Lbkyu;->instance:Lbnil;

    .line 20
    .line 21
    check-cast v1, Lbkyv;

    .line 22
    .line 23
    iget-object v1, v1, Lbkyv;->k:Lbkyt;

    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    sget-object v1, Lbkyt;->a:Lbkyt;

    .line 28
    .line 29
    :cond_0
    sget-object v2, Lbkyt;->a:Lbkyt;

    .line 30
    .line 31
    invoke-virtual {v2, v1}, Lbnil;->createBuilder(Lbnil;)Lbnid;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lbkys;

    .line 36
    .line 37
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 38
    .line 39
    .line 40
    iget-object v2, v1, Lbkys;->instance:Lbnil;

    .line 41
    .line 42
    check-cast v2, Lbkyt;

    .line 43
    .line 44
    iget v3, v2, Lbkyt;->b:I

    .line 45
    .line 46
    or-int/lit16 v3, v3, 0x1000

    .line 47
    .line 48
    iput v3, v2, Lbkyt;->b:I

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    iput v3, v2, Lbkyt;->j:I

    .line 52
    .line 53
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 54
    .line 55
    .line 56
    iget-object v2, v1, Lbkys;->instance:Lbnil;

    .line 57
    .line 58
    check-cast v2, Lbkyt;

    .line 59
    .line 60
    iget v3, v2, Lbkyt;->b:I

    .line 61
    .line 62
    or-int/lit16 v3, v3, 0x2000

    .line 63
    .line 64
    iput v3, v2, Lbkyt;->b:I

    .line 65
    .line 66
    const/16 v3, 0x65

    .line 67
    .line 68
    iput v3, v2, Lbkyt;->k:I

    .line 69
    .line 70
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Lbkyt;

    .line 75
    .line 76
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 77
    .line 78
    .line 79
    iget-object v2, v0, Lbkyu;->instance:Lbnil;

    .line 80
    .line 81
    check-cast v2, Lbkyv;

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    iput-object v1, v2, Lbkyv;->k:Lbkyt;

    .line 87
    .line 88
    iget v1, v2, Lbkyv;->c:I

    .line 89
    .line 90
    or-int/lit8 v1, v1, 0x4

    .line 91
    .line 92
    iput v1, v2, Lbkyv;->c:I

    .line 93
    .line 94
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Lbkyv;

    .line 99
    .line 100
    iget-object p0, p0, Lsxi;->b:Lsxe;

    .line 101
    .line 102
    const/16 v1, 0xe8

    .line 103
    .line 104
    invoke-virtual {p0, v0, v1}, Lsxe;->a(Lbkyv;I)V

    .line 105
    .line 106
    .line 107
    return-void
.end method
