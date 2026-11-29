.class public final Larjf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Larlf;


# instance fields
.field final a:Ljava/util/concurrent/ConcurrentLinkedDeque;

.field public final b:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final c:Lclis;

.field public d:J

.field e:Landroid/os/CountDownTimer;

.field private final f:Ljava/util/concurrent/Executor;

.field private final g:Lcmec;

.field private final h:Ljava/util/concurrent/CopyOnWriteArrayList;

.field private i:Lbvwx;

.field private j:Z

.field private final k:Lapqc;

.field private final l:Lclks;

.field private final m:Landroid/content/Context;

.field private final n:Lcmep;

.field private final o:Larih;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lcmec;Lapqc;Larih;Lclks;Lclis;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Larjf;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Larjf;->a:Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 17
    .line 18
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Larjf;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 24
    .line 25
    new-instance v0, Lcmep;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Larjf;->n:Lcmep;

    .line 31
    .line 32
    iput-object p1, p0, Larjf;->m:Landroid/content/Context;

    .line 33
    .line 34
    iput-object p2, p0, Larjf;->f:Ljava/util/concurrent/Executor;

    .line 35
    .line 36
    iput-object p3, p0, Larjf;->g:Lcmec;

    .line 37
    .line 38
    iput-object p4, p0, Larjf;->k:Lapqc;

    .line 39
    .line 40
    iput-object p5, p0, Larjf;->o:Larih;

    .line 41
    .line 42
    iput-object p6, p0, Larjf;->l:Lclks;

    .line 43
    .line 44
    iput-object p7, p0, Larjf;->c:Lclis;

    .line 45
    .line 46
    return-void
.end method

.method private final i()Lbvzy;
    .locals 2

    .line 1
    iget-object v0, p0, Larjf;->i:Lbvwx;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget v1, v0, Lbvwx;->b:I

    .line 6
    .line 7
    and-int/lit8 v1, v1, 0x8

    .line 8
    .line 9
    if-eqz v1, :cond_4

    .line 10
    .line 11
    iget-object v0, v0, Lbvwx;->f:Lcblo;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Lcblo;->a:Lcblo;

    .line 16
    .line 17
    :cond_0
    sget-object v1, Lbwab;->a:Lbnij;

    .line 18
    .line 19
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Lbnig;->c(Lbnij;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 27
    .line 28
    iget-object v1, v1, Lbnij;->d:Lbnii;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lbnhx;->n(Lbnii;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    iget-object p0, p0, Larjf;->i:Lbvwx;

    .line 38
    .line 39
    iget-object p0, p0, Lbvwx;->f:Lcblo;

    .line 40
    .line 41
    if-nez p0, :cond_2

    .line 42
    .line 43
    sget-object p0, Lcblo;->a:Lcblo;

    .line 44
    .line 45
    :cond_2
    sget-object v0, Lbwab;->a:Lbnij;

    .line 46
    .line 47
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p0, v0}, Lbnig;->c(Lbnij;)V

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, Lbnig;->j:Lbnhx;

    .line 55
    .line 56
    iget-object v1, v0, Lbnij;->d:Lbnii;

    .line 57
    .line 58
    invoke-virtual {p0, v1}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    if-nez p0, :cond_3

    .line 63
    .line 64
    iget-object p0, v0, Lbnij;->b:Ljava/lang/Object;

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    invoke-virtual {v0, p0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    :goto_0
    check-cast p0, Lbvzy;

    .line 72
    .line 73
    return-object p0

    .line 74
    :cond_4
    :goto_1
    const/4 p0, 0x0

    .line 75
    return-object p0
.end method

.method private final j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Larjf;->k:Lapqc;

    .line 2
    .line 3
    invoke-interface {p0}, Lapqc;->c()Lapqb;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Lapwe;->d()Lapwp;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/16 v0, 0xb0

    .line 12
    .line 13
    invoke-static {v0, p1}, Lapxy;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p1}, Lcerl;->e(Ljava/lang/String;)Lcerj;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1, p2}, Lcerj;->b(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-virtual {p1, p2}, Lcerj;->c(Ljava/lang/Integer;)V

    .line 33
    .line 34
    .line 35
    const/4 p2, 0x0

    .line 36
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p1, p2}, Lcerj;->f(Ljava/lang/Boolean;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-nez p2, :cond_0

    .line 48
    .line 49
    invoke-virtual {p1, p3}, Lcerj;->g(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-virtual {p1, p2}, Lcerj;->h(Ljava/lang/Integer;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    invoke-virtual {p4}, Ljava/lang/String;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    if-nez p2, :cond_1

    .line 68
    .line 69
    invoke-virtual {p1, p4}, Lcerj;->d(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-virtual {p1, p2}, Lcerj;->e(Ljava/lang/Integer;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    invoke-interface {p0, p1}, Lapwp;->l(Lapvx;)V

    .line 84
    .line 85
    .line 86
    invoke-interface {p0}, Lapwp;->b()Lcmdc;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {p0}, Lcmdc;->E()V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method private final k(Lbvwx;)V
    .locals 5

    .line 1
    iget-object v0, p0, Larjf;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Larlg;

    .line 19
    .line 20
    iget-object v3, p0, Larjf;->f:Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    new-instance v4, Larja;

    .line 23
    .line 24
    invoke-direct {v4, v1, p1}, Larja;-><init>(Larlg;Lbvwx;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v4}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    instance-of v1, v1, Larib;

    .line 35
    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    invoke-direct {p0, p1}, Larjf;->m(Lbvwx;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    invoke-direct {p0, p1}, Larjf;->m(Lbvwx;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    iget-object v1, p1, Lbvwx;->k:Lbvwv;

    .line 51
    .line 52
    if-nez v1, :cond_1

    .line 53
    .line 54
    sget-object v1, Lbvwv;->a:Lbvwv;

    .line 55
    .line 56
    :cond_1
    iget-object v3, p0, Larjf;->k:Lapqc;

    .line 57
    .line 58
    iget-object v1, v1, Lbvwv;->f:Ljava/lang/String;

    .line 59
    .line 60
    invoke-interface {v3}, Lapqc;->c()Lapqb;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    new-instance v4, Lariy;

    .line 65
    .line 66
    invoke-direct {v4, p0, p1}, Lariy;-><init>(Larjf;Lbvwx;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v3, v1, v2}, Lapwe;->i(Ljava/lang/String;Z)Lcmds;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iget-object v2, p0, Larjf;->g:Lcmec;

    .line 74
    .line 75
    invoke-virtual {v1, v2}, Lcmds;->M(Lcmec;)Lcmds;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iget-object v2, p0, Larjf;->n:Lcmep;

    .line 80
    .line 81
    new-instance v3, Lariz;

    .line 82
    .line 83
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v4, v3}, Lcmds;->ae(Lcmfm;Lcmfm;)Lcmeq;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v2, v1}, Lcmep;->c(Lcmeq;)Z

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    iput-object p1, p0, Larjf;->i:Lbvwx;

    .line 95
    .line 96
    iput-boolean v2, p0, Larjf;->j:Z

    .line 97
    .line 98
    return-void
.end method

.method private final l(Lbqlf;)Z
    .locals 4

    .line 1
    sget-object v0, Lbvvh;->b:Lbnij;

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
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    sget-object v0, Lbvvh;->b:Lbnij;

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
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 31
    .line 32
    iget-object v2, v0, Lbnij;->d:Lbnii;

    .line 33
    .line 34
    invoke-virtual {p1, v2}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-nez p1, :cond_0

    .line 39
    .line 40
    iget-object p1, v0, Lbnij;->b:Ljava/lang/Object;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {v0, p1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    :goto_0
    check-cast p1, Lbvvh;

    .line 48
    .line 49
    invoke-direct {p0}, Larjf;->i()Lbvzy;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    if-eqz p0, :cond_13

    .line 54
    .line 55
    iget v0, p1, Lbvvh;->c:I

    .line 56
    .line 57
    and-int/lit8 v0, v0, 0x8

    .line 58
    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    iget-object p1, p1, Lbvvh;->g:Ljava/lang/String;

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    move-object p1, v1

    .line 65
    :goto_1
    iget v0, p0, Lbvzy;->b:I

    .line 66
    .line 67
    and-int/lit8 v0, v0, 0x1

    .line 68
    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    iget-object v1, p0, Lbvzy;->c:Ljava/lang/String;

    .line 72
    .line 73
    :cond_2
    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    return p0

    .line 78
    :cond_3
    sget-object v0, Lbvvj;->b:Lbnij;

    .line 79
    .line 80
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {p1, v0}, Lbnig;->c(Lbnij;)V

    .line 85
    .line 86
    .line 87
    iget-object v2, p1, Lbnig;->j:Lbnhx;

    .line 88
    .line 89
    iget-object v0, v0, Lbnij;->d:Lbnii;

    .line 90
    .line 91
    invoke-virtual {v2, v0}, Lbnhx;->n(Lbnii;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_7

    .line 96
    .line 97
    sget-object v0, Lbvvj;->b:Lbnij;

    .line 98
    .line 99
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {p1, v0}, Lbnig;->c(Lbnij;)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 107
    .line 108
    iget-object v2, v0, Lbnij;->d:Lbnii;

    .line 109
    .line 110
    invoke-virtual {p1, v2}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    if-nez p1, :cond_4

    .line 115
    .line 116
    iget-object p1, v0, Lbnij;->b:Ljava/lang/Object;

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_4
    invoke-virtual {v0, p1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    :goto_2
    check-cast p1, Lbvvj;

    .line 124
    .line 125
    invoke-direct {p0}, Larjf;->i()Lbvzy;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    if-eqz p0, :cond_13

    .line 130
    .line 131
    iget v0, p1, Lbvvj;->c:I

    .line 132
    .line 133
    and-int/lit8 v0, v0, 0x8

    .line 134
    .line 135
    if-eqz v0, :cond_5

    .line 136
    .line 137
    iget-object p1, p1, Lbvvj;->g:Ljava/lang/String;

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_5
    move-object p1, v1

    .line 141
    :goto_3
    iget v0, p0, Lbvzy;->b:I

    .line 142
    .line 143
    and-int/lit8 v0, v0, 0x8

    .line 144
    .line 145
    if-eqz v0, :cond_6

    .line 146
    .line 147
    iget-object v1, p0, Lbvzy;->f:Ljava/lang/String;

    .line 148
    .line 149
    :cond_6
    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    return p0

    .line 154
    :cond_7
    sget-object v0, Lbwcf;->b:Lbnij;

    .line 155
    .line 156
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-virtual {p1, v2}, Lbnig;->c(Lbnij;)V

    .line 161
    .line 162
    .line 163
    iget-object v3, p1, Lbnig;->j:Lbnhx;

    .line 164
    .line 165
    iget-object v2, v2, Lbnij;->d:Lbnii;

    .line 166
    .line 167
    invoke-virtual {v3, v2}, Lbnhx;->n(Lbnii;)Z

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    if-eqz v2, :cond_13

    .line 172
    .line 173
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {p1, v0}, Lbnig;->c(Lbnij;)V

    .line 178
    .line 179
    .line 180
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 181
    .line 182
    iget-object v2, v0, Lbnij;->d:Lbnii;

    .line 183
    .line 184
    invoke-virtual {p1, v2}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    if-nez p1, :cond_8

    .line 189
    .line 190
    iget-object p1, v0, Lbnij;->b:Ljava/lang/Object;

    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_8
    invoke-virtual {v0, p1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    :goto_4
    check-cast p1, Lbwcf;

    .line 198
    .line 199
    invoke-direct {p0}, Larjf;->i()Lbvzy;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    iget-object v2, p0, Larjf;->i:Lbvwx;

    .line 204
    .line 205
    if-eqz v2, :cond_d

    .line 206
    .line 207
    iget v3, v2, Lbvwx;->b:I

    .line 208
    .line 209
    and-int/lit8 v3, v3, 0x8

    .line 210
    .line 211
    if-eqz v3, :cond_d

    .line 212
    .line 213
    iget-object v2, v2, Lbvwx;->f:Lcblo;

    .line 214
    .line 215
    if-nez v2, :cond_9

    .line 216
    .line 217
    sget-object v2, Lcblo;->a:Lcblo;

    .line 218
    .line 219
    :cond_9
    sget-object v3, Lbsad;->a:Lbnij;

    .line 220
    .line 221
    invoke-static {v3}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    invoke-virtual {v2, v3}, Lbnig;->c(Lbnij;)V

    .line 226
    .line 227
    .line 228
    iget-object v2, v2, Lbnig;->j:Lbnhx;

    .line 229
    .line 230
    iget-object v3, v3, Lbnij;->d:Lbnii;

    .line 231
    .line 232
    invoke-virtual {v2, v3}, Lbnhx;->n(Lbnii;)Z

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    if-nez v2, :cond_a

    .line 237
    .line 238
    goto :goto_6

    .line 239
    :cond_a
    iget-object p0, p0, Larjf;->i:Lbvwx;

    .line 240
    .line 241
    iget-object p0, p0, Lbvwx;->f:Lcblo;

    .line 242
    .line 243
    if-nez p0, :cond_b

    .line 244
    .line 245
    sget-object p0, Lcblo;->a:Lcblo;

    .line 246
    .line 247
    :cond_b
    sget-object v2, Lbsad;->a:Lbnij;

    .line 248
    .line 249
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    invoke-virtual {p0, v2}, Lbnig;->c(Lbnij;)V

    .line 254
    .line 255
    .line 256
    iget-object p0, p0, Lbnig;->j:Lbnhx;

    .line 257
    .line 258
    iget-object v3, v2, Lbnij;->d:Lbnii;

    .line 259
    .line 260
    invoke-virtual {p0, v3}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    if-nez p0, :cond_c

    .line 265
    .line 266
    iget-object p0, v2, Lbnij;->b:Ljava/lang/Object;

    .line 267
    .line 268
    goto :goto_5

    .line 269
    :cond_c
    invoke-virtual {v2, p0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    :goto_5
    check-cast p0, Lbrzu;

    .line 274
    .line 275
    goto :goto_7

    .line 276
    :cond_d
    :goto_6
    move-object p0, v1

    .line 277
    :goto_7
    iget v2, p1, Lbwcf;->c:I

    .line 278
    .line 279
    and-int/lit8 v2, v2, 0x1

    .line 280
    .line 281
    if-eqz v2, :cond_e

    .line 282
    .line 283
    iget-object p1, p1, Lbwcf;->d:Ljava/lang/String;

    .line 284
    .line 285
    goto :goto_8

    .line 286
    :cond_e
    move-object p1, v1

    .line 287
    :goto_8
    if-eqz v0, :cond_10

    .line 288
    .line 289
    iget p0, v0, Lbvzy;->b:I

    .line 290
    .line 291
    and-int/lit8 p0, p0, 0x8

    .line 292
    .line 293
    if-eqz p0, :cond_f

    .line 294
    .line 295
    iget-object v1, v0, Lbvzy;->f:Ljava/lang/String;

    .line 296
    .line 297
    :cond_f
    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 298
    .line 299
    .line 300
    move-result p0

    .line 301
    return p0

    .line 302
    :cond_10
    if-eqz p0, :cond_13

    .line 303
    .line 304
    iget v0, p0, Lbrzu;->b:I

    .line 305
    .line 306
    and-int/lit8 v0, v0, 0x2

    .line 307
    .line 308
    if-eqz v0, :cond_12

    .line 309
    .line 310
    iget-object p0, p0, Lbrzu;->c:Lbrzw;

    .line 311
    .line 312
    if-nez p0, :cond_11

    .line 313
    .line 314
    sget-object p0, Lbrzw;->a:Lbrzw;

    .line 315
    .line 316
    :cond_11
    iget-object v1, p0, Lbrzw;->e:Ljava/lang/String;

    .line 317
    .line 318
    :cond_12
    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 319
    .line 320
    .line 321
    move-result p0

    .line 322
    return p0

    .line 323
    :cond_13
    const/4 p0, 0x0

    .line 324
    return p0
.end method

.method private final m(Lbvwx;)Z
    .locals 2

    .line 1
    iget v0, p1, Lbvwx;->b:I

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0x400

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-object v0, p1, Lbvwx;->k:Lbvwv;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lbvwv;->a:Lbvwv;

    .line 12
    .line 13
    :cond_0
    iget-boolean v0, v0, Lbvwv;->c:Z

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    iget-object p1, p1, Lbvwx;->k:Lbvwv;

    .line 19
    .line 20
    if-nez p1, :cond_2

    .line 21
    .line 22
    sget-object p1, Lbvwv;->a:Lbvwv;

    .line 23
    .line 24
    :cond_2
    iget p1, p1, Lbvwv;->b:I

    .line 25
    .line 26
    and-int/lit8 p1, p1, 0x10

    .line 27
    .line 28
    if-eqz p1, :cond_3

    .line 29
    .line 30
    iget-object p0, p0, Larjf;->l:Lclks;

    .line 31
    .line 32
    const-wide/32 v0, 0x2b93d0c

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0, v1}, Lapgl;->k(J)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    return p0

    .line 40
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 41
    return p0
.end method


# virtual methods
.method public final a(Larle;)V
    .locals 0

    .line 1
    iget-object p0, p0, Larjf;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Larlg;)V
    .locals 1

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Larss;

    .line 3
    .line 4
    iput-object p0, v0, Larss;->h:Larlf;

    .line 5
    .line 6
    iget-object v0, p0, Larjf;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Larjf;->i:Lbvwx;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-boolean p0, p0, Larjf;->j:Z

    .line 16
    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    invoke-interface {p1, v0}, Larlg;->c(Lbvwx;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method final c()V
    .locals 0

    .line 1
    iget-object p0, p0, Larjf;->e:Landroid/os/CountDownTimer;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/os/CountDownTimer;->cancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Larjf;->i:Lbvwx;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Larjf;->a:Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedDeque;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Lbvwx;

    .line 27
    .line 28
    iget-object v4, v3, Lbvwx;->d:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v4, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->removeAll(Ljava/util/Collection;)Z

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedDeque;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_3

    .line 48
    .line 49
    iget-object p1, p0, Larjf;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Larlg;

    .line 66
    .line 67
    iget-object v1, p0, Larjf;->f:Ljava/util/concurrent/Executor;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    new-instance v2, Larix;

    .line 73
    .line 74
    invoke-direct {v2, v0}, Larix;-><init>(Larlg;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v2}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    const/4 p1, 0x0

    .line 86
    iput-object p1, p0, Larjf;->i:Lbvwx;

    .line 87
    .line 88
    return-void

    .line 89
    :cond_3
    iget-object p1, p0, Larjf;->i:Lbvwx;

    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedDeque;->peekFirst()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {p1, v0}, Lbnil;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-nez p1, :cond_4

    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedDeque;->peekFirst()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Lbvwx;

    .line 106
    .line 107
    invoke-direct {p0, p1}, Larjf;->k(Lbvwx;)V

    .line 108
    .line 109
    .line 110
    :cond_4
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object p0, p0, Larjf;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Larle;

    .line 18
    .line 19
    invoke-interface {v0}, Larle;->Z()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public final f(Lbqlf;)V
    .locals 10

    .line 1
    sget-object v0, Lboke;->a:Lbnij;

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
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_c

    .line 20
    .line 21
    sget-object v0, Lboke;->a:Lbnij;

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
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 31
    .line 32
    iget-object v2, v0, Lbnij;->d:Lbnii;

    .line 33
    .line 34
    invoke-virtual {p1, v2}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-nez p1, :cond_0

    .line 39
    .line 40
    iget-object p1, v0, Lbnij;->b:Ljava/lang/Object;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {v0, p1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    :goto_0
    check-cast p1, Lbokd;

    .line 48
    .line 49
    iget-object v0, p1, Lbokd;->b:Lcblo;

    .line 50
    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    sget-object v0, Lcblo;->a:Lcblo;

    .line 54
    .line 55
    :cond_1
    sget-object v2, Lbvwy;->a:Lbnij;

    .line 56
    .line 57
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v0, v2}, Lbnig;->c(Lbnij;)V

    .line 62
    .line 63
    .line 64
    iget-object v3, v0, Lbnig;->j:Lbnhx;

    .line 65
    .line 66
    iget-object v2, v2, Lbnij;->d:Lbnii;

    .line 67
    .line 68
    invoke-virtual {v3, v2}, Lbnhx;->n(Lbnii;)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_25

    .line 73
    .line 74
    sget-object v2, Lbvwy;->a:Lbnij;

    .line 75
    .line 76
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v0, v2}, Lbnig;->c(Lbnij;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 84
    .line 85
    iget-object v3, v2, Lbnij;->d:Lbnii;

    .line 86
    .line 87
    invoke-virtual {v0, v3}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-nez v0, :cond_2

    .line 92
    .line 93
    iget-object v0, v2, Lbnij;->b:Ljava/lang/Object;

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    invoke-virtual {v2, v0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    :goto_1
    check-cast v0, Lbvwx;

    .line 101
    .line 102
    iget v2, v0, Lbvwx;->c:I

    .line 103
    .line 104
    invoke-static {v2}, Lbvwq;->a(I)I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-nez v2, :cond_3

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_3
    const/4 v3, 0x3

    .line 112
    if-ne v2, v3, :cond_4

    .line 113
    .line 114
    iget-object v2, p0, Larjf;->o:Larih;

    .line 115
    .line 116
    iget-object v2, v2, Larih;->a:Landroid/app/Activity;

    .line 117
    .line 118
    if-eqz v2, :cond_4

    .line 119
    .line 120
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    if-nez v3, :cond_4

    .line 125
    .line 126
    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    if-nez v3, :cond_4

    .line 131
    .line 132
    instance-of v3, v2, Lei;

    .line 133
    .line 134
    if-eqz v3, :cond_4

    .line 135
    .line 136
    check-cast v2, Lei;

    .line 137
    .line 138
    invoke-virtual {v2}, Lei;->getSupportFragmentManager()Lfu;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    const-string v3, "live_chat_poll_creation_fragment"

    .line 143
    .line 144
    invoke-virtual {v2, v3}, Lfu;->f(Ljava/lang/String;)Lec;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    instance-of v3, v2, Larou;

    .line 149
    .line 150
    if-eqz v3, :cond_4

    .line 151
    .line 152
    check-cast v2, Larou;

    .line 153
    .line 154
    invoke-virtual {v2}, Larou;->z()V

    .line 155
    .line 156
    .line 157
    iget-object v2, p0, Larjf;->m:Landroid/content/Context;

    .line 158
    .line 159
    const v3, 0x7f14046c

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    invoke-static {v2, v3, v1}, Lakny;->n(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 167
    .line 168
    .line 169
    :cond_4
    :goto_2
    iget-object v1, p1, Lbokd;->c:Lbokb;

    .line 170
    .line 171
    if-nez v1, :cond_5

    .line 172
    .line 173
    sget-object v1, Lbokb;->a:Lbokb;

    .line 174
    .line 175
    :cond_5
    iget-boolean v1, v1, Lbokb;->b:Z

    .line 176
    .line 177
    if-eqz v1, :cond_7

    .line 178
    .line 179
    iget-object p1, p1, Lbokd;->c:Lbokb;

    .line 180
    .line 181
    if-nez p1, :cond_6

    .line 182
    .line 183
    sget-object p1, Lbokb;->a:Lbokb;

    .line 184
    .line 185
    :cond_6
    iget-wide v1, p1, Lbokb;->c:J

    .line 186
    .line 187
    new-instance p1, Larjc;

    .line 188
    .line 189
    invoke-direct {p1, p0, v0}, Larjc;-><init>(Larjf;Lbvwx;)V

    .line 190
    .line 191
    .line 192
    new-instance v3, Larje;

    .line 193
    .line 194
    invoke-direct {v3, p0, v1, v2, p1}, Larje;-><init>(Larjf;JLjava/lang/Runnable;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v3}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    iput-object p1, p0, Larjf;->e:Landroid/os/CountDownTimer;

    .line 202
    .line 203
    :cond_7
    iget-object p1, p0, Larjf;->i:Lbvwx;

    .line 204
    .line 205
    if-eqz p1, :cond_8

    .line 206
    .line 207
    iget-object v1, v0, Lbvwx;->d:Ljava/lang/String;

    .line 208
    .line 209
    iget-object p1, p1, Lbvwx;->d:Ljava/lang/String;

    .line 210
    .line 211
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result p1

    .line 215
    if-eqz p1, :cond_8

    .line 216
    .line 217
    goto/16 :goto_10

    .line 218
    .line 219
    :cond_8
    iget-boolean p1, v0, Lbvwx;->g:Z

    .line 220
    .line 221
    iget-boolean p1, v0, Lbvwx;->j:Z

    .line 222
    .line 223
    if-nez p1, :cond_b

    .line 224
    .line 225
    new-instance p1, Ljava/util/ArrayList;

    .line 226
    .line 227
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 228
    .line 229
    .line 230
    iget-object v1, p0, Larjf;->a:Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 231
    .line 232
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedDeque;->iterator()Ljava/util/Iterator;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    :cond_9
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    if-eqz v3, :cond_a

    .line 241
    .line 242
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    check-cast v3, Lbvwx;

    .line 247
    .line 248
    iget-boolean v4, v3, Lbvwx;->j:Z

    .line 249
    .line 250
    if-nez v4, :cond_9

    .line 251
    .line 252
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    goto :goto_3

    .line 256
    :cond_a
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentLinkedDeque;->removeAll(Ljava/util/Collection;)Z

    .line 257
    .line 258
    .line 259
    :cond_b
    iget-object p1, p0, Larjf;->a:Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 260
    .line 261
    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->addFirst(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    invoke-direct {p0, v0}, Larjf;->k(Lbvwx;)V

    .line 265
    .line 266
    .line 267
    return-void

    .line 268
    :cond_c
    sget-object v0, Lcbkr;->a:Lbnij;

    .line 269
    .line 270
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-virtual {p1, v0}, Lbnig;->c(Lbnij;)V

    .line 275
    .line 276
    .line 277
    iget-object v2, p1, Lbnig;->j:Lbnhx;

    .line 278
    .line 279
    iget-object v0, v0, Lbnij;->d:Lbnii;

    .line 280
    .line 281
    invoke-virtual {v2, v0}, Lbnhx;->n(Lbnii;)Z

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    if-eqz v0, :cond_e

    .line 286
    .line 287
    iget-object v0, p0, Larjf;->i:Lbvwx;

    .line 288
    .line 289
    if-eqz v0, :cond_e

    .line 290
    .line 291
    sget-object v0, Lcbkr;->a:Lbnij;

    .line 292
    .line 293
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-virtual {p1, v0}, Lbnig;->c(Lbnij;)V

    .line 298
    .line 299
    .line 300
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 301
    .line 302
    iget-object v1, v0, Lbnij;->d:Lbnii;

    .line 303
    .line 304
    invoke-virtual {p1, v1}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    if-nez p1, :cond_d

    .line 309
    .line 310
    iget-object p1, v0, Lbnij;->b:Ljava/lang/Object;

    .line 311
    .line 312
    goto :goto_4

    .line 313
    :cond_d
    invoke-virtual {v0, p1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    :goto_4
    check-cast p1, Lcbkq;

    .line 318
    .line 319
    iget-object p1, p1, Lcbkq;->b:Ljava/lang/String;

    .line 320
    .line 321
    invoke-virtual {p0, p1}, Larjf;->d(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    return-void

    .line 325
    :cond_e
    sget-object v0, Lbvvh;->b:Lbnij;

    .line 326
    .line 327
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    invoke-virtual {p1, v0}, Lbnig;->c(Lbnij;)V

    .line 332
    .line 333
    .line 334
    iget-object v2, p1, Lbnig;->j:Lbnhx;

    .line 335
    .line 336
    iget-object v0, v0, Lbnij;->d:Lbnii;

    .line 337
    .line 338
    invoke-virtual {v2, v0}, Lbnhx;->n(Lbnii;)Z

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    if-nez v0, :cond_10

    .line 343
    .line 344
    sget-object v0, Lbvvj;->b:Lbnij;

    .line 345
    .line 346
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-virtual {p1, v0}, Lbnig;->c(Lbnij;)V

    .line 351
    .line 352
    .line 353
    iget-object v2, p1, Lbnig;->j:Lbnhx;

    .line 354
    .line 355
    iget-object v0, v0, Lbnij;->d:Lbnii;

    .line 356
    .line 357
    invoke-virtual {v2, v0}, Lbnhx;->n(Lbnii;)Z

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    if-eqz v0, :cond_f

    .line 362
    .line 363
    goto :goto_6

    .line 364
    :cond_f
    sget-object v0, Lbwcf;->b:Lbnij;

    .line 365
    .line 366
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    invoke-virtual {p1, v0}, Lbnig;->c(Lbnij;)V

    .line 371
    .line 372
    .line 373
    iget-object v2, p1, Lbnig;->j:Lbnhx;

    .line 374
    .line 375
    iget-object v0, v0, Lbnij;->d:Lbnii;

    .line 376
    .line 377
    invoke-virtual {v2, v0}, Lbnhx;->n(Lbnii;)Z

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    if-eqz v0, :cond_25

    .line 382
    .line 383
    invoke-direct {p0, p1}, Larjf;->l(Lbqlf;)Z

    .line 384
    .line 385
    .line 386
    move-result p1

    .line 387
    if-eqz p1, :cond_25

    .line 388
    .line 389
    iput-boolean v1, p0, Larjf;->j:Z

    .line 390
    .line 391
    iget-object p1, p0, Larjf;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 392
    .line 393
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 394
    .line 395
    .line 396
    move-result-object p1

    .line 397
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 398
    .line 399
    .line 400
    move-result v0

    .line 401
    if-eqz v0, :cond_25

    .line 402
    .line 403
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    check-cast v0, Larlg;

    .line 408
    .line 409
    iget-object v1, p0, Larjf;->f:Ljava/util/concurrent/Executor;

    .line 410
    .line 411
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    .line 413
    .line 414
    new-instance v2, Lariw;

    .line 415
    .line 416
    invoke-direct {v2, v0}, Lariw;-><init>(Larlg;)V

    .line 417
    .line 418
    .line 419
    invoke-static {v2}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 424
    .line 425
    .line 426
    goto :goto_5

    .line 427
    :cond_10
    :goto_6
    invoke-direct {p0, p1}, Larjf;->l(Lbqlf;)Z

    .line 428
    .line 429
    .line 430
    move-result v0

    .line 431
    if-eqz v0, :cond_11

    .line 432
    .line 433
    const/4 v0, 0x1

    .line 434
    iput-boolean v0, p0, Larjf;->j:Z

    .line 435
    .line 436
    iget-object v0, p0, Larjf;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 437
    .line 438
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 443
    .line 444
    .line 445
    move-result v2

    .line 446
    if-eqz v2, :cond_11

    .line 447
    .line 448
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    check-cast v2, Larlg;

    .line 453
    .line 454
    iget-object v3, p0, Larjf;->f:Ljava/util/concurrent/Executor;

    .line 455
    .line 456
    new-instance v4, Larjb;

    .line 457
    .line 458
    invoke-direct {v4, v2, p1}, Larjb;-><init>(Larlg;Lbqlf;)V

    .line 459
    .line 460
    .line 461
    invoke-static {v4}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    invoke-interface {v3, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 466
    .line 467
    .line 468
    goto :goto_7

    .line 469
    :cond_11
    sget-object v0, Lbvvh;->b:Lbnij;

    .line 470
    .line 471
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    invoke-virtual {p1, v0}, Lbnig;->c(Lbnij;)V

    .line 476
    .line 477
    .line 478
    iget-object v2, p1, Lbnig;->j:Lbnhx;

    .line 479
    .line 480
    iget-object v0, v0, Lbnij;->d:Lbnii;

    .line 481
    .line 482
    invoke-virtual {v2, v0}, Lbnhx;->n(Lbnii;)Z

    .line 483
    .line 484
    .line 485
    move-result v0

    .line 486
    const/4 v2, 0x0

    .line 487
    if-eqz v0, :cond_17

    .line 488
    .line 489
    sget-object v0, Lbvvh;->b:Lbnij;

    .line 490
    .line 491
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    invoke-virtual {p1, v0}, Lbnig;->c(Lbnij;)V

    .line 496
    .line 497
    .line 498
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 499
    .line 500
    iget-object v3, v0, Lbnij;->d:Lbnii;

    .line 501
    .line 502
    invoke-virtual {p1, v3}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object p1

    .line 506
    if-nez p1, :cond_12

    .line 507
    .line 508
    iget-object p1, v0, Lbnij;->b:Ljava/lang/Object;

    .line 509
    .line 510
    goto :goto_8

    .line 511
    :cond_12
    invoke-virtual {v0, p1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object p1

    .line 515
    :goto_8
    check-cast p1, Lbvvh;

    .line 516
    .line 517
    iget v0, p1, Lbvvh;->c:I

    .line 518
    .line 519
    and-int/lit8 v0, v0, 0x8

    .line 520
    .line 521
    if-eqz v0, :cond_13

    .line 522
    .line 523
    iget-object v0, p1, Lbvvh;->g:Ljava/lang/String;

    .line 524
    .line 525
    goto :goto_9

    .line 526
    :cond_13
    move-object v0, v2

    .line 527
    :goto_9
    iget-object v3, p1, Lbvvh;->d:Lbsuz;

    .line 528
    .line 529
    if-nez v3, :cond_14

    .line 530
    .line 531
    sget-object v3, Lbsuz;->a:Lbsuz;

    .line 532
    .line 533
    :cond_14
    iget-object v4, p1, Lbvvh;->e:Lbsuz;

    .line 534
    .line 535
    if-nez v4, :cond_15

    .line 536
    .line 537
    sget-object v4, Lbsuz;->a:Lbsuz;

    .line 538
    .line 539
    :cond_15
    iget-object p1, p1, Lbvvh;->f:Lbsuz;

    .line 540
    .line 541
    if-nez p1, :cond_16

    .line 542
    .line 543
    sget-object p1, Lbsuz;->a:Lbsuz;

    .line 544
    .line 545
    :cond_16
    if-eqz v0, :cond_25

    .line 546
    .line 547
    invoke-static {v2, v3, v2, v1}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 548
    .line 549
    .line 550
    move-result-object v3

    .line 551
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v3

    .line 555
    invoke-static {v2, v4, v2, v1}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 556
    .line 557
    .line 558
    move-result-object v4

    .line 559
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v4

    .line 563
    invoke-static {v2, p1, v2, v1}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 564
    .line 565
    .line 566
    move-result-object p1

    .line 567
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object p1

    .line 571
    invoke-direct {p0, v0, v3, v4, p1}, Larjf;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    return-void

    .line 575
    :cond_17
    sget-object v0, Lbvvj;->b:Lbnij;

    .line 576
    .line 577
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    invoke-virtual {p1, v0}, Lbnig;->c(Lbnij;)V

    .line 582
    .line 583
    .line 584
    iget-object v3, p1, Lbnig;->j:Lbnhx;

    .line 585
    .line 586
    iget-object v0, v0, Lbnij;->d:Lbnii;

    .line 587
    .line 588
    invoke-virtual {v3, v0}, Lbnhx;->n(Lbnii;)Z

    .line 589
    .line 590
    .line 591
    move-result v0

    .line 592
    if-eqz v0, :cond_25

    .line 593
    .line 594
    sget-object v0, Lbvvj;->b:Lbnij;

    .line 595
    .line 596
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    invoke-virtual {p1, v0}, Lbnig;->c(Lbnij;)V

    .line 601
    .line 602
    .line 603
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 604
    .line 605
    iget-object v3, v0, Lbnij;->d:Lbnii;

    .line 606
    .line 607
    invoke-virtual {p1, v3}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object p1

    .line 611
    if-nez p1, :cond_18

    .line 612
    .line 613
    iget-object p1, v0, Lbnij;->b:Ljava/lang/Object;

    .line 614
    .line 615
    goto :goto_a

    .line 616
    :cond_18
    invoke-virtual {v0, p1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object p1

    .line 620
    :goto_a
    check-cast p1, Lbvvj;

    .line 621
    .line 622
    iget v0, p1, Lbvvj;->c:I

    .line 623
    .line 624
    and-int/lit8 v0, v0, 0x8

    .line 625
    .line 626
    if-eqz v0, :cond_19

    .line 627
    .line 628
    iget-object v0, p1, Lbvvj;->g:Ljava/lang/String;

    .line 629
    .line 630
    goto :goto_b

    .line 631
    :cond_19
    move-object v0, v2

    .line 632
    :goto_b
    iget-object v3, p1, Lbvvj;->d:Lbsuz;

    .line 633
    .line 634
    if-nez v3, :cond_1a

    .line 635
    .line 636
    sget-object v3, Lbsuz;->a:Lbsuz;

    .line 637
    .line 638
    :cond_1a
    iget-object v4, p1, Lbvvj;->e:Lbsuz;

    .line 639
    .line 640
    if-nez v4, :cond_1b

    .line 641
    .line 642
    sget-object v4, Lbsuz;->a:Lbsuz;

    .line 643
    .line 644
    :cond_1b
    iget-object p1, p1, Lbvvj;->f:Lbsuz;

    .line 645
    .line 646
    if-nez p1, :cond_1c

    .line 647
    .line 648
    sget-object p1, Lbsuz;->a:Lbsuz;

    .line 649
    .line 650
    :cond_1c
    iget-object v5, p0, Larjf;->a:Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 651
    .line 652
    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentLinkedDeque;->iterator()Ljava/util/Iterator;

    .line 653
    .line 654
    .line 655
    move-result-object v5

    .line 656
    :cond_1d
    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 657
    .line 658
    .line 659
    move-result v6

    .line 660
    if-eqz v6, :cond_25

    .line 661
    .line 662
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v6

    .line 666
    check-cast v6, Lbvwx;

    .line 667
    .line 668
    if-eqz v6, :cond_1d

    .line 669
    .line 670
    iget v7, v6, Lbvwx;->b:I

    .line 671
    .line 672
    and-int/lit8 v7, v7, 0x8

    .line 673
    .line 674
    if-eqz v7, :cond_1d

    .line 675
    .line 676
    iget-object v7, v6, Lbvwx;->f:Lcblo;

    .line 677
    .line 678
    if-nez v7, :cond_1e

    .line 679
    .line 680
    sget-object v7, Lcblo;->a:Lcblo;

    .line 681
    .line 682
    :cond_1e
    sget-object v8, Lbsad;->a:Lbnij;

    .line 683
    .line 684
    invoke-static {v8}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 685
    .line 686
    .line 687
    move-result-object v8

    .line 688
    invoke-virtual {v7, v8}, Lbnig;->c(Lbnij;)V

    .line 689
    .line 690
    .line 691
    iget-object v7, v7, Lbnig;->j:Lbnhx;

    .line 692
    .line 693
    iget-object v8, v8, Lbnij;->d:Lbnii;

    .line 694
    .line 695
    invoke-virtual {v7, v8}, Lbnhx;->n(Lbnii;)Z

    .line 696
    .line 697
    .line 698
    move-result v7

    .line 699
    if-eqz v7, :cond_1d

    .line 700
    .line 701
    iget-object v6, v6, Lbvwx;->f:Lcblo;

    .line 702
    .line 703
    if-nez v6, :cond_1f

    .line 704
    .line 705
    sget-object v6, Lcblo;->a:Lcblo;

    .line 706
    .line 707
    :cond_1f
    sget-object v7, Lbsad;->a:Lbnij;

    .line 708
    .line 709
    invoke-static {v7}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 710
    .line 711
    .line 712
    move-result-object v7

    .line 713
    invoke-virtual {v6, v7}, Lbnig;->c(Lbnij;)V

    .line 714
    .line 715
    .line 716
    iget-object v6, v6, Lbnig;->j:Lbnhx;

    .line 717
    .line 718
    iget-object v8, v7, Lbnij;->d:Lbnii;

    .line 719
    .line 720
    invoke-virtual {v6, v8}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v6

    .line 724
    if-nez v6, :cond_20

    .line 725
    .line 726
    iget-object v6, v7, Lbnij;->b:Ljava/lang/Object;

    .line 727
    .line 728
    goto :goto_d

    .line 729
    :cond_20
    invoke-virtual {v7, v6}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v6

    .line 733
    :goto_d
    check-cast v6, Lbrzu;

    .line 734
    .line 735
    iget v7, v6, Lbrzu;->b:I

    .line 736
    .line 737
    and-int/lit8 v7, v7, 0x2

    .line 738
    .line 739
    if-eqz v7, :cond_22

    .line 740
    .line 741
    iget-object v7, v6, Lbrzu;->c:Lbrzw;

    .line 742
    .line 743
    if-nez v7, :cond_21

    .line 744
    .line 745
    sget-object v7, Lbrzw;->a:Lbrzw;

    .line 746
    .line 747
    :cond_21
    iget-object v7, v7, Lbrzw;->e:Ljava/lang/String;

    .line 748
    .line 749
    goto :goto_e

    .line 750
    :cond_22
    move-object v7, v2

    .line 751
    :goto_e
    iget v8, v6, Lbrzu;->b:I

    .line 752
    .line 753
    and-int/lit8 v8, v8, 0x2

    .line 754
    .line 755
    if-eqz v8, :cond_24

    .line 756
    .line 757
    iget-object v6, v6, Lbrzu;->c:Lbrzw;

    .line 758
    .line 759
    if-nez v6, :cond_23

    .line 760
    .line 761
    sget-object v6, Lbrzw;->a:Lbrzw;

    .line 762
    .line 763
    :cond_23
    iget-object v6, v6, Lbrzw;->d:Ljava/lang/String;

    .line 764
    .line 765
    goto :goto_f

    .line 766
    :cond_24
    move-object v6, v2

    .line 767
    :goto_f
    if-eqz v0, :cond_1d

    .line 768
    .line 769
    if-eqz v7, :cond_1d

    .line 770
    .line 771
    invoke-static {v0, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 772
    .line 773
    .line 774
    move-result v7

    .line 775
    if-eqz v7, :cond_1d

    .line 776
    .line 777
    if-eqz v6, :cond_1d

    .line 778
    .line 779
    invoke-static {v2, v3, v2, v1}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 780
    .line 781
    .line 782
    move-result-object v7

    .line 783
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 784
    .line 785
    .line 786
    move-result-object v7

    .line 787
    invoke-static {v2, v4, v2, v1}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 788
    .line 789
    .line 790
    move-result-object v8

    .line 791
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 792
    .line 793
    .line 794
    move-result-object v8

    .line 795
    invoke-static {v2, p1, v2, v1}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 796
    .line 797
    .line 798
    move-result-object v9

    .line 799
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 800
    .line 801
    .line 802
    move-result-object v9

    .line 803
    invoke-direct {p0, v6, v7, v8, v9}, Larjf;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 804
    .line 805
    .line 806
    goto/16 :goto_c

    .line 807
    .line 808
    :cond_25
    :goto_10
    return-void
.end method

.method public final g(Larle;)V
    .locals 0

    .line 1
    iget-object p0, p0, Larjf;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final h()V
    .locals 3

    .line 1
    iget-object v0, p0, Larjf;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Larlg;

    .line 18
    .line 19
    invoke-interface {v2}, Larlg;->b()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p0}, Larjf;->c()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Larjf;->a:Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->clear()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Larjf;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Larjf;->n:Lcmep;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcmep;->b()V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    iput-object v0, p0, Larjf;->i:Lbvwx;

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    iput-boolean v0, p0, Larjf;->j:Z

    .line 49
    .line 50
    return-void
.end method
