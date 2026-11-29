.class public final Lasvg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lasvp;


# static fields
.field public static final a:Lbkob;


# instance fields
.field final b:Lasve;

.field private final c:Lajrg;

.field private final d:Lcnhe;

.field private final e:Lbkff;

.field private final f:Z

.field private final g:Z

.field private final h:Lastv;

.field private final i:Lclid;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "com/google/android/libraries/youtube/mdx/discovery/DialYouTubeTvLauncher"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lasvg;->a:Lbkob;

    .line 8
    .line 9
    const-class v0, Lasvg;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "MDX."

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Laktn;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Latlq;Lajrg;Lcnhe;Lastv;Laspf;Lclid;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lasvg;->c:Lajrg;

    .line 5
    .line 6
    iput-object p3, p0, Lasvg;->d:Lcnhe;

    .line 7
    .line 8
    iput-object p4, p0, Lasvg;->h:Lastv;

    .line 9
    .line 10
    iput-object p6, p0, Lasvg;->i:Lclid;

    .line 11
    .line 12
    invoke-interface {p5}, Laspf;->x()Lbkff;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    iput-object p2, p0, Lasvg;->e:Lbkff;

    .line 17
    .line 18
    invoke-interface {p5}, Laspf;->ad()Z

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    iput-boolean p3, p0, Lasvg;->f:Z

    .line 23
    .line 24
    invoke-interface {p5}, Laspf;->X()Z

    .line 25
    .line 26
    .line 27
    move-result p3

    .line 28
    iput-boolean p3, p0, Lasvg;->g:Z

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    new-instance p4, Landroid/os/HandlerThread;

    .line 35
    .line 36
    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    const/16 p5, 0xa

    .line 41
    .line 42
    invoke-direct {p4, p3, p5}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p4}, Landroid/os/HandlerThread;->start()V

    .line 46
    .line 47
    .line 48
    new-instance p3, Lasve;

    .line 49
    .line 50
    invoke-virtual {p4}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 51
    .line 52
    .line 53
    move-result-object p4

    .line 54
    invoke-direct {p3, p4, p1, p2}, Lasve;-><init>(Landroid/os/Looper;Latlq;Lbkff;)V

    .line 55
    .line 56
    .line 57
    iput-object p3, p0, Lasvg;->b:Lasve;

    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object p0, p0, Lasvg;->b:Lasve;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, v0}, Lasve;->removeMessages(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final b(Landroid/net/Uri;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lajru;

    .line 6
    .line 7
    invoke-direct {v0}, Lajru;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    iput v1, v0, Lajru;->c:I

    .line 12
    .line 13
    iput-object p1, v0, Lajru;->a:Ljava/lang/String;

    .line 14
    .line 15
    const-string p1, "Origin"

    .line 16
    .line 17
    const-string v1, "package:com.google.android.youtube"

    .line 18
    .line 19
    invoke-virtual {v0, p1, v1}, Lajru;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lasvg;->i:Lclid;

    .line 23
    .line 24
    const-wide/32 v1, 0x2b838ae

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v1, v2}, Lapgl;->k(J)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    sget-object p1, Lakeu;->X:Lakeu;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Lajru;->d(Lakeu;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object p0, p0, Lasvg;->c:Lajrg;

    .line 39
    .line 40
    invoke-virtual {v0}, Lajru;->a()Lajrv;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    new-instance v0, Lasvd;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-static {p0, p1, v0}, Lauas;->a(Lajrg;Lajrv;Lauar;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final c(Lajru;Ljava/lang/StringBuilder;Ljava/lang/String;Latke;Lattu;)V
    .locals 2

    .line 1
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 8
    .line 9
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-boolean p3, p0, Lasvg;->f:Z

    .line 13
    .line 14
    if-eqz p3, :cond_1

    .line 15
    .line 16
    const-string p3, "&cfm=1"

    .line 17
    .line 18
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    :cond_1
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    sget-object p3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 26
    .line 27
    if-nez p3, :cond_2

    .line 28
    .line 29
    sget-object p3, Lajrf;->a:Ljava/nio/charset/Charset;

    .line 30
    .line 31
    :cond_2
    invoke-virtual {p2, p3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    const-string v0, "text/plain; charset="

    .line 44
    .line 45
    invoke-virtual {v0, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    invoke-static {p2, p3}, Lajrt;->e([BLjava/lang/String;)Lajrt;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    iput-object p2, p1, Lajru;->b:Lajrt;

    .line 54
    .line 55
    iget-object p2, p0, Lasvg;->i:Lclid;

    .line 56
    .line 57
    const-wide/32 v0, 0x2b838ae

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, v0, v1}, Lapgl;->k(J)Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    if-eqz p2, :cond_3

    .line 65
    .line 66
    sget-object p2, Lakeu;->X:Lakeu;

    .line 67
    .line 68
    invoke-virtual {p1, p2}, Lajru;->d(Lakeu;)V

    .line 69
    .line 70
    .line 71
    :cond_3
    invoke-virtual {p1}, Lajru;->a()Lajrv;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    move-object p2, p1

    .line 76
    check-cast p2, Lajpt;

    .line 77
    .line 78
    iget-object p2, p2, Lajpt;->a:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-virtual {p2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    iget-object p3, p0, Lasvg;->c:Lajrg;

    .line 89
    .line 90
    new-instance v0, Lasvc;

    .line 91
    .line 92
    invoke-direct {v0, p0, p4, p5, p2}, Lasvc;-><init>(Lasvg;Latke;Lattu;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-static {p3, p1, v0}, Lauas;->a(Lajrg;Lajrv;Lauar;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public final d(Landroid/net/Uri;Latpz;Lattu;)V
    .locals 6

    .line 1
    new-instance v4, Latke;

    .line 2
    .line 3
    invoke-static {}, Lakvm;->a()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {v4, v0}, Latkm;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p1}, Lajrv;->j(Ljava/lang/String;)Lajru;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-string p1, "Content-Type"

    .line 19
    .line 20
    const-string v0, "text/plain; charset=\"utf-8\""

    .line 21
    .line 22
    invoke-virtual {v2, p1, v0}, Lajru;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string p1, "Origin"

    .line 26
    .line 27
    const-string v0, "package:com.google.android.youtube"

    .line 28
    .line 29
    invoke-virtual {v2, p1, v0}, Lajru;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance p1, Landroid/net/Uri$Builder;

    .line 33
    .line 34
    invoke-direct {p1}, Landroid/net/Uri$Builder;-><init>()V

    .line 35
    .line 36
    .line 37
    iget-object v0, v4, Latkm;->b:Ljava/lang/String;

    .line 38
    .line 39
    const-string v1, "pairingCode"

    .line 40
    .line 41
    invoke-virtual {p1, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 42
    .line 43
    .line 44
    iget-boolean v0, p0, Lasvg;->g:Z

    .line 45
    .line 46
    const-string v1, "theme"

    .line 47
    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    const-string v0, "cl"

    .line 51
    .line 52
    invoke-virtual {p1, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 53
    .line 54
    .line 55
    const-string v0, "topic"

    .line 56
    .line 57
    const-string v1, "music"

    .line 58
    .line 59
    invoke-virtual {p1, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const-string v0, "m"

    .line 64
    .line 65
    invoke-virtual {p1, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 66
    .line 67
    .line 68
    :goto_0
    invoke-virtual {p2}, Latpz;->e()Z

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    const-string v0, "dialLaunch"

    .line 73
    .line 74
    if-eqz p2, :cond_1

    .line 75
    .line 76
    const-string p2, "watch"

    .line 77
    .line 78
    invoke-virtual {p1, v0, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    const-string p2, "browse"

    .line 83
    .line 84
    invoke-virtual {p1, v0, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 85
    .line 86
    .line 87
    :goto_1
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    const-string p2, "\\?"

    .line 96
    .line 97
    const-string v0, ""

    .line 98
    .line 99
    invoke-virtual {p1, p2, v0}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    new-instance v3, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v3, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lasvg;->d:Lcnhe;

    .line 109
    .line 110
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Lauao;

    .line 115
    .line 116
    iget-object p1, p1, Lauao;->h:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lasvg;->h:Lastv;

    .line 122
    .line 123
    new-instance p2, Lasts;

    .line 124
    .line 125
    const/4 v0, 0x0

    .line 126
    invoke-direct {p2, p1, v0}, Lasts;-><init>(Lastv;Lcnle;)V

    .line 127
    .line 128
    .line 129
    iget-object p1, p1, Lastv;->a:Lcntx;

    .line 130
    .line 131
    invoke-static {p1, p2}, Lcodz;->d(Lcntx;Lcnnl;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    new-instance v0, Lasvb;

    .line 136
    .line 137
    move-object v1, p0

    .line 138
    move-object v5, p3

    .line 139
    invoke-direct/range {v0 .. v5}, Lasvb;-><init>(Lasvg;Lajru;Ljava/lang/StringBuilder;Latke;Lattu;)V

    .line 140
    .line 141
    .line 142
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-static {p1, v0, p0}, Lblhq;->s(Lcom/google/common/util/concurrent/ListenableFuture;Lblhh;Ljava/util/concurrent/Executor;)V

    .line 147
    .line 148
    .line 149
    return-void
.end method
