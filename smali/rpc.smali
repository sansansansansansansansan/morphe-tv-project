.class public final synthetic Lrpc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lrpf;


# direct methods
.method public synthetic constructor <init>(Lrpf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrpc;->a:Lrpf;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lazmo;

    .line 2
    .line 3
    iget-object v0, p1, Lazmo;->a:Lbaup;

    .line 4
    .line 5
    iget-object p0, p0, Lrpc;->a:Lrpf;

    .line 6
    .line 7
    sget-object v1, Lbaup;->a:Lbaup;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lrpf;->a:Lrpg;

    .line 12
    .line 13
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lrpg;->a:Lj$/util/Optional;

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    sget-object v1, Lbaup;->h:Lbaup;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lbaup;->c(Lbaup;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_a

    .line 27
    .line 28
    iget-object p1, p1, Lazmo;->b:Laqdn;

    .line 29
    .line 30
    if-eqz p1, :cond_9

    .line 31
    .line 32
    iget-object v1, p0, Lrpf;->a:Lrpg;

    .line 33
    .line 34
    invoke-interface {p1}, Laqdn;->w()Lbumd;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-eqz p1, :cond_8

    .line 39
    .line 40
    iget-object v2, p1, Lbumd;->f:Lbuln;

    .line 41
    .line 42
    if-nez v2, :cond_1

    .line 43
    .line 44
    sget-object v2, Lbuln;->a:Lbuln;

    .line 45
    .line 46
    :cond_1
    iget v2, v2, Lbuln;->b:I

    .line 47
    .line 48
    and-int/lit16 v2, v2, 0x400

    .line 49
    .line 50
    if-eqz v2, :cond_8

    .line 51
    .line 52
    iget-object v2, p1, Lbumd;->f:Lbuln;

    .line 53
    .line 54
    if-nez v2, :cond_2

    .line 55
    .line 56
    sget-object v2, Lbuln;->a:Lbuln;

    .line 57
    .line 58
    :cond_2
    iget-object v2, v2, Lbuln;->l:Lcblo;

    .line 59
    .line 60
    if-nez v2, :cond_3

    .line 61
    .line 62
    sget-object v2, Lcblo;->a:Lcblo;

    .line 63
    .line 64
    :cond_3
    sget-object v3, Lbxma;->a:Lbnij;

    .line 65
    .line 66
    invoke-static {v3}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v2, v3}, Lbnig;->c(Lbnij;)V

    .line 71
    .line 72
    .line 73
    iget-object v2, v2, Lbnig;->j:Lbnhx;

    .line 74
    .line 75
    iget-object v3, v3, Lbnij;->d:Lbnii;

    .line 76
    .line 77
    invoke-virtual {v2, v3}, Lbnhx;->n(Lbnii;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-nez v2, :cond_4

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_4
    iget-object p1, p1, Lbumd;->f:Lbuln;

    .line 85
    .line 86
    if-nez p1, :cond_5

    .line 87
    .line 88
    sget-object p1, Lbuln;->a:Lbuln;

    .line 89
    .line 90
    :cond_5
    iget-object p1, p1, Lbuln;->l:Lcblo;

    .line 91
    .line 92
    if-nez p1, :cond_6

    .line 93
    .line 94
    sget-object p1, Lcblo;->a:Lcblo;

    .line 95
    .line 96
    :cond_6
    sget-object v2, Lbxma;->a:Lbnij;

    .line 97
    .line 98
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {p1, v2}, Lbnig;->c(Lbnij;)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 106
    .line 107
    iget-object v3, v2, Lbnij;->d:Lbnii;

    .line 108
    .line 109
    invoke-virtual {p1, v3}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    if-nez p1, :cond_7

    .line 114
    .line 115
    iget-object p1, v2, Lbnij;->b:Ljava/lang/Object;

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_7
    invoke-virtual {v2, p1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    :goto_0
    check-cast p1, Lbxlz;

    .line 123
    .line 124
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    goto :goto_2

    .line 129
    :cond_8
    :goto_1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    :goto_2
    iput-object p1, v1, Lrpg;->a:Lj$/util/Optional;

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_9
    iget-object p1, p0, Lrpf;->a:Lrpg;

    .line 137
    .line 138
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    iput-object v1, p1, Lrpg;->a:Lj$/util/Optional;

    .line 143
    .line 144
    :goto_3
    sget-object p1, Lbaup;->i:Lbaup;

    .line 145
    .line 146
    if-ne v0, p1, :cond_a

    .line 147
    .line 148
    iget-object p0, p0, Lrpf;->a:Lrpg;

    .line 149
    .line 150
    iget-object p1, p0, Lrpg;->b:Lnjo;

    .line 151
    .line 152
    iget-boolean v0, p0, Lrpg;->c:Z

    .line 153
    .line 154
    const/4 v1, 0x2

    .line 155
    invoke-virtual {p0, v1, p1, v0}, Lrpg;->c(ILnjo;Z)V

    .line 156
    .line 157
    .line 158
    :cond_a
    return-void
.end method
