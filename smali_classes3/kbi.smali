.class public final Lkbi;
.super Lkbd;
.source "PG"


# instance fields
.field public final a:Lakmo;

.field public final b:Lapex;

.field public final c:Lrfo;

.field private final d:Lkum;

.field private final e:Ljava/util/concurrent/Executor;

.field private final f:Lawye;


# direct methods
.method public constructor <init>(Lkum;Lakmo;Ljava/util/concurrent/Executor;Lapex;Lrfo;Lawye;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkbd;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkbi;->d:Lkum;

    .line 5
    .line 6
    iput-object p2, p0, Lkbi;->a:Lakmo;

    .line 7
    .line 8
    iput-object p3, p0, Lkbi;->e:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    iput-object p4, p0, Lkbi;->b:Lapex;

    .line 11
    .line 12
    iput-object p5, p0, Lkbi;->c:Lrfo;

    .line 13
    .line 14
    iput-object p6, p0, Lkbi;->f:Lawye;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final c(Lbqlf;Ljava/util/Map;)V
    .locals 5

    .line 1
    sget-object v0, Lbxtu;->a:Lbnij;

    .line 2
    .line 3
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1, v0}, Lbnig;->c(Lbnij;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p1, Lbnig;->j:Lbnhx;

    .line 11
    .line 12
    iget-object v0, v0, Lbnij;->d:Lbnii;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Lbnhx;->n(Lbnii;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {v0}, Lbjyk;->a(Z)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lbxtu;->a:Lbnij;

    .line 22
    .line 23
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p1, v0}, Lbnig;->c(Lbnij;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p1, Lbnig;->j:Lbnhx;

    .line 31
    .line 32
    iget-object v2, v0, Lbnij;->d:Lbnii;

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-nez v1, :cond_0

    .line 39
    .line 40
    iget-object v0, v0, Lbnij;->b:Ljava/lang/Object;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {v0, v1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :goto_0
    check-cast v0, Lbxtt;

    .line 48
    .line 49
    iget-object v1, v0, Lbxtt;->c:Lbnjc;

    .line 50
    .line 51
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_1

    .line 60
    .line 61
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Lbqlf;

    .line 66
    .line 67
    iget-object v3, p0, Lkbi;->b:Lapex;

    .line 68
    .line 69
    invoke-interface {v3, v2, p2}, Lapex;->c(Lbqlf;Ljava/util/Map;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    iget-object v1, p0, Lkbi;->d:Lkum;

    .line 74
    .line 75
    iget-object v2, p0, Lkbi;->f:Lawye;

    .line 76
    .line 77
    iget-object v3, v1, Lkum;->b:Lawxm;

    .line 78
    .line 79
    invoke-interface {v2}, Lawye;->e()Lawyd;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-interface {v3, v2}, Lawxm;->a(Lawyd;)Lbhzu;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    iget-object v1, v1, Lkum;->a:Landroid/content/Context;

    .line 88
    .line 89
    const-class v3, Lkul;

    .line 90
    .line 91
    invoke-static {v1, v3, v2}, Lbiqt;->a(Landroid/content/Context;Ljava/lang/Class;Lbhzu;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Lkul;

    .line 96
    .line 97
    invoke-interface {v1}, Lkul;->i()Lkuk;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    iget-object v2, v1, Lkuk;->f:Laqio;

    .line 102
    .line 103
    iget-object v3, v1, Lkuk;->a:Lawyk;

    .line 104
    .line 105
    new-instance v4, Lkuj;

    .line 106
    .line 107
    invoke-interface {v3}, Lawyk;->gw()Lawyd;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-direct {v4, v2, v3}, Lkuj;-><init>(Laqio;Lawyd;)V

    .line 112
    .line 113
    .line 114
    iget-object v0, v0, Lbxtt;->b:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    xor-int/lit8 v2, v2, 0x1

    .line 121
    .line 122
    invoke-static {v2}, Lbjyk;->a(Z)V

    .line 123
    .line 124
    .line 125
    iput-object v0, v4, Lkuj;->a:Ljava/lang/String;

    .line 126
    .line 127
    iget v0, p1, Lbqlf;->b:I

    .line 128
    .line 129
    and-int/lit8 v0, v0, 0x1

    .line 130
    .line 131
    if-eqz v0, :cond_2

    .line 132
    .line 133
    invoke-static {p1}, Lapez;->a(Lbqlf;)Lbnha;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {v4, p1}, Laqft;->p(Lbnha;)V

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_2
    invoke-virtual {v4}, Laqft;->o()V

    .line 142
    .line 143
    .line 144
    :goto_2
    iget-object p1, v1, Lkuk;->b:Laqly;

    .line 145
    .line 146
    iget-object v0, v1, Lkuk;->c:Ljava/util/concurrent/Executor;

    .line 147
    .line 148
    const/4 v1, 0x0

    .line 149
    invoke-virtual {p1, v4, v0, v1}, Laqly;->b(Laqje;Ljava/util/concurrent/Executor;Laqjd;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    iget-object v0, p0, Lkbi;->e:Ljava/util/concurrent/Executor;

    .line 154
    .line 155
    new-instance v2, Lkbg;

    .line 156
    .line 157
    invoke-direct {v2, p0}, Lkbg;-><init>(Lkbi;)V

    .line 158
    .line 159
    .line 160
    new-instance v3, Lkbh;

    .line 161
    .line 162
    invoke-direct {v3, p0, p2}, Lkbh;-><init>(Lkbi;Ljava/util/Map;)V

    .line 163
    .line 164
    .line 165
    invoke-static {p1, v0, v2, v3, v1}, Lajjq;->i(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjm;Lajjp;Ljava/lang/Runnable;)V

    .line 166
    .line 167
    .line 168
    return-void
.end method
