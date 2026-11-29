.class public final Lahhk;
.super Lahhh;
.source "PG"


# instance fields
.field private final a:Lahrb;

.field private b:Lcaat;


# direct methods
.method public constructor <init>(Laifg;Laict;Lagup;Lahrb;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lahhh;-><init>(Laifg;Laict;Lagup;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p4, p0, Lahhk;->a:Lahrb;

    .line 8
    .line 9
    return-void
.end method

.method private final f(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lahhh;->d:Laifg;

    .line 2
    .line 3
    iget-object v1, p0, Lahhh;->e:Laict;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lahrb;->d(Laifg;Laict;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lahls;

    .line 9
    .line 10
    const/4 v3, 0x3

    .line 11
    invoke-direct {v2, p1, v3}, Lahls;-><init>(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lahhh;->f:Lagup;

    .line 15
    .line 16
    const/16 p1, 0xa

    .line 17
    .line 18
    invoke-interface {p0, v0, v1, v2, p1}, Lagup;->x(Laifg;Laict;Lahls;I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final W()V
    .locals 5

    .line 1
    iget-object v0, p0, Lahhk;->b:Lcaat;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, v0, Lcaat;->b:Lbnjc;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_3

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcblo;

    .line 23
    .line 24
    sget-object v2, Lbsof;->a:Lbnij;

    .line 25
    .line 26
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v1, v3}, Lbnig;->c(Lbnij;)V

    .line 31
    .line 32
    .line 33
    iget-object v4, v1, Lbnig;->j:Lbnhx;

    .line 34
    .line 35
    iget-object v3, v3, Lbnij;->d:Lbnii;

    .line 36
    .line 37
    invoke-virtual {v4, v3}, Lbnhx;->n(Lbnii;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v1, v2}, Lbnig;->c(Lbnij;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, v1, Lbnig;->j:Lbnhx;

    .line 51
    .line 52
    iget-object v3, v2, Lbnij;->d:Lbnii;

    .line 53
    .line 54
    invoke-virtual {v1, v3}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    if-nez v1, :cond_2

    .line 59
    .line 60
    iget-object v1, v2, Lbnij;->b:Ljava/lang/Object;

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    invoke-virtual {v2, v1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    :goto_1
    check-cast v1, Lbsoe;

    .line 68
    .line 69
    iget-object v1, v1, Lbsoe;->b:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_1

    .line 76
    .line 77
    iget-object v1, p0, Lahhh;->d:Laifg;

    .line 78
    .line 79
    iget-object v2, p0, Lahhh;->e:Laict;

    .line 80
    .line 81
    const-string v3, "Error: Missing overlay identifier in FeaturePlayerOverlayRenderer."

    .line 82
    .line 83
    invoke-static {v1, v2, v3}, Lahrb;->d(Laifg;Laict;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    iget-object v0, p0, Lahhh;->f:Lagup;

    .line 88
    .line 89
    iget-object v1, p0, Lahhh;->d:Laifg;

    .line 90
    .line 91
    iget-object p0, p0, Lahhh;->e:Laict;

    .line 92
    .line 93
    invoke-interface {v0, v1, p0}, Lagup;->c(Laifg;Laict;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public final Y(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lahhk;->b:Lcaat;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, v0, Lcaat;->b:Lbnjc;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcblo;

    .line 22
    .line 23
    sget-object v2, Lbsof;->a:Lbnij;

    .line 24
    .line 25
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v1, v3}, Lbnig;->c(Lbnij;)V

    .line 30
    .line 31
    .line 32
    iget-object v4, v1, Lbnig;->j:Lbnhx;

    .line 33
    .line 34
    iget-object v3, v3, Lbnij;->d:Lbnii;

    .line 35
    .line 36
    invoke-virtual {v4, v3}, Lbnhx;->n(Lbnii;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v1, v2}, Lbnig;->c(Lbnij;)V

    .line 47
    .line 48
    .line 49
    iget-object v1, v1, Lbnig;->j:Lbnhx;

    .line 50
    .line 51
    iget-object v3, v2, Lbnij;->d:Lbnii;

    .line 52
    .line 53
    invoke-virtual {v1, v3}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    if-nez v1, :cond_1

    .line 58
    .line 59
    iget-object v1, v2, Lbnij;->b:Ljava/lang/Object;

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    invoke-virtual {v2, v1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    :goto_1
    check-cast v1, Lbsoe;

    .line 67
    .line 68
    iget-object v2, v1, Lbsoe;->b:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-nez v2, :cond_0

    .line 75
    .line 76
    iget-object v1, v1, Lbsoe;->b:Ljava/lang/String;

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    iget-object v0, p0, Lahhh;->f:Lagup;

    .line 80
    .line 81
    iget-object v1, p0, Lahhh;->d:Laifg;

    .line 82
    .line 83
    iget-object p0, p0, Lahhh;->e:Laict;

    .line 84
    .line 85
    invoke-interface {v0, v1, p0, p1}, Lagup;->e(Laifg;Laict;I)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lahhh;->e:Laict;

    .line 2
    .line 3
    invoke-virtual {v0}, Laict;->g()Lbjyh;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lbjyh;->g()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_6

    .line 12
    .line 13
    invoke-virtual {v0}, Laict;->g()Lbjyh;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lbjyh;->c()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Lbtnx;->a:Lbnij;

    .line 22
    .line 23
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v0, Lbnig;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lbnig;->c(Lbnij;)V

    .line 30
    .line 31
    .line 32
    iget-object v2, v0, Lbnig;->j:Lbnhx;

    .line 33
    .line 34
    iget-object v1, v1, Lbnij;->d:Lbnii;

    .line 35
    .line 36
    invoke-virtual {v2, v1}, Lbnhx;->n(Lbnii;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_0

    .line 41
    .line 42
    const-string v0, "Error: Missing InPlayerAdLayoutRenderer extension in payload."

    .line 43
    .line 44
    invoke-direct {p0, v0}, Lahhk;->f(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    sget-object v1, Lbtnx;->a:Lbnij;

    .line 49
    .line 50
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v0, v1}, Lbnig;->c(Lbnij;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 58
    .line 59
    iget-object v2, v1, Lbnij;->d:Lbnii;

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-nez v0, :cond_1

    .line 66
    .line 67
    iget-object v0, v1, Lbnij;->b:Ljava/lang/Object;

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-virtual {v1, v0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    :goto_0
    check-cast v0, Lbtnw;

    .line 75
    .line 76
    iget-object v1, v0, Lbtnw;->c:Lcblo;

    .line 77
    .line 78
    if-nez v1, :cond_2

    .line 79
    .line 80
    sget-object v1, Lcblo;->a:Lcblo;

    .line 81
    .line 82
    :cond_2
    sget-object v2, Lcaau;->a:Lbnij;

    .line 83
    .line 84
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v1, v3}, Lbnig;->c(Lbnij;)V

    .line 89
    .line 90
    .line 91
    iget-object v1, v1, Lbnig;->j:Lbnhx;

    .line 92
    .line 93
    iget-object v3, v3, Lbnij;->d:Lbnii;

    .line 94
    .line 95
    invoke-virtual {v1, v3}, Lbnhx;->n(Lbnii;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_5

    .line 100
    .line 101
    iget-object v0, v0, Lbtnw;->c:Lcblo;

    .line 102
    .line 103
    if-nez v0, :cond_3

    .line 104
    .line 105
    sget-object v0, Lcblo;->a:Lcblo;

    .line 106
    .line 107
    :cond_3
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v0, v1}, Lbnig;->c(Lbnij;)V

    .line 112
    .line 113
    .line 114
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 115
    .line 116
    iget-object v2, v1, Lbnij;->d:Lbnii;

    .line 117
    .line 118
    invoke-virtual {v0, v2}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    if-nez v0, :cond_4

    .line 123
    .line 124
    iget-object v0, v1, Lbnij;->b:Ljava/lang/Object;

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_4
    invoke-virtual {v1, v0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    :goto_1
    check-cast v0, Lcaat;

    .line 132
    .line 133
    iput-object v0, p0, Lahhk;->b:Lcaat;

    .line 134
    .line 135
    return-void

    .line 136
    :cond_5
    const-string v0, "Error: Missing PlayerOverlayLayerRenderer extension in payload."

    .line 137
    .line 138
    invoke-direct {p0, v0}, Lahhk;->f(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_6
    const-string v0, "Error: Missing server rendering content in payload."

    .line 143
    .line 144
    invoke-direct {p0, v0}, Lahhk;->f(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    return-void
.end method
