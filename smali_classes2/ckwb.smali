.class final Lckwb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbzo;


# instance fields
.field final synthetic a:Lec;


# direct methods
.method public constructor <init>(Lec;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lckwb;->a:Lec;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Class;)Lbzj;
    .locals 0

    .line 1
    invoke-static {}, Lbzn;->b()Lbzj;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b(Ljava/lang/Class;Lcab;)Lbzj;
    .locals 4

    .line 1
    new-instance p1, Lckwg;

    .line 2
    .line 3
    invoke-direct {p1, p2}, Lckwg;-><init>(Lcab;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lckwb;->a:Lec;

    .line 7
    .line 8
    move-object v0, p0

    .line 9
    :goto_0
    if-eqz v0, :cond_1

    .line 10
    .line 11
    instance-of v1, v0, Lckxk;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    move-object v1, v0

    .line 16
    check-cast v1, Lckxk;

    .line 17
    .line 18
    invoke-interface {v1}, Lckxk;->componentManager()Lckxj;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    instance-of v2, v1, Lckwk;

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    check-cast v1, Lckwk;

    .line 27
    .line 28
    invoke-interface {v1}, Lckwk;->d()Lckuz;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    invoke-virtual {v0}, Lec;->getParentFragment()Lec;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {p0}, Lec;->getHost()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    instance-of v0, v0, Lckxk;

    .line 43
    .line 44
    invoke-virtual {p0}, Lec;->getHost()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const/4 v2, 0x1

    .line 53
    new-array v2, v2, [Ljava/lang/Object;

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    aput-object v1, v2, v3

    .line 57
    .line 58
    const-string v1, "Hilt Fragments must be attached to an @AndroidEntryPoint Activity. Found: %s"

    .line 59
    .line 60
    invoke-static {v0, v1, v2}, Lckxl;->a(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lec;->getHost()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    check-cast p0, Lckxk;

    .line 68
    .line 69
    invoke-interface {p0}, Lckxk;->componentManager()Lckxj;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    check-cast p0, Lckwk;

    .line 74
    .line 75
    invoke-interface {p0}, Lckwk;->d()Lckuz;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    :goto_1
    sget-object v0, Lckxd;->b:Lcaa;

    .line 80
    .line 81
    invoke-virtual {p2, v0}, Lcab;->a(Lcaa;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    check-cast p2, Lckxg;

    .line 86
    .line 87
    const-class v0, Lckwc;

    .line 88
    .line 89
    invoke-static {p0, v0}, Lckut;->a(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    check-cast p0, Lckwc;

    .line 94
    .line 95
    invoke-interface {p0}, Lckwc;->b()Liwi;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    iput-object p1, p0, Liwi;->a:Lckwg;

    .line 100
    .line 101
    if-nez p2, :cond_2

    .line 102
    .line 103
    sget-object p2, Lckxg;->a:Lckxg;

    .line 104
    .line 105
    :cond_2
    iput-object p2, p0, Liwi;->b:Lckxg;

    .line 106
    .line 107
    iget-object p2, p0, Liwi;->a:Lckwg;

    .line 108
    .line 109
    const-class v0, Lckwg;

    .line 110
    .line 111
    invoke-static {p2, v0}, Lckxv;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 112
    .line 113
    .line 114
    iget-object p0, p0, Liwi;->b:Lckxg;

    .line 115
    .line 116
    const-class p2, Lckxg;

    .line 117
    .line 118
    invoke-static {p0, p2}, Lckxv;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 119
    .line 120
    .line 121
    new-instance p0, Liwk;

    .line 122
    .line 123
    invoke-direct {p0}, Liwk;-><init>()V

    .line 124
    .line 125
    .line 126
    new-instance p2, Lckwd;

    .line 127
    .line 128
    invoke-direct {p2, p0, p1}, Lckwd;-><init>(Lckux;Lckwg;)V

    .line 129
    .line 130
    .line 131
    return-object p2
.end method

.method public final synthetic c(Lcnpk;Lcab;)Lbzj;
    .locals 0

    .line 1
    check-cast p1, Lcnny;

    .line 2
    .line 3
    iget-object p1, p1, Lcnny;->b:Ljava/lang/Class;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lbzo;->b(Ljava/lang/Class;Lcab;)Lbzj;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
