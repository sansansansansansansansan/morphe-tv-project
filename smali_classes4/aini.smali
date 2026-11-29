.class public final Laini;
.super Laino;
.source "PG"


# static fields
.field private static final r:Lbkob;


# instance fields
.field public k:Laina;

.field public l:Lasee;

.field public m:Landroid/webkit/WebView;

.field public n:Ljava/util/concurrent/Executor;

.field public o:Ljava/util/concurrent/Executor;

.field public p:Lawye;

.field public q:Lagau;

.field private s:Lbnwt;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/ads/ui/aboutthisad/AboutThisAdWebViewDialogFragment"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Laini;->r:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Laino;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Laino;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    const v0, 0x7f150020

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1, v0}, Lck;->ig(II)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    .line 1
    invoke-super {p0, p1, p2, p3}, Laino;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0}, Lec;->getArguments()Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object p3

    .line 8
    const-string v0, "about_this_ad_renderer"

    .line 9
    .line 10
    invoke-virtual {p3, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v1, Lbnwt;->a:Lbnwt;

    .line 19
    .line 20
    invoke-static {v1, p3, v0}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    check-cast p3, Lbnwt;

    .line 25
    .line 26
    iput-object p3, p0, Laini;->s:Lbnwt;
    :try_end_0
    .catch Lbnji; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    const p3, 0x7f0e001c

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Landroid/view/ViewGroup;

    .line 37
    .line 38
    const p2, 0x7f0b0e65

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    check-cast p2, Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;

    .line 46
    .line 47
    const p3, 0x7f0b0e66

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    check-cast p3, Landroid/webkit/WebView;

    .line 55
    .line 56
    iput-object p3, p0, Laini;->m:Landroid/webkit/WebView;

    .line 57
    .line 58
    invoke-virtual {p2, v0}, Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;->g(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2}, Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;->c()V

    .line 62
    .line 63
    .line 64
    iget-object p3, p0, Laini;->m:Landroid/webkit/WebView;

    .line 65
    .line 66
    new-instance v1, Lainb;

    .line 67
    .line 68
    iget-object v2, p0, Laini;->s:Lbnwt;

    .line 69
    .line 70
    iget-object v3, p0, Laini;->l:Lasee;

    .line 71
    .line 72
    invoke-direct {v1, v2, v3, p2}, Lainb;-><init>(Lbnwt;Lasee;Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p3, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 76
    .line 77
    .line 78
    iget-object p2, p0, Laini;->m:Landroid/webkit/WebView;

    .line 79
    .line 80
    const/high16 p3, 0x2000000

    .line 81
    .line 82
    invoke-virtual {p2, p3}, Landroid/webkit/WebView;->setScrollBarStyle(I)V

    .line 83
    .line 84
    .line 85
    iget-object p2, p0, Laini;->m:Landroid/webkit/WebView;

    .line 86
    .line 87
    invoke-virtual {p2, v0}, Landroid/webkit/WebView;->setScrollbarFadingEnabled(Z)V

    .line 88
    .line 89
    .line 90
    iget-object p2, p0, Laini;->m:Landroid/webkit/WebView;

    .line 91
    .line 92
    invoke-virtual {p2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    const/4 p3, 0x1

    .line 97
    invoke-virtual {p2, p3}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 98
    .line 99
    .line 100
    iget-object p2, p0, Laini;->m:Landroid/webkit/WebView;

    .line 101
    .line 102
    invoke-virtual {p2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    invoke-virtual {p2, v0}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 107
    .line 108
    .line 109
    iget-object p2, p0, Laini;->m:Landroid/webkit/WebView;

    .line 110
    .line 111
    invoke-virtual {p2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    invoke-virtual {p2, v0}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    .line 116
    .line 117
    .line 118
    iget-object p2, p0, Laini;->m:Landroid/webkit/WebView;

    .line 119
    .line 120
    const-string p3, "aboutthisad"

    .line 121
    .line 122
    invoke-virtual {p2, p0, p3}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iget-object p2, p0, Laini;->s:Lbnwt;

    .line 126
    .line 127
    iget-object p2, p2, Lbnwt;->b:Lbkwa;

    .line 128
    .line 129
    if-nez p2, :cond_0

    .line 130
    .line 131
    sget-object p2, Lbkwa;->a:Lbkwa;

    .line 132
    .line 133
    :cond_0
    invoke-static {p2}, Lbkwb;->a(Lbkwa;)Lbkvx;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    iget-object p2, p2, Lbkvx;->a:Ljava/lang/String;

    .line 138
    .line 139
    new-instance p3, Lainc;

    .line 140
    .line 141
    invoke-direct {p3, p0}, Lainc;-><init>(Laini;)V

    .line 142
    .line 143
    .line 144
    invoke-static {p3}, Lcmed;->r(Ljava/util/concurrent/Callable;)Lcmed;

    .line 145
    .line 146
    .line 147
    move-result-object p3

    .line 148
    sget-object v0, Lbjwl;->a:Lbjwl;

    .line 149
    .line 150
    invoke-virtual {p3, v0}, Lcmed;->w(Ljava/lang/Object;)Lcmed;

    .line 151
    .line 152
    .line 153
    move-result-object p3

    .line 154
    new-instance v0, Laind;

    .line 155
    .line 156
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p3, v0}, Lcmed;->h(Lcmfr;)Lcmdn;

    .line 160
    .line 161
    .line 162
    move-result-object p3

    .line 163
    new-instance v0, Laine;

    .line 164
    .line 165
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p3, v0}, Lcmdn;->r(Lcmfq;)Lcmdn;

    .line 169
    .line 170
    .line 171
    move-result-object p3

    .line 172
    new-instance v0, Lainf;

    .line 173
    .line 174
    invoke-direct {v0, p2}, Lainf;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p3, v0}, Lcmdn;->r(Lcmfq;)Lcmdn;

    .line 178
    .line 179
    .line 180
    move-result-object p3

    .line 181
    new-instance v0, Laing;

    .line 182
    .line 183
    invoke-direct {v0, p0}, Laing;-><init>(Laini;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p3, v0}, Lcmdn;->o(Lcmfq;)Lcmdn;

    .line 187
    .line 188
    .line 189
    move-result-object p3

    .line 190
    invoke-virtual {p3, p2}, Lcmdn;->B(Ljava/lang/Object;)Lcmed;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    new-instance p3, Lainh;

    .line 195
    .line 196
    invoke-direct {p3, p0}, Lainh;-><init>(Laini;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p2, p3}, Lcmed;->B(Lcmfm;)Lcmeq;

    .line 200
    .line 201
    .line 202
    return-object p1

    .line 203
    :catch_0
    move-exception v0

    .line 204
    move-object p0, v0

    .line 205
    move-object v6, p0

    .line 206
    sget-object p0, Laini;->r:Lbkob;

    .line 207
    .line 208
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    const/16 v4, 0xbb

    .line 213
    .line 214
    const-string v5, "AboutThisAdWebViewDialogFragment.java"

    .line 215
    .line 216
    const-string v1, "Failed to deserialize the ATA Renderer."

    .line 217
    .line 218
    const-string v2, "com/google/android/libraries/youtube/ads/ui/aboutthisad/AboutThisAdWebViewDialogFragment"

    .line 219
    .line 220
    const-string v3, "onCreateView"

    .line 221
    .line 222
    invoke-static/range {v0 .. v6}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 223
    .line 224
    .line 225
    const/4 p0, 0x0

    .line 226
    return-object p0
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 6

    .line 1
    iget-object v0, p0, Laini;->k:Laina;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lawwx;->b:Lawwx;

    .line 6
    .line 7
    sget-object v1, Lawww;->a:Lawww;

    .line 8
    .line 9
    const-string v2, "ATA listener is null for AboutThisAdWebViewDialogFragment."

    .line 10
    .line 11
    invoke-static {v0, v1, v2}, Lawxa;->b(Lawwx;Lawww;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget-object v1, Lbnwj;->b:Lbnwj;

    .line 16
    .line 17
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lbnwi;

    .line 22
    .line 23
    sget-object v2, Lbnwl;->b:Lbnwl;

    .line 24
    .line 25
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 26
    .line 27
    .line 28
    iget-object v3, v1, Lbnwi;->instance:Lbnil;

    .line 29
    .line 30
    check-cast v3, Lbnwj;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget-object v4, v3, Lbnwj;->c:Lbnit;

    .line 36
    .line 37
    invoke-interface {v4}, Lbnit;->c()Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-nez v5, :cond_1

    .line 42
    .line 43
    invoke-static {v4}, Lbnil;->mutableCopy(Lbnit;)Lbnit;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    iput-object v4, v3, Lbnwj;->c:Lbnit;

    .line 48
    .line 49
    :cond_1
    iget-object v3, v3, Lbnwj;->c:Lbnit;

    .line 50
    .line 51
    iget v2, v2, Lbnwl;->e:I

    .line 52
    .line 53
    invoke-interface {v3, v2}, Lbnit;->h(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Lbnwj;

    .line 61
    .line 62
    invoke-interface {v0, v1}, Laina;->a(Lbnwj;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    invoke-super {p0, p1}, Laino;->onDismiss(Landroid/content/DialogInterface;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final postMessage(Ljava/lang/String;)V
    .locals 7
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    const-string v0, "postMessage"

    .line 2
    .line 3
    const-string v1, "com/google/android/libraries/youtube/ads/ui/aboutthisad/AboutThisAdWebViewDialogFragment"

    .line 4
    .line 5
    const-string v2, "AboutThisAdWebViewDialogFragment.java"

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    sget-object p0, Laini;->r:Lbkob;

    .line 10
    .line 11
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lbkny;

    .line 16
    .line 17
    const/16 p1, 0x104

    .line 18
    .line 19
    invoke-interface {p0, v1, v0, p1, v2}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lbkny;

    .line 24
    .line 25
    const-string p1, "Received no postMessage data from the ATA page."

    .line 26
    .line 27
    invoke-interface {p0, p1}, Lbkny;->t(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    const/4 v3, 0x2

    .line 32
    invoke-static {p1, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    :try_start_0
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    sget-object v5, Lbnwj;->b:Lbnwj;

    .line 41
    .line 42
    invoke-static {v5, v3, v4}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Lbnwj;

    .line 47
    .line 48
    iget-object v4, p0, Laini;->k:Laina;

    .line 49
    .line 50
    if-nez v4, :cond_1

    .line 51
    .line 52
    sget-object v4, Lawwx;->b:Lawwx;

    .line 53
    .line 54
    sget-object v5, Lawww;->a:Lawww;

    .line 55
    .line 56
    const-string v6, "ATA listener is null for AboutThisAdWebViewDialogFragment."

    .line 57
    .line 58
    invoke-static {v4, v5, v6}, Lawxa;->b(Lawwx;Lawww;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    invoke-interface {v4, v3}, Laina;->a(Lbnwj;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    new-instance v4, Lbniv;

    .line 66
    .line 67
    iget-object v3, v3, Lbnwj;->c:Lbnit;

    .line 68
    .line 69
    sget-object v5, Lbnwj;->a:Lbniu;

    .line 70
    .line 71
    invoke-direct {v4, v3, v5}, Lbniv;-><init>(Lbnit;Lbniu;)V

    .line 72
    .line 73
    .line 74
    sget-object v3, Lbnwl;->b:Lbnwl;

    .line 75
    .line 76
    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_3

    .line 81
    .line 82
    iget-object v3, p0, Laini;->l:Lasee;

    .line 83
    .line 84
    if-eqz v3, :cond_2

    .line 85
    .line 86
    new-instance v4, Lasdz;

    .line 87
    .line 88
    iget-object v5, p0, Laini;->s:Lbnwt;

    .line 89
    .line 90
    iget-object v5, v5, Lbnwt;->c:Lbnha;

    .line 91
    .line 92
    const/4 v6, 0x0

    .line 93
    invoke-direct {v4, v5, v6}, Lasdz;-><init>(Lbnha;Lbwjo;)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v3, v4, v6}, Lasee;->p(Lasfd;Lbvbi;)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_2
    sget-object v3, Lawwx;->b:Lawwx;

    .line 101
    .line 102
    sget-object v4, Lawww;->a:Lawww;

    .line 103
    .line 104
    const-string v5, "Interaction logger is null for AboutThisAdWebViewDialogFragment."

    .line 105
    .line 106
    invoke-static {v3, v4, v5}, Lawxa;->b(Lawwx;Lawww;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :goto_1
    const/4 v3, 0x0

    .line 110
    invoke-super {p0, v3, v3, v3}, Lck;->ij(ZZZ)V
    :try_end_0
    .catch Lbnji; {:try_start_0 .. :try_end_0} :catch_0

    .line 111
    .line 112
    .line 113
    :cond_3
    return-void

    .line 114
    :catch_0
    move-exception p0

    .line 115
    sget-object v3, Laini;->r:Lbkob;

    .line 116
    .line 117
    invoke-virtual {v3}, Lbknr;->b()Lbkor;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    check-cast v3, Lbkny;

    .line 122
    .line 123
    const/16 v4, 0x122

    .line 124
    .line 125
    invoke-interface {v3, v1, v0, v4, v2}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Lbkny;

    .line 130
    .line 131
    const-string v1, "Unable to parse protocol buffer: %s\nMessage: %s"

    .line 132
    .line 133
    invoke-interface {v0, v1, p0, p1}, Lbkny;->B(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    return-void
.end method
