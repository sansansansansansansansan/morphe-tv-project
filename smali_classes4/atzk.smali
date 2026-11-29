.class public final Latzk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Latzd;


# static fields
.field public static final a:Lbkob;


# instance fields
.field public b:Z

.field protected c:Landroid/view/View;

.field protected d:Landroid/webkit/WebView;

.field public final e:Lasee;

.field public final f:Lec;

.field public final g:Lapex;

.field public final h:Landroid/content/Context;

.field protected i:Lsoo;

.field public j:Latkj;

.field public k:I

.field public l:Lccrz;

.field m:I

.field public final n:Latpn;

.field private final o:Lblic;

.field private final p:Lawye;

.field private final q:Z

.field private final r:Latzj;

.field private final s:Lbbkt;

.field private final t:Latqn;

.field private final u:Lclig;

.field private v:Latjn;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/mdx/tvsignin/PermissionsControllerImpl"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Latzk;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Latpn;Lasee;Lec;Lblic;Lawye;Laspf;Landroid/content/Context;Lbbkt;Latqn;Lclig;Lapex;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Latzk;->b:Z

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Latzk;->k:I

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput v0, p0, Latzk;->m:I

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-object v1, p0, Latzk;->l:Lccrz;

    .line 15
    .line 16
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1, v0}, Landroid/webkit/CookieManager;->setAcceptCookie(Z)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Latzk;->n:Latpn;

    .line 24
    .line 25
    iput-object p2, p0, Latzk;->e:Lasee;

    .line 26
    .line 27
    iput-object p3, p0, Latzk;->f:Lec;

    .line 28
    .line 29
    iput-object p4, p0, Latzk;->o:Lblic;

    .line 30
    .line 31
    iput-object p5, p0, Latzk;->p:Lawye;

    .line 32
    .line 33
    invoke-interface {p6}, Laspf;->ao()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iput-boolean p1, p0, Latzk;->q:Z

    .line 38
    .line 39
    new-instance p1, Latzj;

    .line 40
    .line 41
    invoke-direct {p1, p0}, Latzj;-><init>(Latzk;)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Latzk;->r:Latzj;

    .line 45
    .line 46
    iput-object p8, p0, Latzk;->s:Lbbkt;

    .line 47
    .line 48
    iput-object p9, p0, Latzk;->t:Latqn;

    .line 49
    .line 50
    iput-object p7, p0, Latzk;->h:Landroid/content/Context;

    .line 51
    .line 52
    iput-object p10, p0, Latzk;->u:Lclig;

    .line 53
    .line 54
    iput-object p11, p0, Latzk;->g:Lapex;

    .line 55
    .line 56
    return-void
.end method

.method static bridge synthetic e(Latzk;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Latzk;->b:Z

    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    .line 1
    const v0, 0x7f0e022f

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const p2, 0x7f0b06e3

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    iput-object p2, p0, Latzk;->c:Landroid/view/View;

    .line 17
    .line 18
    return-object p1
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Latkj;Latjn;IILj$/util/Optional;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Latzk;->b:Z

    .line 3
    .line 4
    iget-object v1, p0, Latzk;->t:Latqn;

    .line 5
    .line 6
    invoke-interface {v1}, Latqn;->h()Latqg;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Latzk;->s:Lbbkt;

    .line 13
    .line 14
    const/16 v2, 0x13

    .line 15
    .line 16
    invoke-virtual {v1, v0, v2}, Lbbkt;->am(ZI)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v1, p0, Latzk;->e:Lasee;

    .line 20
    .line 21
    invoke-static {p5}, Latzm;->c(I)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const v3, 0x8e23

    .line 26
    .line 27
    .line 28
    invoke-static {v3}, Lasff;->a(I)Lasfg;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-static {v2, p6}, Latzm;->b(II)Lbvbi;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-interface {v1, v3, v4, v2}, Lasee;->b(Lasfg;Lbqlf;Lbvbi;)Lasex;

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Latzk;->u:Lclig;

    .line 41
    .line 42
    const-wide/32 v2, 0x2b87acf

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2, v3, v0}, Lapgl;->j(JZ)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    iget-object v0, p0, Latzk;->n:Latpn;

    .line 52
    .line 53
    const-string v1, "started"

    .line 54
    .line 55
    invoke-virtual {v0, p3, v1}, Latpn;->a(Latkj;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    iput-object p3, p0, Latzk;->j:Latkj;

    .line 59
    .line 60
    iput-object p4, p0, Latzk;->v:Latjn;

    .line 61
    .line 62
    iput p5, p0, Latzk;->k:I

    .line 63
    .line 64
    iput p6, p0, Latzk;->m:I

    .line 65
    .line 66
    invoke-virtual {p7}, Lj$/util/Optional;->isPresent()Z

    .line 67
    .line 68
    .line 69
    move-result p3

    .line 70
    const/4 p4, 0x1

    .line 71
    if-ne p4, p3, :cond_2

    .line 72
    .line 73
    invoke-virtual {p7}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    sget-object p6, Lccrz;->b:Lbnij;

    .line 78
    .line 79
    invoke-static {p6}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 80
    .line 81
    .line 82
    move-result-object p6

    .line 83
    check-cast p3, Lbnig;

    .line 84
    .line 85
    invoke-virtual {p3, p6}, Lbnig;->c(Lbnij;)V

    .line 86
    .line 87
    .line 88
    iget-object p3, p3, Lbnig;->j:Lbnhx;

    .line 89
    .line 90
    iget-object p6, p6, Lbnij;->d:Lbnii;

    .line 91
    .line 92
    invoke-virtual {p3, p6}, Lbnhx;->n(Lbnii;)Z

    .line 93
    .line 94
    .line 95
    move-result p3

    .line 96
    if-eq p4, p3, :cond_2

    .line 97
    .line 98
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 99
    .line 100
    .line 101
    move-result-object p7

    .line 102
    :cond_2
    invoke-virtual {p7}, Lj$/util/Optional;->isPresent()Z

    .line 103
    .line 104
    .line 105
    move-result p3

    .line 106
    if-ne p4, p3, :cond_4

    .line 107
    .line 108
    invoke-virtual {p7}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p3

    .line 112
    sget-object p4, Lccrz;->b:Lbnij;

    .line 113
    .line 114
    invoke-static {p4}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 115
    .line 116
    .line 117
    move-result-object p4

    .line 118
    check-cast p3, Lbnig;

    .line 119
    .line 120
    invoke-virtual {p3, p4}, Lbnig;->c(Lbnij;)V

    .line 121
    .line 122
    .line 123
    iget-object p3, p3, Lbnig;->j:Lbnhx;

    .line 124
    .line 125
    iget-object p6, p4, Lbnij;->d:Lbnii;

    .line 126
    .line 127
    invoke-virtual {p3, p6}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p3

    .line 131
    if-nez p3, :cond_3

    .line 132
    .line 133
    iget-object p3, p4, Lbnij;->b:Ljava/lang/Object;

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_3
    invoke-virtual {p4, p3}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p3

    .line 140
    :goto_0
    check-cast p3, Lccrz;

    .line 141
    .line 142
    invoke-static {p3}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 143
    .line 144
    .line 145
    move-result-object p7

    .line 146
    :cond_4
    invoke-virtual {p7, v4}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p3

    .line 150
    check-cast p3, Lccrz;

    .line 151
    .line 152
    iput-object p3, p0, Latzk;->l:Lccrz;

    .line 153
    .line 154
    iget-object p3, p0, Latzk;->f:Lec;

    .line 155
    .line 156
    iget-object p4, p0, Latzk;->o:Lblic;

    .line 157
    .line 158
    new-instance p6, Latze;

    .line 159
    .line 160
    invoke-direct {p6, p0, p1}, Latze;-><init>(Latzk;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-static {p6}, Lbjje;->j(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Callable;

    .line 164
    .line 165
    .line 166
    move-result-object p6

    .line 167
    invoke-interface {p4, p6}, Lblic;->j(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 168
    .line 169
    .line 170
    move-result-object p4

    .line 171
    new-instance p6, Latzf;

    .line 172
    .line 173
    invoke-direct {p6, p0, p2, p1, p5}, Latzf;-><init>(Latzk;Ljava/lang/String;Ljava/lang/String;I)V

    .line 174
    .line 175
    .line 176
    new-instance p7, Latzg;

    .line 177
    .line 178
    invoke-direct {p7, p0, p2, p1, p5}, Latzg;-><init>(Latzk;Ljava/lang/String;Ljava/lang/String;I)V

    .line 179
    .line 180
    .line 181
    invoke-static {p3, p4, p6, p7}, Lajjq;->k(Lbxr;Lcom/google/common/util/concurrent/ListenableFuture;Laksn;Laksn;)V

    .line 182
    .line 183
    .line 184
    return-void
.end method

.method protected final c(ILjava/lang/String;Lbqlf;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "com.google.android.libraries.youtube.mdx.tvsignin.keyExitType"

    .line 7
    .line 8
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    const-string p1, "com.google.android.libraries.youtube.mdx.tvsignin.keyError"

    .line 20
    .line 21
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    :cond_0
    if-eqz p3, :cond_1

    .line 25
    .line 26
    const-string p1, "com.google.android.libraries.youtube.mdx.tvsignin.keyResultCommand"

    .line 27
    .line 28
    invoke-static {v0, p1, p3}, Lbnls;->g(Landroid/content/Intent;Ljava/lang/String;Lcom/google/protobuf/MessageLite;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object p1, p0, Latzk;->v:Latjn;

    .line 32
    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    const-string p2, "com.google.android.libraries.youtube.mdx.tvsignin.keyLoungeDeviceId"

    .line 36
    .line 37
    iget-object p1, p1, Latkm;->b:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    :cond_2
    iget p1, p0, Latzk;->k:I

    .line 43
    .line 44
    const-string p2, "com.google.android.libraries.youtube.mdx.tvsignin.requestType"

    .line 45
    .line 46
    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    iget p1, p0, Latzk;->m:I

    .line 50
    .line 51
    add-int/lit8 p2, p1, -0x1

    .line 52
    .line 53
    if-eqz p1, :cond_4

    .line 54
    .line 55
    const-string p1, "com.google.android.library.youtube.mdx.tvsignin.signInProtocol"

    .line 56
    .line 57
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    iget-object p0, p0, Latzk;->f:Lec;

    .line 61
    .line 62
    invoke-virtual {p0}, Lec;->getActivity()Lei;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    if-nez p0, :cond_3

    .line 67
    .line 68
    return-void

    .line 69
    :cond_3
    const/4 p1, -0x1

    .line 70
    invoke-virtual {p0, p1, v0}, Lei;->setResult(ILandroid/content/Intent;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lei;->finish()V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_4
    const/4 p0, 0x0

    .line 78
    throw p0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 7

    .line 1
    iget-object v0, p0, Latzk;->d:Landroid/webkit/WebView;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Latzk;->f:Lec;

    .line 8
    .line 9
    invoke-virtual {v0}, Lec;->getView()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const v3, 0x7f0b0e67

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/view/ViewStub;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/webkit/WebView;

    .line 31
    .line 32
    iput-object v0, p0, Latzk;->d:Landroid/webkit/WebView;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Latzk;->d:Landroid/webkit/WebView;

    .line 48
    .line 49
    iget-object v3, p0, Latzk;->r:Latzj;

    .line 50
    .line 51
    const-string v4, "approvalJsInterface"

    .line 52
    .line 53
    invoke-virtual {v0, v3, v4}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Latzk;->d:Landroid/webkit/WebView;

    .line 57
    .line 58
    new-instance v3, Latzh;

    .line 59
    .line 60
    invoke-direct {v3, p0}, Latzh;-><init>(Latzk;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v3}, Landroid/webkit/WebView;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Latzk;->d:Landroid/webkit/WebView;

    .line 67
    .line 68
    new-instance v3, Latzi;

    .line 69
    .line 70
    invoke-direct {v3, p0}, Latzi;-><init>(Latzk;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v3}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 74
    .line 75
    .line 76
    :cond_0
    iget-object v0, p0, Latzk;->d:Landroid/webkit/WebView;

    .line 77
    .line 78
    if-nez v0, :cond_1

    .line 79
    .line 80
    return-void

    .line 81
    :cond_1
    new-instance v0, Lbkfl;

    .line 82
    .line 83
    const/4 v3, 0x4

    .line 84
    invoke-direct {v0, v3}, Lbkfl;-><init>(I)V

    .line 85
    .line 86
    .line 87
    iget-boolean v3, p0, Latzk;->q:Z

    .line 88
    .line 89
    if-eqz v3, :cond_2

    .line 90
    .line 91
    iget-object v3, p0, Latzk;->p:Lawye;

    .line 92
    .line 93
    invoke-interface {v3}, Lawye;->e()Lawyd;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-interface {v3}, Lawyd;->e()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    const-string v4, "pageId"

    .line 102
    .line 103
    invoke-virtual {v0, v4, v3}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    const-string v3, "https://accounts.google.com/o/oauth2/device/usercode?"

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_2
    const-string v3, "https://accounts.google.com/o/oauth2/device/usercode?pageId=none"

    .line 110
    .line 111
    :goto_0
    iget-object v4, p0, Latzk;->l:Lccrz;

    .line 112
    .line 113
    if-eqz v4, :cond_3

    .line 114
    .line 115
    iget-boolean v2, v4, Lccrz;->g:Z

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_3
    iget-object v4, p0, Latzk;->u:Lclig;

    .line 119
    .line 120
    const-wide/32 v5, 0x2ba22db

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4, v5, v6, v2}, Lapgl;->j(JZ)Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    :goto_1
    const/4 v4, 0x3

    .line 128
    if-eq p3, v4, :cond_4

    .line 129
    .line 130
    const-string p2, "X-Identity-Oauth2-Device-Usercode"

    .line 131
    .line 132
    invoke-virtual {v0, p2, p1}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_4
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 137
    .line 138
    .line 139
    move-result-object p3

    .line 140
    invoke-virtual {p3}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 141
    .line 142
    .line 143
    move-result-object p3

    .line 144
    const-string v3, "user_code"

    .line 145
    .line 146
    invoke-virtual {p3, v3, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 147
    .line 148
    .line 149
    if-eqz v2, :cond_5

    .line 150
    .line 151
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    if-nez p1, :cond_5

    .line 156
    .line 157
    const-string p1, "login_hint"

    .line 158
    .line 159
    invoke-virtual {p3, p1, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 160
    .line 161
    .line 162
    :cond_5
    invoke-virtual {p3}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    :goto_2
    iget-object p0, p0, Latzk;->d:Landroid/webkit/WebView;

    .line 171
    .line 172
    invoke-virtual {v0, v1}, Lbkfl;->d(Z)Lbkfn;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-virtual {p0, v3, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    .line 177
    .line 178
    .line 179
    return-void
.end method
