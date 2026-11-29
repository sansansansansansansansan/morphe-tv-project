.class public final Lbgrz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lapeu;


# static fields
.field public static final a:Lbkob;


# instance fields
.field public final b:Lckup;

.field private final c:Lckup;

.field private final d:Lbgpj;

.field private final e:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/share/endpoint/SubmitShareEngagementCommandResolver"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lbgrz;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lckup;Lckup;Lbgpj;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lbgrz;->c:Lckup;

    .line 17
    .line 18
    iput-object p2, p0, Lbgrz;->b:Lckup;

    .line 19
    .line 20
    iput-object p3, p0, Lbgrz;->d:Lbgpj;

    .line 21
    .line 22
    iput-object p4, p0, Lbgrz;->e:Ljava/util/concurrent/Executor;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Lbqlf;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final synthetic b()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final synthetic c(Lbqlf;Ljava/util/Map;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p2, Lcdcf;->b:Lbnij;

    .line 5
    .line 6
    invoke-static {p2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1, v0}, Lbnig;->c(Lbnij;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p1, Lbnig;->j:Lbnhx;

    .line 14
    .line 15
    iget-object v0, v0, Lbnij;->d:Lbnii;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lbnhx;->n(Lbnii;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-static {p2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {p1, p2}, Lbnig;->c(Lbnij;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 32
    .line 33
    iget-object v0, p2, Lbnij;->d:Lbnii;

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-nez p1, :cond_1

    .line 40
    .line 41
    iget-object p1, p2, Lbnij;->b:Ljava/lang/Object;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {p2, p1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iget-object p2, p0, Lbgrz;->c:Lckup;

    .line 52
    .line 53
    check-cast p1, Lcdcf;

    .line 54
    .line 55
    invoke-interface {p2}, Lckup;->hC()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lbgui;

    .line 60
    .line 61
    iget-object v1, v0, Lbgui;->f:Laqio;

    .line 62
    .line 63
    iget-object v0, v0, Lbgui;->a:Lawye;

    .line 64
    .line 65
    new-instance v2, Lbguh;

    .line 66
    .line 67
    invoke-interface {v0}, Lawye;->e()Lawyd;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-direct {v2, v1, v0}, Lbguh;-><init>(Laqio;Lawyd;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p1, Lcdcf;->g:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_2

    .line 87
    .line 88
    iget-object v0, p1, Lcdcf;->g:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    iput-object v0, v2, Lbguh;->a:Ljava/lang/String;

    .line 94
    .line 95
    :cond_2
    iget-object v0, p1, Lcdcf;->f:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-lez v0, :cond_3

    .line 105
    .line 106
    iget-object v0, p0, Lbgrz;->d:Lbgpj;

    .line 107
    .line 108
    iget-object v1, p1, Lcdcf;->f:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Lbgpj;->a(Ljava/lang/String;)Lccfk;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    if-eqz v0, :cond_3

    .line 115
    .line 116
    iput-object v0, v2, Lbguh;->b:Lccfk;

    .line 117
    .line 118
    :cond_3
    invoke-interface {p2}, Lckup;->hC()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    check-cast p2, Lbgui;

    .line 123
    .line 124
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    iget-object p2, p2, Lbgui;->b:Laqly;

    .line 132
    .line 133
    const/4 v1, 0x0

    .line 134
    invoke-virtual {p2, v2, v0, v1}, Laqly;->b(Laqje;Ljava/util/concurrent/Executor;Laqjd;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    iget v0, p1, Lcdcf;->c:I

    .line 139
    .line 140
    and-int/lit8 v0, v0, 0x1

    .line 141
    .line 142
    if-eqz v0, :cond_5

    .line 143
    .line 144
    iget-object v0, p0, Lbgrz;->b:Lckup;

    .line 145
    .line 146
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Lapex;

    .line 151
    .line 152
    iget-object v2, p1, Lcdcf;->d:Lbqlf;

    .line 153
    .line 154
    if-nez v2, :cond_4

    .line 155
    .line 156
    sget-object v2, Lbqlf;->a:Lbqlf;

    .line 157
    .line 158
    :cond_4
    invoke-interface {v0, v2}, Lapex;->a(Lbqlf;)V

    .line 159
    .line 160
    .line 161
    :cond_5
    iget-object v0, p0, Lbgrz;->e:Ljava/util/concurrent/Executor;

    .line 162
    .line 163
    new-instance v2, Lbgrx;

    .line 164
    .line 165
    invoke-direct {v2, p1, p0}, Lbgrx;-><init>(Lcdcf;Lbgrz;)V

    .line 166
    .line 167
    .line 168
    new-instance p1, Lbgry;

    .line 169
    .line 170
    invoke-direct {p1, p0}, Lbgry;-><init>(Lbgrz;)V

    .line 171
    .line 172
    .line 173
    invoke-static {p2, v0, v2, p1, v1}, Lajjq;->i(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjm;Lajjp;Ljava/lang/Runnable;)V

    .line 174
    .line 175
    .line 176
    return-void
.end method
