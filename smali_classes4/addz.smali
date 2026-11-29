.class public final Laddz;
.super Ladcx;
.source "PG"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field final c:Ljava/lang/Runnable;

.field public d:Ljava/lang/String;

.field public e:Z

.field f:Lblid;

.field public g:Landroid/webkit/WebView;

.field public h:Landroid/view/View;

.field public i:Landroid/view/View;

.field public j:Landroid/view/View;

.field public k:Lsof;

.field private l:Ljava/util/concurrent/Future;

.field private m:Ljava/lang/String;

.field private n:Ljava/lang/String;

.field private o:Ljava/lang/String;

.field private p:Ljava/lang/String;

.field private q:Ljava/lang/String;

.field private r:Z

.field private s:Z

.field private t:Ljava/util/concurrent/Future;

.field private u:Laddy;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ladcx;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Laddr;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Laddr;-><init>(Laddz;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Laddz;->c:Ljava/lang/Runnable;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Laddz;->h:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Laddz;->i:Landroid/view/View;

    .line 8
    .line 9
    const/16 v2, 0x8

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Laddz;->j:Landroid/view/View;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Laddz;->b:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget-object v1, p0, Laddz;->g:Landroid/webkit/WebView;

    .line 26
    .line 27
    const/4 v3, 0x4

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Landroid/webkit/WebView;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v1, v3}, Landroid/webkit/WebView;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    :goto_0
    invoke-virtual {p0}, Lec;->getActivity()Lei;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Laddv;

    .line 42
    .line 43
    if-nez p0, :cond_1

    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    invoke-interface {p0, v3, p1}, Laddv;->e(ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    const/4 p1, 0x5

    .line 57
    const-string v0, ""

    .line 58
    .line 59
    invoke-interface {p0, p1, v0}, Laddv;->e(ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Laddz;->l:Ljava/util/concurrent/Future;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Laddz;->l:Ljava/util/concurrent/Future;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Laddz;->h:Landroid/view/View;

    .line 13
    .line 14
    const/16 v2, 0x8

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-boolean v0, p0, Laddz;->s:Z

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Laddz;->g:Landroid/webkit/WebView;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/16 v2, 0x64

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setTextZoom(I)V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Laddz;->g:Landroid/webkit/WebView;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lec;->getActivity()Lei;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Laddv;

    .line 44
    .line 45
    if-eqz p0, :cond_2

    .line 46
    .line 47
    invoke-interface {p0}, Laddv;->c()V

    .line 48
    .line 49
    .line 50
    :cond_2
    return-void
.end method

.method public final e()V
    .locals 5

    .line 1
    iget-object v0, p0, Laddz;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Laddz;->l:Ljava/util/concurrent/Future;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Laddz;->f:Lblid;

    .line 18
    .line 19
    new-instance v1, Laddp;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Laddp;-><init>(Laddz;)V

    .line 22
    .line 23
    .line 24
    const-wide/16 v2, 0x5

    .line 25
    .line 26
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 27
    .line 28
    invoke-interface {v0, v1, v2, v3, v4}, Lblid;->b(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lblib;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Laddz;->l:Ljava/util/concurrent/Future;

    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Laddz;->m:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string v2, "host_name"

    .line 49
    .line 50
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-nez v3, :cond_2

    .line 55
    .line 56
    iget-object v3, p0, Laddz;->n:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 59
    .line 60
    .line 61
    :cond_2
    const-string v2, "host_version"

    .line 62
    .line 63
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-nez v3, :cond_3

    .line 68
    .line 69
    iget-object v3, p0, Laddz;->o:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v0, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 72
    .line 73
    .line 74
    :cond_3
    const-string v2, "theme"

    .line 75
    .line 76
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-nez v3, :cond_4

    .line 81
    .line 82
    iget-object v3, p0, Laddz;->b:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-nez v3, :cond_4

    .line 89
    .line 90
    iget-object v3, p0, Laddz;->b:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v0, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 93
    .line 94
    .line 95
    :cond_4
    const-string v2, "profile_id"

    .line 96
    .line 97
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-nez v3, :cond_5

    .line 102
    .line 103
    iget-object v3, p0, Laddz;->p:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-nez v3, :cond_5

    .line 110
    .line 111
    iget-object v3, p0, Laddz;->p:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v0, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 114
    .line 115
    .line 116
    :cond_5
    const-string v2, "feature"

    .line 117
    .line 118
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-nez v1, :cond_6

    .line 123
    .line 124
    const-string v1, "parent_tools"

    .line 125
    .line 126
    invoke-virtual {v0, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 127
    .line 128
    .line 129
    :cond_6
    iget-object v1, p0, Laddz;->d:Ljava/lang/String;

    .line 130
    .line 131
    const-string v2, "return_url"

    .line 132
    .line 133
    invoke-virtual {v0, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 134
    .line 135
    .line 136
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {v1}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    const-string v2, "hl"

    .line 145
    .line 146
    invoke-virtual {v0, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 147
    .line 148
    .line 149
    const-string v1, "override_hl"

    .line 150
    .line 151
    const-string v2, ""

    .line 152
    .line 153
    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    iget-object v1, p0, Laddz;->f:Lblid;

    .line 165
    .line 166
    new-instance v2, Laddq;

    .line 167
    .line 168
    invoke-direct {v2, p0, v0}, Laddq;-><init>(Laddz;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-interface {v1, v2}, Lblid;->i(Ljava/lang/Runnable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    iput-object v0, p0, Laddz;->t:Ljava/util/concurrent/Future;

    .line 176
    .line 177
    return-void
.end method

.method final f(Ladec;I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lec;->getActivity()Lei;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Laddv;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0, p1, p2}, Laddv;->d(Ladec;I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method final g()V
    .locals 2

    .line 1
    invoke-static {}, Ladec;->c()Ladeb;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-virtual {v0, v1}, Ladeb;->b(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ladeb;->a()Ladec;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x3

    .line 14
    invoke-virtual {p0, v0, v1}, Laddz;->f(Ladec;I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Ladcx;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lec;->getArguments()Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0}, Lec;->getActivity()Lei;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    instance-of v0, v0, Laddv;

    .line 13
    .line 14
    const-string v1, "ParentToolsFragment"

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const-string p0, "host activity must implement ParentToolsFragmentListener"

    .line 19
    .line 20
    invoke-static {v1, p0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const/4 v0, 0x1

    .line 25
    const-string v2, ""

    .line 26
    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    const-string p1, "getArguments() returned null! Arguments are required."

    .line 30
    .line 31
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lec;->getActivity()Lei;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Laddv;

    .line 39
    .line 40
    invoke-interface {p1, v0, v2}, Laddv;->e(ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Laddz;->g()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    new-instance v3, Lbliq;

    .line 48
    .line 49
    invoke-direct {v3}, Lbliq;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string v4, "ParentToolsFragment #%d"

    .line 53
    .line 54
    invoke-virtual {v3, v4}, Lbliq;->c(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v3}, Lbliq;->a(Lbliq;)Ljava/util/concurrent/ThreadFactory;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-static {v3}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-static {v3}, Lcom/google/common/util/concurrent/MoreExecutors;->b(Ljava/util/concurrent/ScheduledExecutorService;)Lblid;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    iput-object v3, p0, Laddz;->f:Lblid;

    .line 70
    .line 71
    const-string v3, "parent_tools_url"

    .line 72
    .line 73
    const-string v4, "https://families.youtube.com"

    .line 74
    .line 75
    invoke-virtual {p1, v3, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    iput-object v3, p0, Laddz;->m:Ljava/lang/String;

    .line 80
    .line 81
    const-string v3, "theme"

    .line 82
    .line 83
    invoke-virtual {p1, v3, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    iput-object v3, p0, Laddz;->b:Ljava/lang/String;

    .line 88
    .line 89
    const-string v3, "parent_account_name"

    .line 90
    .line 91
    invoke-virtual {p1, v3, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    iput-object v3, p0, Laddz;->a:Ljava/lang/String;

    .line 96
    .line 97
    const-string v3, "client_name"

    .line 98
    .line 99
    invoke-virtual {p1, v3, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    iput-object v3, p0, Laddz;->n:Ljava/lang/String;

    .line 104
    .line 105
    const-string v3, "client_version"

    .line 106
    .line 107
    invoke-virtual {p1, v3, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    iput-object v3, p0, Laddz;->o:Ljava/lang/String;

    .line 112
    .line 113
    const-string v3, "child_obfuscated_gaia_id"

    .line 114
    .line 115
    invoke-virtual {p1, v3, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    iput-object v3, p0, Laddz;->p:Ljava/lang/String;

    .line 120
    .line 121
    const-string v3, "end_url"

    .line 122
    .line 123
    const-string v4, "https://www.youtube.com/closeParentTools"

    .line 124
    .line 125
    invoke-virtual {p1, v3, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    iput-object v3, p0, Laddz;->d:Ljava/lang/String;

    .line 130
    .line 131
    const-string v3, "tool_bar_title"

    .line 132
    .line 133
    invoke-virtual {p1, v3, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    iput-object v3, p0, Laddz;->q:Ljava/lang/String;

    .line 138
    .line 139
    const-string v3, "is_blocking_modular_onboarding_flow"

    .line 140
    .line 141
    const/4 v4, 0x0

    .line 142
    invoke-virtual {p1, v3, v4}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    iput-boolean v3, p0, Laddz;->r:Z

    .line 147
    .line 148
    const-string v3, "is_enhanced_web_view_loading_enabled"

    .line 149
    .line 150
    invoke-virtual {p1, v3, v4}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    iput-boolean v3, p0, Laddz;->e:Z

    .line 155
    .line 156
    const-string v3, "disable_webview_text_zoom"

    .line 157
    .line 158
    invoke-virtual {p1, v3, v4}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    iput-boolean p1, p0, Laddz;->s:Z

    .line 163
    .line 164
    iget-object p1, p0, Laddz;->n:Ljava/lang/String;

    .line 165
    .line 166
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    if-nez p1, :cond_3

    .line 171
    .line 172
    iget-object p1, p0, Laddz;->o:Ljava/lang/String;

    .line 173
    .line 174
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    if-eqz p1, :cond_2

    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_2
    return-void

    .line 182
    :cond_3
    :goto_0
    const-string p1, "Close parent tools because either client name or client version is not set"

    .line 183
    .line 184
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0}, Lec;->getActivity()Lei;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    check-cast p1, Laddv;

    .line 192
    .line 193
    invoke-interface {p1, v0, v2}, Laddv;->e(ILjava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0}, Laddz;->g()V

    .line 197
    .line 198
    .line 199
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    .line 1
    const p3, 0x7f0e02fd

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const p2, 0x7f0b02e5

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    iput-object p2, p0, Laddz;->h:Landroid/view/View;

    .line 17
    .line 18
    const p2, 0x7f0b06ed

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    iput-object p2, p0, Laddz;->i:Landroid/view/View;

    .line 26
    .line 27
    const p2, 0x7f0b0459

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    iput-object p2, p0, Laddz;->j:Landroid/view/View;

    .line 35
    .line 36
    const p2, 0x7f0b0e64

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    check-cast p2, Landroid/webkit/WebView;

    .line 44
    .line 45
    iput-object p2, p0, Laddz;->g:Landroid/webkit/WebView;

    .line 46
    .line 47
    iget-object p2, p0, Laddz;->b:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    if-nez p2, :cond_0

    .line 54
    .line 55
    iget-object p2, p0, Laddz;->g:Landroid/webkit/WebView;

    .line 56
    .line 57
    invoke-virtual {p2, v0}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    .line 58
    .line 59
    .line 60
    :cond_0
    new-instance p2, Laddy;

    .line 61
    .line 62
    invoke-direct {p2, p0}, Laddy;-><init>(Laddz;)V

    .line 63
    .line 64
    .line 65
    iput-object p2, p0, Laddz;->u:Laddy;

    .line 66
    .line 67
    iget-object p3, p0, Laddz;->g:Landroid/webkit/WebView;

    .line 68
    .line 69
    invoke-virtual {p3, p2}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 70
    .line 71
    .line 72
    iget-object p2, p0, Laddz;->g:Landroid/webkit/WebView;

    .line 73
    .line 74
    new-instance p3, Laddx;

    .line 75
    .line 76
    invoke-direct {p3, p0}, Laddx;-><init>(Laddz;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, p3}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 80
    .line 81
    .line 82
    iget-object p2, p0, Laddz;->b:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    if-nez p2, :cond_1

    .line 89
    .line 90
    iget-object p2, p0, Laddz;->g:Landroid/webkit/WebView;

    .line 91
    .line 92
    new-instance p3, Laddu;

    .line 93
    .line 94
    invoke-direct {p3, p0}, Laddu;-><init>(Laddz;)V

    .line 95
    .line 96
    .line 97
    const-string v1, "ParentToolsBridge"

    .line 98
    .line 99
    invoke-virtual {p2, p3, v1}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_1
    iget-object p2, p0, Laddz;->g:Landroid/webkit/WebView;

    .line 103
    .line 104
    invoke-virtual {p2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    const/4 p3, 0x1

    .line 109
    invoke-virtual {p2, p3}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2, p3}, Landroid/webkit/WebSettings;->setSupportMultipleWindows(Z)V

    .line 113
    .line 114
    .line 115
    const/4 p3, -0x1

    .line 116
    invoke-virtual {p2, p3}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2, v0}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2, v0}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    .line 123
    .line 124
    .line 125
    const p2, 0x7f0b06ef

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    check-cast p2, Landroid/widget/ImageView;

    .line 133
    .line 134
    invoke-virtual {p0}, Lec;->getContext()Landroid/content/Context;

    .line 135
    .line 136
    .line 137
    move-result-object p3

    .line 138
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 139
    .line 140
    .line 141
    move-result-object p3

    .line 142
    const v0, 0x7f13004d

    .line 143
    .line 144
    .line 145
    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    .line 146
    .line 147
    .line 148
    move-result-object p3

    .line 149
    const-string v0, "2131951693"

    .line 150
    .line 151
    invoke-static {p3, v0}, Lgac;->e(Ljava/io/InputStream;Ljava/lang/String;)Lgaw;

    .line 152
    .line 153
    .line 154
    move-result-object p3

    .line 155
    new-instance v0, Laddm;

    .line 156
    .line 157
    invoke-direct {v0, p2}, Laddm;-><init>(Landroid/widget/ImageView;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p3, v0}, Lgaw;->d(Lgap;)V

    .line 161
    .line 162
    .line 163
    const p2, 0x7f0b0450

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    new-instance p3, Laddn;

    .line 171
    .line 172
    invoke-direct {p3, p0}, Laddn;-><init>(Laddz;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 176
    .line 177
    .line 178
    const p2, 0x7f0b0d46

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    check-cast p2, Landroid/support/v7/widget/Toolbar;

    .line 186
    .line 187
    invoke-virtual {p2}, Landroid/support/v7/widget/Toolbar;->requestFocus()Z

    .line 188
    .line 189
    .line 190
    iget-object p3, p0, Laddz;->q:Ljava/lang/String;

    .line 191
    .line 192
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 193
    .line 194
    .line 195
    move-result p3

    .line 196
    if-eqz p3, :cond_2

    .line 197
    .line 198
    const/16 p3, 0x8

    .line 199
    .line 200
    invoke-virtual {p2, p3}, Landroid/support/v7/widget/Toolbar;->setVisibility(I)V

    .line 201
    .line 202
    .line 203
    goto :goto_0

    .line 204
    :cond_2
    iget-object p3, p0, Laddz;->q:Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {p2, p3}, Landroid/support/v7/widget/Toolbar;->w(Ljava/lang/CharSequence;)V

    .line 207
    .line 208
    .line 209
    iget-object p3, p0, Laddz;->q:Ljava/lang/String;

    .line 210
    .line 211
    invoke-virtual {p2, p3}, Landroid/support/v7/widget/Toolbar;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 212
    .line 213
    .line 214
    iget-boolean p3, p0, Laddz;->r:Z

    .line 215
    .line 216
    if-eqz p3, :cond_3

    .line 217
    .line 218
    const/4 p3, 0x0

    .line 219
    invoke-virtual {p2, p3}, Landroid/support/v7/widget/Toolbar;->s(Landroid/graphics/drawable/Drawable;)V

    .line 220
    .line 221
    .line 222
    goto :goto_0

    .line 223
    :cond_3
    const p3, 0x7f0805ec

    .line 224
    .line 225
    .line 226
    invoke-virtual {p2, p3}, Landroid/support/v7/widget/Toolbar;->r(I)V

    .line 227
    .line 228
    .line 229
    const p3, 0x7f140096

    .line 230
    .line 231
    .line 232
    invoke-virtual {p0, p3}, Lec;->getString(I)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p3

    .line 236
    invoke-virtual {p2, p3}, Landroid/support/v7/widget/Toolbar;->q(Ljava/lang/CharSequence;)V

    .line 237
    .line 238
    .line 239
    new-instance p3, Laddo;

    .line 240
    .line 241
    invoke-direct {p3, p0}, Laddo;-><init>(Laddz;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p2, p3}, Landroid/support/v7/widget/Toolbar;->t(Landroid/view/View$OnClickListener;)V

    .line 245
    .line 246
    .line 247
    :goto_0
    invoke-virtual {p0}, Laddz;->e()V

    .line 248
    .line 249
    .line 250
    return-object p1
.end method

.method public final onDestroyView()V
    .locals 3

    .line 1
    invoke-super {p0}, Ladcx;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Laddz;->l:Ljava/util/concurrent/Future;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Laddz;->l:Ljava/util/concurrent/Future;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Laddz;->t:Ljava/util/concurrent/Future;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-interface {v0, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Laddz;->t:Ljava/util/concurrent/Future;

    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    new-instance p0, Laddj;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Laddj;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    sget p2, Lbjg;->a:I

    .line 7
    .line 8
    invoke-static {p1, p0}, Lbiw;->c(Landroid/view/View;Lbhx;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
