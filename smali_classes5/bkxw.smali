.class public final Lbkxw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnnh;


# instance fields
.field private final a:Lcohi;

.field private b:Lbkxy;


# direct methods
.method public constructor <init>(Lcnnh;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcohm;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lcohm;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lbkxw;->a:Lcohi;

    .line 11
    .line 12
    new-instance v0, Lbkxx;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Lbkxx;-><init>(Lcnnh;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lbkxw;->b:Lbkxy;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcnle;

    .line 2
    .line 3
    iget-object v0, p0, Lbkxw;->b:Lbkxy;

    .line 4
    .line 5
    instance-of v1, v0, Lbkxu;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lbkxu;

    .line 10
    .line 11
    iget-object p0, v0, Lbkxu;->a:Ljava/lang/Object;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    instance-of v0, v0, Lbkxx;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lbkxw;->b(Lcnle;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_1
    new-instance p0, Lcnhp;

    .line 24
    .line 25
    invoke-direct {p0}, Lcnhp;-><init>()V

    .line 26
    .line 27
    .line 28
    throw p0
.end method

.method public final b(Lcnle;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lbkxv;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lbkxv;

    .line 7
    .line 8
    iget v1, v0, Lbkxv;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lbkxv;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lbkxv;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lbkxv;-><init>(Lbkxw;Lcnle;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lbkxv;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lcnlq;->a:Lcnlq;

    .line 28
    .line 29
    iget v2, v0, Lbkxv;->c:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object v0, v0, Lbkxv;->d:Lcohm;

    .line 40
    .line 41
    :try_start_0
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :catchall_0
    move-exception p0

    .line 46
    goto :goto_4

    .line 47
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p0

    .line 55
    :cond_2
    iget-object v2, v0, Lbkxv;->d:Lcohm;

    .line 56
    .line 57
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    move-object p1, v2

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lbkxw;->a:Lcohi;

    .line 66
    .line 67
    move-object v2, p1

    .line 68
    check-cast v2, Lcohm;

    .line 69
    .line 70
    iput-object v2, v0, Lbkxv;->d:Lcohm;

    .line 71
    .line 72
    iput v4, v0, Lbkxv;->c:I

    .line 73
    .line 74
    invoke-interface {p1, v0}, Lcohi;->a(Lcnle;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    if-eq v2, v1, :cond_6

    .line 79
    .line 80
    :goto_1
    :try_start_1
    iget-object v2, p0, Lbkxw;->b:Lbkxy;

    .line 81
    .line 82
    instance-of v4, v2, Lbkxu;

    .line 83
    .line 84
    if-eqz v4, :cond_4

    .line 85
    .line 86
    check-cast v2, Lbkxu;

    .line 87
    .line 88
    iget-object p0, v2, Lbkxu;->a:Ljava/lang/Object;

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_4
    instance-of v4, v2, Lbkxx;

    .line 92
    .line 93
    if-eqz v4, :cond_5

    .line 94
    .line 95
    check-cast v2, Lbkxx;

    .line 96
    .line 97
    iget-object v2, v2, Lbkxx;->a:Lcnnh;

    .line 98
    .line 99
    move-object v4, p1

    .line 100
    check-cast v4, Lcohm;

    .line 101
    .line 102
    iput-object v4, v0, Lbkxv;->d:Lcohm;

    .line 103
    .line 104
    iput v3, v0, Lbkxv;->c:I

    .line 105
    .line 106
    invoke-interface {v2, v0}, Lcnnh;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 110
    if-eq v0, v1, :cond_6

    .line 111
    .line 112
    move-object v5, v0

    .line 113
    move-object v0, p1

    .line 114
    move-object p1, v5

    .line 115
    :goto_2
    :try_start_2
    new-instance v1, Lbkxu;

    .line 116
    .line 117
    invoke-direct {v1, p1}, Lbkxu;-><init>(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    iput-object v1, p0, Lbkxw;->b:Lbkxy;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 121
    .line 122
    move-object p0, p1

    .line 123
    move-object p1, v0

    .line 124
    :goto_3
    invoke-interface {p1}, Lcohi;->c()V

    .line 125
    .line 126
    .line 127
    return-object p0

    .line 128
    :cond_5
    :try_start_3
    new-instance p0, Lcnhp;

    .line 129
    .line 130
    invoke-direct {p0}, Lcnhp;-><init>()V

    .line 131
    .line 132
    .line 133
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 134
    :catchall_1
    move-exception p0

    .line 135
    move-object v0, p1

    .line 136
    :goto_4
    invoke-interface {v0}, Lcohi;->c()V

    .line 137
    .line 138
    .line 139
    throw p0

    .line 140
    :cond_6
    return-object v1
.end method
