.class public final synthetic Lanav;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfq;


# instance fields
.field public final synthetic a:Lanbf;

.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public synthetic constructor <init>(Lanbf;Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lanav;->a:Lanbf;

    .line 5
    .line 6
    iput-object p2, p0, Lanav;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lapwj;

    .line 2
    .line 3
    invoke-virtual {p1}, Lapwj;->a()Lapwa;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbpdh;

    .line 8
    .line 9
    iget-object v1, p0, Lanav;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    invoke-virtual {v0}, Lbpdh;->getSelectedAssetIds()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_5

    .line 35
    .line 36
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Lbpdj;

    .line 41
    .line 42
    invoke-virtual {v0}, Lbpdh;->getAssetItemSelectedState()Lbpdt;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    sget-object v5, Lbpdt;->c:Lbpdt;

    .line 47
    .line 48
    if-ne v4, v5, :cond_1

    .line 49
    .line 50
    iget-object v4, p0, Lanav;->a:Lanbf;

    .line 51
    .line 52
    iget-boolean v5, v4, Lanbf;->i:Z

    .line 53
    .line 54
    if-eqz v5, :cond_4

    .line 55
    .line 56
    iget-object v3, v3, Lbpdj;->e:Lbqlf;

    .line 57
    .line 58
    if-nez v3, :cond_2

    .line 59
    .line 60
    sget-object v3, Lbqlf;->a:Lbqlf;

    .line 61
    .line 62
    :cond_2
    sget-object v5, Lbpdr;->b:Lbnij;

    .line 63
    .line 64
    invoke-static {v5}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-virtual {v3, v5}, Lbnig;->c(Lbnij;)V

    .line 69
    .line 70
    .line 71
    iget-object v3, v3, Lbnig;->j:Lbnhx;

    .line 72
    .line 73
    iget-object v6, v5, Lbnij;->d:Lbnii;

    .line 74
    .line 75
    invoke-virtual {v3, v6}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    if-nez v3, :cond_3

    .line 80
    .line 81
    iget-object v3, v5, Lbnij;->b:Ljava/lang/Object;

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    invoke-virtual {v5, v3}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    :goto_1
    check-cast v3, Lbpdr;

    .line 89
    .line 90
    invoke-virtual {v4, v3}, Lanbf;->p(Lbpdr;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_4
    iget-object v5, v4, Lanbf;->j:Lamyk;

    .line 95
    .line 96
    if-eqz v5, :cond_1

    .line 97
    .line 98
    invoke-static {}, Lamym;->j()Lamyl;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    iget-object v7, v3, Lbpdj;->c:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v6, v7}, Lamyl;->b(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget-object v7, v3, Lbpdj;->d:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v6, v7}, Lamyl;->c(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-object v7, v3, Lbpdj;->f:Lbnjc;

    .line 113
    .line 114
    invoke-virtual {v6, v7}, Lamyl;->d(Ljava/util/List;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1}, Lapwj;->f()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    move-object v8, v6

    .line 122
    check-cast v8, Lamxw;

    .line 123
    .line 124
    iput-object v7, v8, Lamxw;->c:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v6}, Lamyl;->a()Lamym;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    invoke-interface {v5, v6}, Lamyk;->f(Lamym;)V

    .line 131
    .line 132
    .line 133
    iget-boolean v4, v4, Lanbf;->l:Z

    .line 134
    .line 135
    if-eqz v4, :cond_1

    .line 136
    .line 137
    iget-object v3, v3, Lbpdj;->d:Ljava/lang/String;

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_5
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    return-object p0
.end method
