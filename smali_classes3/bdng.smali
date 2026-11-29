.class public final synthetic Lbdng;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lbdni;


# direct methods
.method public synthetic constructor <init>(Lbdni;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbdng;->a:Lbdni;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p1, Lbuau;

    .line 2
    .line 3
    iget-object p0, p0, Lbdng;->a:Lbdni;

    .line 4
    .line 5
    iget-object v0, p0, Lbdni;->s:Lbdwy;

    .line 6
    .line 7
    invoke-virtual {v0}, Lbdwy;->ae()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_5

    .line 12
    .line 13
    iget-object v0, p0, Lbdni;->z:Lbdvn;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget v1, p1, Lbuau;->b:I

    .line 19
    .line 20
    and-int/lit16 v1, v1, 0x2000

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget-object v1, p1, Lbuau;->m:Lcblo;

    .line 26
    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    sget-object v1, Lcblo;->a:Lcblo;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v1, v2

    .line 33
    :cond_1
    :goto_0
    if-eqz v1, :cond_2

    .line 34
    .line 35
    sget-object v3, Lbsad;->a:Lbnij;

    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-static {v3}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v1, v3}, Lbnig;->c(Lbnij;)V

    .line 45
    .line 46
    .line 47
    iget-object v4, v1, Lbnig;->j:Lbnhx;

    .line 48
    .line 49
    iget-object v3, v3, Lbnij;->d:Lbnii;

    .line 50
    .line 51
    invoke-virtual {v4, v3}, Lbnhx;->n(Lbnii;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_2

    .line 56
    .line 57
    sget-object v3, Lbsad;->a:Lbnij;

    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-static {v1, v3}, Lbnmc;->a(Lbnih;Lbnhs;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Lbrzu;

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    move-object v1, v2

    .line 70
    :goto_1
    iput-object v1, v0, Lbdvn;->f:Lbrzu;

    .line 71
    .line 72
    iget-object v1, v0, Lbdvn;->f:Lbrzu;

    .line 73
    .line 74
    if-eqz v1, :cond_5

    .line 75
    .line 76
    iget-object v3, v0, Lbdvn;->e:Lbdwp;

    .line 77
    .line 78
    if-nez v3, :cond_3

    .line 79
    .line 80
    iget-object v3, v0, Lbdvn;->b:Lbdwq;

    .line 81
    .line 82
    invoke-virtual {v3}, Lbdwq;->b()Lbdwp;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    iput-object v3, v0, Lbdvn;->e:Lbdwp;

    .line 87
    .line 88
    :cond_3
    iget-object v4, v0, Lbdvn;->c:Lcnhe;

    .line 89
    .line 90
    invoke-interface {v4}, Lcnhe;->hC()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    check-cast v4, Lj$/util/Optional;

    .line 98
    .line 99
    invoke-static {v4}, Lcnos;->a(Lj$/util/Optional;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    check-cast v4, Lwiy;

    .line 104
    .line 105
    if-eqz v4, :cond_4

    .line 106
    .line 107
    new-instance v5, Lbdvm;

    .line 108
    .line 109
    invoke-direct {v5, v4}, Lbdvm;-><init>(Lwiy;)V

    .line 110
    .line 111
    .line 112
    iput-object v5, v3, Lbdwp;->d:Lbjzl;

    .line 113
    .line 114
    iget-object v4, v3, Lbdwp;->b:Lbeag;

    .line 115
    .line 116
    invoke-virtual {v4, v5}, Lbeag;->e(Lbjzl;)V

    .line 117
    .line 118
    .line 119
    :cond_4
    iget-object v0, v0, Lbdvn;->d:Landroid/view/ViewGroup;

    .line 120
    .line 121
    const/4 v4, 0x0

    .line 122
    invoke-virtual {v3, v0, v1, v2, v4}, Lbdwp;->d(Landroid/view/ViewGroup;Lbrzu;Ljava/lang/String;Z)V

    .line 123
    .line 124
    .line 125
    :cond_5
    iget-object p0, p0, Lbdni;->y:Lbdwi;

    .line 126
    .line 127
    invoke-virtual {p0, p1}, Lbdwi;->i(Lbuau;)V

    .line 128
    .line 129
    .line 130
    return-void
.end method
