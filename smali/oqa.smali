.class public final Loqa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbcgi;
.implements Lopq;
.implements Lopp;
.implements Lazuu;
.implements Loqy;


# static fields
.field public static final a:Lbkob;

.field private static final f:Lbkff;


# instance fields
.field public final b:Lbcgj;

.field public final c:Ljava/util/concurrent/Executor;

.field public d:Z

.field public e:Z

.field private g:Landroid/content/SharedPreferences;

.field private final h:Landroid/content/Context;

.field private i:Landroid/appwidget/AppWidgetManager;

.field private final j:Lcmdi;

.field private final k:Lcmdi;

.field private final l:Loqc;

.field private final m:Lazuw;

.field private final n:Lasee;

.field private final o:Ljava/util/Set;

.field private final p:Lora;

.field private final q:Loqv;

.field private r:Z

.field private s:Z

.field private final t:Lclje;

.field private final u:Lcmec;

.field private final v:Lcnfl;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/player/widget/controllers/MusicWidgetController"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Loqa;->a:Lbkob;

    .line 8
    .line 9
    const v0, 0x1368a

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lasff;->b(I)Lasfg;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const v1, 0x13689

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Lasff;->b(I)Lasfg;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const v2, 0x13687

    .line 24
    .line 25
    .line 26
    invoke-static {v2}, Lasff;->b(I)Lasfg;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const v3, 0x13686

    .line 31
    .line 32
    .line 33
    invoke-static {v3}, Lasff;->b(I)Lasfg;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const v4, 0x1368c

    .line 38
    .line 39
    .line 40
    invoke-static {v4}, Lasff;->b(I)Lasfg;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-static {v0, v1, v2, v3, v4}, Lbkff;->u(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lbkff;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sput-object v0, Loqa;->f:Lbkff;

    .line 49
    .line 50
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lbcgj;Lcmdi;Lcmdi;Loqc;Lasee;Lazuw;Ljava/util/Set;Lora;Loqv;Ljava/util/concurrent/Executor;Lclje;Lcmec;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcnfl;

    .line 5
    .line 6
    invoke-direct {v0}, Lcnfl;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Loqa;->v:Lcnfl;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Loqa;->h:Landroid/content/Context;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Loqa;->b:Lbcgj;

    .line 20
    .line 21
    iput-object p3, p0, Loqa;->j:Lcmdi;

    .line 22
    .line 23
    iput-object p4, p0, Loqa;->k:Lcmdi;

    .line 24
    .line 25
    iput-object p5, p0, Loqa;->l:Loqc;

    .line 26
    .line 27
    iput-object p7, p0, Loqa;->m:Lazuw;

    .line 28
    .line 29
    iput-object p6, p0, Loqa;->n:Lasee;

    .line 30
    .line 31
    iput-object p8, p0, Loqa;->o:Ljava/util/Set;

    .line 32
    .line 33
    iput-object p9, p0, Loqa;->p:Lora;

    .line 34
    .line 35
    iput-object p10, p0, Loqa;->q:Loqv;

    .line 36
    .line 37
    iput-object p11, p0, Loqa;->c:Ljava/util/concurrent/Executor;

    .line 38
    .line 39
    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iput-object p12, p0, Loqa;->t:Lclje;

    .line 43
    .line 44
    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iput-object p13, p0, Loqa;->u:Lcmec;

    .line 48
    .line 49
    return-void
.end method

.method public static g(I)I
    .locals 0

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    :pswitch_0
    const/4 p0, 0x0

    .line 5
    return p0

    .line 6
    :pswitch_1
    const/4 p0, 0x6

    .line 7
    return p0

    .line 8
    :pswitch_2
    const/4 p0, 0x3

    .line 9
    return p0

    .line 10
    :pswitch_3
    const/4 p0, 0x2

    .line 11
    return p0

    .line 12
    :pswitch_4
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method private final i(ILandroid/os/Bundle;)V
    .locals 5

    .line 1
    iget-object v0, p0, Loqa;->i:Landroid/appwidget/AppWidgetManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Loqa;->t:Lclje;

    .line 7
    .line 8
    const-wide/32 v1, 0x2baef02

    .line 9
    .line 10
    .line 11
    const-wide/16 v3, 0x0

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2, v3, v4}, Lapgl;->c(JJ)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    cmp-long v0, v0, v3

    .line 18
    .line 19
    if-lez v0, :cond_1

    .line 20
    .line 21
    iget-object p0, p0, Loqa;->v:Lcnfl;

    .line 22
    .line 23
    new-instance v0, Lopz;

    .line 24
    .line 25
    invoke-direct {v0, p1, p2}, Lopz;-><init>(ILandroid/os/Bundle;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lcnfl;->jR(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    iget-object v0, p0, Loqa;->c:Ljava/util/concurrent/Executor;

    .line 33
    .line 34
    new-instance v1, Lopy;

    .line 35
    .line 36
    invoke-direct {v1, p0, p1, p2}, Lopy;-><init>(Loqa;ILandroid/os/Bundle;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v1}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private final j(ILandroid/os/Bundle;)V
    .locals 3

    .line 1
    const/4 v0, 0x5

    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, Loqa;->b:Lbcgj;

    .line 5
    .line 6
    const-string v1, "title"

    .line 7
    .line 8
    invoke-virtual {v0}, Lbcgj;->w()Ljava/lang/CharSequence;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p2, v1, v2}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    const-string v1, "byline"

    .line 16
    .line 17
    invoke-virtual {v0}, Lbcgj;->v()Ljava/lang/CharSequence;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {p2, v1, v2}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    const-string v1, "hasNext"

    .line 25
    .line 26
    invoke-virtual {v0}, Lbcgj;->D()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-virtual {p2, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v1, "hasPrev"

    .line 34
    .line 35
    invoke-virtual {v0}, Lbcgj;->E()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-virtual {p2, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Loqa;->l:Loqc;

    .line 43
    .line 44
    iget-object v1, v1, Loqc;->c:Lopo;

    .line 45
    .line 46
    iget v1, v1, Lopo;->f:I

    .line 47
    .line 48
    const-string v2, "likeState"

    .line 49
    .line 50
    invoke-virtual {p2, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    const-string v1, "isSeekFocusedVideo"

    .line 54
    .line 55
    invoke-virtual {v0}, Lbcgj;->F()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-virtual {p2, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 60
    .line 61
    .line 62
    :cond_0
    iget-object v0, p0, Loqa;->b:Lbcgj;

    .line 63
    .line 64
    invoke-virtual {v0}, Lbcgj;->s()Lapzb;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1}, Lapzb;->e()Lcdrx;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const-string v2, "thumbnails_proto"

    .line 73
    .line 74
    invoke-static {p2, v2, v1}, Lbnls;->h(Landroid/os/Bundle;Ljava/lang/String;Lcom/google/protobuf/MessageLite;)V

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, Loqa;->p:Lora;

    .line 78
    .line 79
    invoke-virtual {v1, p2}, Lora;->a(Landroid/os/Bundle;)V

    .line 80
    .line 81
    .line 82
    sget-object v1, Lbkpl;->a:Lbkou;

    .line 83
    .line 84
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Lbcgj;->w()Ljava/lang/CharSequence;

    .line 88
    .line 89
    .line 90
    invoke-direct {p0, p1, p2}, Loqa;->i(ILandroid/os/Bundle;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Loqa;->r:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Loqa;->c()V

    .line 6
    .line 7
    .line 8
    :cond_0
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Loqa;->d:Z

    .line 12
    .line 13
    new-instance v0, Landroid/os/Bundle;

    .line 14
    .line 15
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Loqa;->p:Lora;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Lora;->a(Landroid/os/Bundle;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x5

    .line 27
    invoke-direct {p0, v1, v0}, Loqa;->i(ILandroid/os/Bundle;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final c()V
    .locals 14

    .line 1
    iget-boolean v0, p0, Loqa;->r:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_0

    .line 6
    .line 7
    :cond_0
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Loqa;->r:Z

    .line 11
    .line 12
    iget-object v1, p0, Loqa;->h:Landroid/content/Context;

    .line 13
    .line 14
    invoke-static {v1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iput-object v2, p0, Loqa;->i:Landroid/appwidget/AppWidgetManager;

    .line 19
    .line 20
    iget-object v2, p0, Loqa;->b:Lbcgj;

    .line 21
    .line 22
    invoke-virtual {v2, p0}, Lbcgj;->y(Lbcgi;)V

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Loqa;->l:Loqc;

    .line 26
    .line 27
    iput-object p0, v2, Loqc;->b:Lopq;

    .line 28
    .line 29
    iget-object v2, p0, Loqa;->p:Lora;

    .line 30
    .line 31
    iput-object p0, v2, Lora;->e:Loqy;

    .line 32
    .line 33
    iget-object v3, p0, Loqa;->j:Lcmdi;

    .line 34
    .line 35
    new-instance v4, Lbbpt;

    .line 36
    .line 37
    invoke-direct {v4, v0}, Lbbpt;-><init>(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v4}, Lcmdi;->i(Lcmdm;)Lcmdi;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    new-instance v4, Lopr;

    .line 45
    .line 46
    invoke-direct {v4, p0}, Lopr;-><init>(Loqa;)V

    .line 47
    .line 48
    .line 49
    new-instance v5, Lops;

    .line 50
    .line 51
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v4, v5}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 55
    .line 56
    .line 57
    iget-object v3, p0, Loqa;->k:Lcmdi;

    .line 58
    .line 59
    new-instance v4, Lbbpt;

    .line 60
    .line 61
    invoke-direct {v4, v0}, Lbbpt;-><init>(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v4}, Lcmdi;->i(Lcmdm;)Lcmdi;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    new-instance v3, Lopt;

    .line 69
    .line 70
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v3}, Lcmdi;->v(Lcmfr;)Lcmdi;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    new-instance v3, Lopu;

    .line 78
    .line 79
    invoke-direct {v3, p0}, Lopu;-><init>(Loqa;)V

    .line 80
    .line 81
    .line 82
    new-instance v4, Lops;

    .line 83
    .line 84
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v3, v4}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 88
    .line 89
    .line 90
    const-string v0, "PlaybackWidgetPreferences"

    .line 91
    .line 92
    const/4 v3, 0x0

    .line 93
    invoke-virtual {v1, v0, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iput-object v0, p0, Loqa;->g:Landroid/content/SharedPreferences;

    .line 98
    .line 99
    iget-object v0, p0, Loqa;->m:Lazuw;

    .line 100
    .line 101
    invoke-interface {v0, p0}, Lazuw;->b(Lazuu;)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Loqa;->t:Lclje;

    .line 105
    .line 106
    const-wide/32 v4, 0x2baef02

    .line 107
    .line 108
    .line 109
    const-wide/16 v6, 0x0

    .line 110
    .line 111
    invoke-virtual {v0, v4, v5, v6, v7}, Lapgl;->c(JJ)J

    .line 112
    .line 113
    .line 114
    move-result-wide v9

    .line 115
    cmp-long v0, v9, v6

    .line 116
    .line 117
    if-lez v0, :cond_1

    .line 118
    .line 119
    iget-object v8, p0, Loqa;->v:Lcnfl;

    .line 120
    .line 121
    iget-object v12, p0, Loqa;->u:Lcmec;

    .line 122
    .line 123
    sget-object v11, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 124
    .line 125
    const/4 v13, 0x0

    .line 126
    invoke-virtual/range {v8 .. v13}, Lcmdi;->U(JLjava/util/concurrent/TimeUnit;Lcmec;Z)Lcmdi;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    new-instance v1, Lopv;

    .line 131
    .line 132
    invoke-direct {v1, p0}, Lopv;-><init>(Loqa;)V

    .line 133
    .line 134
    .line 135
    new-instance v4, Lopw;

    .line 136
    .line 137
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v1, v4}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 141
    .line 142
    .line 143
    :cond_1
    invoke-virtual {v2}, Lora;->b()V

    .line 144
    .line 145
    .line 146
    iget-object p0, p0, Loqa;->q:Loqv;

    .line 147
    .line 148
    iget-object v0, p0, Loqv;->b:Lnjk;

    .line 149
    .line 150
    invoke-virtual {v0}, Lnjk;->a()Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-nez v0, :cond_3

    .line 155
    .line 156
    iget-object v0, p0, Loqv;->f:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 157
    .line 158
    if-eqz v0, :cond_2

    .line 159
    .line 160
    invoke-interface {v0}, Lcom/google/common/util/concurrent/ListenableFuture;->isDone()Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_3

    .line 165
    .line 166
    :cond_2
    iget-object v0, p0, Loqv;->d:Lckup;

    .line 167
    .line 168
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    instance-of v0, v0, Lnih;

    .line 173
    .line 174
    if-eqz v0, :cond_3

    .line 175
    .line 176
    iget-object v0, p0, Loqv;->c:Lckup;

    .line 177
    .line 178
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    check-cast v0, Lnvk;

    .line 183
    .line 184
    invoke-virtual {v0}, Lnvk;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    iput-object v0, p0, Loqv;->f:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 189
    .line 190
    iget-object v0, p0, Loqv;->f:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 191
    .line 192
    new-instance v1, Loqu;

    .line 193
    .line 194
    invoke-direct {v1, p0}, Loqu;-><init>(Loqv;)V

    .line 195
    .line 196
    .line 197
    iget-object p0, p0, Loqv;->e:Ljava/util/concurrent/Executor;

    .line 198
    .line 199
    sget-wide v4, Lbjje;->a:J

    .line 200
    .line 201
    invoke-static {v3}, Lbjfn;->c(Z)Lbjhm;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    new-instance v3, Lbjjc;

    .line 206
    .line 207
    invoke-direct {v3, v2, v1}, Lbjjc;-><init>(Lbjhm;Lblhh;)V

    .line 208
    .line 209
    .line 210
    new-instance v1, Lblhk;

    .line 211
    .line 212
    invoke-direct {v1, v0, v3}, Lblhk;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lblhh;)V

    .line 213
    .line 214
    .line 215
    invoke-interface {v0, v1, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 216
    .line 217
    .line 218
    :cond_3
    :goto_0
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Loqa;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v0, p0, Loqa;->r:Z

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Loqa;->c()V

    .line 11
    .line 12
    .line 13
    :cond_1
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Loqa;->e:Z

    .line 15
    .line 16
    new-instance v0, Landroid/os/Bundle;

    .line 17
    .line 18
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-boolean v1, p0, Loqa;->s:Z

    .line 22
    .line 23
    const-string v2, "isPlaybackEnded"

    .line 24
    .line 25
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Loqa;->p:Lora;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Lora;->a(Landroid/os/Bundle;)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Loqa;->f()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final e(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Loqa;->g:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "IsWidgetEnabled"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_4

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p1, v0, :cond_0

    .line 14
    .line 15
    goto :goto_2

    .line 16
    :cond_0
    iget-object p1, p0, Loqa;->g:Landroid/content/SharedPreferences;

    .line 17
    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Loqa;->c()V

    .line 21
    .line 22
    .line 23
    :cond_1
    sget-object p1, Loqa;->f:Lbkff;

    .line 24
    .line 25
    move-object v0, p1

    .line 26
    check-cast v0, Lbklz;

    .line 27
    .line 28
    iget v0, v0, Lbklz;->c:I

    .line 29
    .line 30
    :goto_0
    if-ge v2, v0, :cond_2

    .line 31
    .line 32
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lasfg;

    .line 37
    .line 38
    iget-object v3, p0, Loqa;->n:Lasee;

    .line 39
    .line 40
    new-instance v4, Lasdz;

    .line 41
    .line 42
    invoke-direct {v4, v1}, Lasdz;-><init>(Lasfg;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v3, v4}, Lasee;->l(Lasfd;)V

    .line 46
    .line 47
    .line 48
    add-int/lit8 v2, v2, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    iget-object p1, p0, Loqa;->n:Lasee;

    .line 52
    .line 53
    new-instance v0, Lasdz;

    .line 54
    .line 55
    iget-boolean p0, p0, Loqa;->s:Z

    .line 56
    .line 57
    if-eqz p0, :cond_3

    .line 58
    .line 59
    const p0, 0x1368b

    .line 60
    .line 61
    .line 62
    invoke-static {p0}, Lasff;->b(I)Lasfg;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    const p0, 0x13688

    .line 68
    .line 69
    .line 70
    invoke-static {p0}, Lasff;->b(I)Lasfg;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    :goto_1
    invoke-direct {v0, p0}, Lasdz;-><init>(Lasfg;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {p1, v0}, Lasee;->l(Lasfd;)V

    .line 78
    .line 79
    .line 80
    :cond_4
    :goto_2
    return-void
.end method

.method public final f()V
    .locals 6

    .line 1
    iget-object v0, p0, Loqa;->i:Landroid/appwidget/AppWidgetManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lbkpl;->a:Lbkou;

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Loqa;->b:Lbcgj;

    .line 9
    .line 10
    invoke-virtual {v0}, Lbcgj;->b()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-static {v1}, Loqa;->g(I)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget-boolean v2, p0, Loqa;->d:Z

    .line 19
    .line 20
    if-nez v2, :cond_7

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    if-eq v1, v2, :cond_5

    .line 24
    .line 25
    invoke-virtual {v0}, Lbcgj;->w()Ljava/lang/CharSequence;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const/4 v4, 0x0

    .line 30
    if-eqz v3, :cond_2

    .line 31
    .line 32
    invoke-virtual {v0}, Lbcgj;->w()Ljava/lang/CharSequence;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-nez v3, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move v3, v4

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    :goto_0
    move v3, v2

    .line 46
    :goto_1
    invoke-virtual {v0}, Lbcgj;->v()Ljava/lang/CharSequence;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    if-eqz v5, :cond_4

    .line 51
    .line 52
    invoke-virtual {v0}, Lbcgj;->v()Ljava/lang/CharSequence;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    move v2, v4

    .line 64
    :cond_4
    :goto_2
    if-eqz v3, :cond_5

    .line 65
    .line 66
    if-eqz v2, :cond_5

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_5
    iget-boolean v0, p0, Loqa;->e:Z

    .line 70
    .line 71
    if-eqz v0, :cond_6

    .line 72
    .line 73
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 74
    .line 75
    new-instance v0, Landroid/os/Bundle;

    .line 76
    .line 77
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 78
    .line 79
    .line 80
    iget-boolean v1, p0, Loqa;->s:Z

    .line 81
    .line 82
    const-string v2, "isPlaybackEnded"

    .line 83
    .line 84
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 85
    .line 86
    .line 87
    const/4 v1, 0x4

    .line 88
    invoke-direct {p0, v1, v0}, Loqa;->j(ILandroid/os/Bundle;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_6
    new-instance v0, Landroid/os/Bundle;

    .line 93
    .line 94
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-direct {p0, v1, v0}, Loqa;->j(ILandroid/os/Bundle;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_7
    :goto_3
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 102
    .line 103
    new-instance v0, Landroid/os/Bundle;

    .line 104
    .line 105
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 106
    .line 107
    .line 108
    const/4 v1, 0x5

    .line 109
    invoke-direct {p0, v1, v0}, Loqa;->j(ILandroid/os/Bundle;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public final fU(I)V
    .locals 2

    .line 1
    const v0, 0x40163

    .line 2
    .line 3
    .line 4
    and-int/2addr p1, v0

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    sget-object p1, Lbkpl;->a:Lbkou;

    .line 9
    .line 10
    iget-object p1, p0, Loqa;->b:Lbcgj;

    .line 11
    .line 12
    invoke-virtual {p1}, Lbcgj;->b()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-static {p1}, Loqa;->g(I)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    const/4 v0, 0x3

    .line 23
    const/4 v1, 0x0

    .line 24
    if-ne p1, v0, :cond_1

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move p1, v1

    .line 29
    :goto_0
    iput-boolean p1, p0, Loqa;->s:Z

    .line 30
    .line 31
    iput-boolean v1, p0, Loqa;->d:Z

    .line 32
    .line 33
    iput-boolean v1, p0, Loqa;->e:Z

    .line 34
    .line 35
    invoke-virtual {p0}, Loqa;->f()V

    .line 36
    .line 37
    .line 38
    :cond_2
    :goto_1
    return-void
.end method

.method public final h(ILandroid/os/Bundle;)V
    .locals 10

    .line 1
    iget-object v0, p0, Loqa;->o:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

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
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    move-object v4, v0

    .line 18
    check-cast v4, Ljava/lang/Class;

    .line 19
    .line 20
    iget-object v0, p0, Loqa;->h:Landroid/content/Context;

    .line 21
    .line 22
    new-instance v2, Landroid/content/ComponentName;

    .line 23
    .line 24
    invoke-direct {v2, v0, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 25
    .line 26
    .line 27
    :try_start_0
    iget-object v0, p0, Loqa;->i:Landroid/appwidget/AppWidgetManager;

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    .line 30
    .line 31
    .line 32
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    array-length v2, v0

    .line 34
    if-nez v2, :cond_0

    .line 35
    .line 36
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 37
    .line 38
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    new-instance v2, Landroid/content/Intent;

    .line 43
    .line 44
    const-string v3, "com.google.android.apps.music.player.widget.FORCE_WIDGET_PROVIDER_REFRESH"

    .line 45
    .line 46
    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v3, p0, Loqa;->h:Landroid/content/Context;

    .line 50
    .line 51
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    const-string v5, "metadata"

    .line 55
    .line 56
    invoke-virtual {v2, v5, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 57
    .line 58
    .line 59
    const-string v5, "playerState"

    .line 60
    .line 61
    invoke-virtual {v2, v5, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    const-string v5, "appWidgetIds"

    .line 65
    .line 66
    invoke-virtual {v2, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    .line 67
    .line 68
    .line 69
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 70
    .line 71
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :catch_0
    move-exception v0

    .line 79
    move-object v9, v0

    .line 80
    sget-object v0, Loqa;->a:Lbkob;

    .line 81
    .line 82
    invoke-virtual {v0}, Lbknr;->c()Lbkor;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    sget-object v2, Lbkpl;->a:Lbkou;

    .line 87
    .line 88
    const-string v3, "Widget.MusicWidgetCtlr"

    .line 89
    .line 90
    invoke-interface {v0, v2, v3}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    const-string v6, "sendUpdate"

    .line 95
    .line 96
    const/16 v7, 0x126

    .line 97
    .line 98
    const-string v3, "Failed to fetch app widget ids for %s"

    .line 99
    .line 100
    const-string v5, "com/google/android/apps/youtube/music/player/widget/controllers/MusicWidgetController"

    .line 101
    .line 102
    const-string v8, "MusicWidgetController.java"

    .line 103
    .line 104
    invoke-static/range {v2 .. v9}, La;->z(Lbkor;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_1
    return-void
.end method
