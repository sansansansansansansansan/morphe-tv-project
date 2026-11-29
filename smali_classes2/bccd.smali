.class public final Lbccd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbbcl;


# static fields
.field private static final c:Lbkob;


# instance fields
.field public final a:Ljava/util/Set;

.field public volatile b:Ljava/lang/String;

.field private final d:Lcom/google/common/util/concurrent/ListenableFuture;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/player/subtitles/CaptionPlayerServiceModifier"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lbccd;->c:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/google/common/util/concurrent/ListenableFuture;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lbccd;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p1, p0, Lbccd;->d:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 9
    .line 10
    new-instance p1, Ljava/util/HashSet;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lj$/util/DesugarCollections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lbccd;->a:Ljava/util/Set;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public handleSignInEvent(Lawyy;)V
    .locals 0
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    iget-object p0, p0, Lbccd;->a:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Set;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public handleSignOutEvent(Lawza;)V
    .locals 0
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    iget-object p0, p0, Lbccd;->a:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Set;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final y(Lbbcq;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lbccd;->d:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/google/common/util/concurrent/ListenableFuture;->isDone()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_1

    .line 10
    .line 11
    :cond_0
    :try_start_0
    invoke-static {v0}, Lblhq;->q(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lbjyh;

    .line 16
    .line 17
    invoke-virtual {v0}, Lbjyh;->g()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_5

    .line 22
    .line 23
    invoke-virtual {v0}, Lbjyh;->c()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/view/accessibility/CaptioningManager;

    .line 28
    .line 29
    sget-object v1, Lbumb;->a:Lbumb;

    .line 30
    .line 31
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lbuma;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/view/accessibility/CaptioningManager;->isEnabled()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 44
    .line 45
    .line 46
    iget-object v2, v1, Lbuma;->instance:Lbnil;

    .line 47
    .line 48
    check-cast v2, Lbumb;

    .line 49
    .line 50
    iget v3, v2, Lbumb;->b:I

    .line 51
    .line 52
    const/4 v4, 0x1

    .line 53
    or-int/2addr v3, v4

    .line 54
    iput v3, v2, Lbumb;->b:I

    .line 55
    .line 56
    iput-boolean v4, v2, Lbumb;->c:Z

    .line 57
    .line 58
    :cond_1
    invoke-virtual {v0}, Landroid/view/accessibility/CaptioningManager;->getLocale()Ljava/util/Locale;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 69
    .line 70
    .line 71
    iget-object v2, v1, Lbuma;->instance:Lbnil;

    .line 72
    .line 73
    check-cast v2, Lbumb;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    iget v3, v2, Lbumb;->b:I

    .line 79
    .line 80
    or-int/lit8 v3, v3, 0x2

    .line 81
    .line 82
    iput v3, v2, Lbumb;->b:I

    .line 83
    .line 84
    iput-object v0, v2, Lbumb;->d:Ljava/lang/String;

    .line 85
    .line 86
    :cond_2
    iget-object v0, p0, Lbccd;->a:Ljava/util/Set;

    .line 87
    .line 88
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-nez v2, :cond_3

    .line 93
    .line 94
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 95
    .line 96
    .line 97
    iget-object p0, v1, Lbuma;->instance:Lbnil;

    .line 98
    .line 99
    check-cast p0, Lbumb;

    .line 100
    .line 101
    invoke-virtual {p0}, Lbumb;->a()V

    .line 102
    .line 103
    .line 104
    iget-object p0, p0, Lbumb;->e:Lbnjc;

    .line 105
    .line 106
    invoke-static {v0, p0}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_3
    iget-object v0, p0, Lbccd;->b:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-nez v0, :cond_4

    .line 117
    .line 118
    iget-object p0, p0, Lbccd;->b:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 121
    .line 122
    .line 123
    iget-object v0, v1, Lbuma;->instance:Lbnil;

    .line 124
    .line 125
    check-cast v0, Lbumb;

    .line 126
    .line 127
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Lbumb;->a()V

    .line 131
    .line 132
    .line 133
    iget-object v0, v0, Lbumb;->e:Lbnjc;

    .line 134
    .line 135
    invoke-interface {v0, p0}, Lbnjc;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    :cond_4
    :goto_0
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    check-cast p0, Lbumb;

    .line 143
    .line 144
    iput-object p0, p1, Lbbcq;->J:Lbumb;

    .line 145
    .line 146
    new-instance v0, Lbcby;

    .line 147
    .line 148
    invoke-direct {v0, p0}, Lbcby;-><init>(Lbumb;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, v0}, Lbbcq;->G(Lbbcp;)V
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 152
    .line 153
    .line 154
    :cond_5
    :goto_1
    return-void

    .line 155
    :catch_0
    move-exception v0

    .line 156
    move-object p0, v0

    .line 157
    move-object v6, p0

    .line 158
    sget-object p0, Lbccd;->c:Lbkob;

    .line 159
    .line 160
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    const/16 v4, 0x87

    .line 165
    .line 166
    const-string v5, "CaptionPlayerServiceModifier.java"

    .line 167
    .line 168
    const-string v1, "Exception getting CaptioningManager"

    .line 169
    .line 170
    const-string v2, "com/google/android/libraries/youtube/player/subtitles/CaptionPlayerServiceModifier"

    .line 171
    .line 172
    const-string v3, "decoratePlayerServiceRequestWrapper"

    .line 173
    .line 174
    invoke-static/range {v0 .. v6}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 175
    .line 176
    .line 177
    return-void
.end method
