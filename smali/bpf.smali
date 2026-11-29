.class public final Lbpf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnzb;


# instance fields
.field final synthetic a:Lcnzb;


# direct methods
.method public constructor <init>(Lcnzb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbpf;->a:Lcnzb;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final kp(Ljava/lang/Object;Lcnle;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lbpe;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lbpe;

    .line 7
    .line 8
    iget v1, v0, Lbpe;->b:I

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
    iput v1, v0, Lbpe;->b:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lbpe;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lbpe;-><init>(Lbpf;Lcnle;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lbpe;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lcnlq;->a:Lcnlq;

    .line 28
    .line 29
    iget v2, v0, Lbpe;->b:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget p0, v0, Lbpe;->h:I

    .line 37
    .line 38
    iget-object p0, v0, Lbpe;->g:Ljava/lang/Object;

    .line 39
    .line 40
    iget-object p0, v0, Lbpe;->f:Ljava/lang/Object;

    .line 41
    .line 42
    iget-object p0, v0, Lbpe;->e:Ljava/lang/Object;

    .line 43
    .line 44
    iget-object p0, v0, Lbpe;->c:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-static {p2}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p0

    .line 58
    :cond_2
    invoke-static {p2}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Lbpf;->a:Lcnzb;

    .line 62
    .line 63
    check-cast p1, Lbrz;

    .line 64
    .line 65
    instance-of p2, p1, Lbro;

    .line 66
    .line 67
    if-nez p2, :cond_7

    .line 68
    .line 69
    instance-of p2, p1, Lboc;

    .line 70
    .line 71
    if-eqz p2, :cond_4

    .line 72
    .line 73
    check-cast p1, Lboc;

    .line 74
    .line 75
    iget-object p1, p1, Lboc;->a:Ljava/lang/Object;

    .line 76
    .line 77
    const/4 p2, 0x0

    .line 78
    iput-object p2, v0, Lbpe;->c:Ljava/lang/Object;

    .line 79
    .line 80
    iput-object p2, v0, Lbpe;->e:Ljava/lang/Object;

    .line 81
    .line 82
    iput-object p2, v0, Lbpe;->f:Ljava/lang/Object;

    .line 83
    .line 84
    iput-object p2, v0, Lbpe;->g:Ljava/lang/Object;

    .line 85
    .line 86
    const/4 p2, 0x0

    .line 87
    iput p2, v0, Lbpe;->h:I

    .line 88
    .line 89
    iput v3, v0, Lbpe;->b:I

    .line 90
    .line 91
    invoke-interface {p0, p1, v0}, Lcnzb;->kp(Ljava/lang/Object;Lcnle;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    if-ne p0, v1, :cond_3

    .line 96
    .line 97
    return-object v1

    .line 98
    :cond_3
    :goto_1
    sget-object p0, Lcnid;->a:Lcnid;

    .line 99
    .line 100
    return-object p0

    .line 101
    :cond_4
    instance-of p0, p1, Lbri;

    .line 102
    .line 103
    if-nez p0, :cond_6

    .line 104
    .line 105
    instance-of p0, p1, Lbsd;

    .line 106
    .line 107
    if-nez p0, :cond_6

    .line 108
    .line 109
    instance-of p0, p1, Lbrm;

    .line 110
    .line 111
    if-eqz p0, :cond_5

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_5
    new-instance p0, Lcnhp;

    .line 115
    .line 116
    invoke-direct {p0}, Lcnhp;-><init>()V

    .line 117
    .line 118
    .line 119
    throw p0

    .line 120
    :cond_6
    :goto_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 121
    .line 122
    const-string p1, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    .line 123
    .line 124
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw p0

    .line 128
    :cond_7
    check-cast p1, Lbro;

    .line 129
    .line 130
    iget-object p0, p1, Lbro;->a:Ljava/lang/Throwable;

    .line 131
    .line 132
    throw p0
.end method
