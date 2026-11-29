.class abstract Lapp/morphe/extension/shared/requests/proxy/FallbackHttpURLConnection;
.super Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;
.source "FallbackHttpURLConnection.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/shared/requests/proxy/FallbackHttpURLConnection$ConnectionOperation;
    }
.end annotation


# static fields
.field private static final PROXY_AUTHORIZATION_HEADER:Ljava/lang/String; = "Proxy-Authorization"


# instance fields
.field private fallbackAllowed:Z

.field private final fallbackCallback:Ljava/util/function/Consumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Consumer<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field private final fallbackConnection:Ljava/net/HttpURLConnection;

.field private final fallbackPredicate:Ljava/util/function/Predicate;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Predicate<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field private final primaryConnection:Ljava/net/HttpURLConnection;


# direct methods
.method public static synthetic $r8$lambda$1PsgaVct6bL7BDGnQSzEHOY_TKY(Ljava/lang/String;Ljava/lang/String;Ljava/net/HttpURLConnection;)V
    .locals 0

    .line 148
    invoke-virtual {p2, p0, p1}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$2Je3jw6VVa8VhmsRNKq5_8hWSj8(ILjava/net/HttpURLConnection;)V
    .locals 0

    .line 170
    invoke-virtual {p1, p0}, Ljava/net/HttpURLConnection;->setChunkedStreamingMode(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$AhyP_ROmMg4Ci2Q5ItaoTR7BEj4(Ljava/lang/String;Ljava/lang/String;Ljava/net/HttpURLConnection;)V
    .locals 0

    .line 140
    invoke-virtual {p2, p0, p1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$MOqKH8MFvsQLqgfrCjTb5ASOsIU(JLjava/net/HttpURLConnection;)V
    .locals 0

    .line 126
    invoke-virtual {p2, p0, p1}, Ljava/net/URLConnection;->setIfModifiedSince(J)V

    return-void
.end method

.method public static synthetic $r8$lambda$OW62xyJzvPGTZVDpGwLq74bESKY(ZLjava/net/HttpURLConnection;)V
    .locals 0

    .line 177
    invoke-virtual {p1, p0}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$SIcdOvU5d_2A5tJuo7K21arFFlc(ZLjava/net/HttpURLConnection;)V
    .locals 0

    .line 107
    invoke-virtual {p1, p0}, Ljava/net/URLConnection;->setDoOutput(Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$VJSc8FO-6Me4i7UBTwiy48wbBD4(ILjava/net/HttpURLConnection;)V
    .locals 0

    .line 89
    invoke-virtual {p1, p0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$Wqs7uO0ie1JjkE3xaLCtw9_t9Zc(ZLjava/net/HttpURLConnection;)V
    .locals 0

    .line 101
    invoke-virtual {p1, p0}, Ljava/net/URLConnection;->setDoInput(Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$XEOskbxd3sBgeYtaaHrNv-Cvbfw(ILjava/net/HttpURLConnection;)V
    .locals 0

    .line 156
    invoke-virtual {p1, p0}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$XSwRgjIc6kMRukBZw0xl7iCTY38(ZLjava/net/HttpURLConnection;)V
    .locals 0

    .line 133
    invoke-virtual {p1, p0}, Ljava/net/URLConnection;->setDefaultUseCaches(Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$iYGAjfUE6dYyfsoQHHd1SrzoNV4(ZLjava/net/HttpURLConnection;)V
    .locals 0

    .line 120
    invoke-virtual {p1, p0}, Ljava/net/URLConnection;->setUseCaches(Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$jJhrolDcE3ASG5QC-NQZRm5j3sQ(JLjava/net/HttpURLConnection;)V
    .locals 0

    .line 163
    invoke-virtual {p2, p0, p1}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(J)V

    return-void
.end method

.method public static synthetic $r8$lambda$lux0Nfw9S9O-LiVxhSmIDP7aAl4(ILjava/net/HttpURLConnection;)V
    .locals 0

    .line 95
    invoke-virtual {p1, p0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$y5YUZtFawhiKdolIAuu7zwYacQE(ZLjava/net/HttpURLConnection;)V
    .locals 0

    .line 114
    invoke-virtual {p1, p0}, Ljava/net/URLConnection;->setAllowUserInteraction(Z)V

    return-void
.end method

.method public constructor <init>(Ljava/net/HttpURLConnection;Ljava/net/HttpURLConnection;Ljava/util/function/Predicate;Ljava/util/function/Consumer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/HttpURLConnection;",
            "Ljava/net/HttpURLConnection;",
            "Ljava/util/function/Predicate<",
            "Ljava/lang/Throwable;",
            ">;",
            "Ljava/util/function/Consumer<",
            "Ljava/lang/Throwable;",
            ">;)V"
        }
    .end annotation

    .line 35
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;-><init>(Ljava/net/HttpURLConnection;)V

    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Lapp/morphe/extension/shared/requests/proxy/FallbackHttpURLConnection;->fallbackAllowed:Z

    .line 36
    iput-object p1, p0, Lapp/morphe/extension/shared/requests/proxy/FallbackHttpURLConnection;->primaryConnection:Ljava/net/HttpURLConnection;

    .line 37
    iput-object p2, p0, Lapp/morphe/extension/shared/requests/proxy/FallbackHttpURLConnection;->fallbackConnection:Ljava/net/HttpURLConnection;

    .line 38
    iput-object p3, p0, Lapp/morphe/extension/shared/requests/proxy/FallbackHttpURLConnection;->fallbackPredicate:Ljava/util/function/Predicate;

    .line 39
    iput-object p4, p0, Lapp/morphe/extension/shared/requests/proxy/FallbackHttpURLConnection;->fallbackCallback:Ljava/util/function/Consumer;

    return-void
.end method

.method private mirrorToFallbackConnection(Ljava/util/function/Consumer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "Ljava/net/HttpURLConnection;",
            ">;)V"
        }
    .end annotation

    .line 81
    invoke-direct {p0}, Lapp/morphe/extension/shared/requests/proxy/FallbackHttpURLConnection;->shouldMirrorToFallbackConnection()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 82
    iget-object p0, p0, Lapp/morphe/extension/shared/requests/proxy/FallbackHttpURLConnection;->fallbackConnection:Ljava/net/HttpURLConnection;

    invoke-interface {p1, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private shouldMirrorToFallbackConnection()Z
    .locals 1

    .line 77
    iget-boolean v0, p0, Lapp/morphe/extension/shared/requests/proxy/FallbackHttpURLConnection;->fallbackAllowed:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->delegate:Ljava/net/HttpURLConnection;

    iget-object p0, p0, Lapp/morphe/extension/shared/requests/proxy/FallbackHttpURLConnection;->primaryConnection:Ljava/net/HttpURLConnection;

    if-ne v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 146
    invoke-super {p0, p1, p2}, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    const-string v0, "Proxy-Authorization"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 148
    new-instance v0, Lapp/morphe/extension/shared/requests/proxy/FallbackHttpURLConnection$$ExternalSyntheticLambda9;

    invoke-direct {v0, p1, p2}, Lapp/morphe/extension/shared/requests/proxy/FallbackHttpURLConnection$$ExternalSyntheticLambda9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lapp/morphe/extension/shared/requests/proxy/FallbackHttpURLConnection;->mirrorToFallbackConnection(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public final declared-synchronized executeWithFallback(Lapp/morphe/extension/shared/requests/proxy/FallbackHttpURLConnection$ConnectionOperation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lapp/morphe/extension/shared/requests/proxy/FallbackHttpURLConnection$ConnectionOperation<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    .line 45
    :try_start_0
    iget-object v0, p0, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->delegate:Ljava/net/HttpURLConnection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    .line 47
    :try_start_1
    invoke-interface {p1, v0}, Lapp/morphe/extension/shared/requests/proxy/FallbackHttpURLConnection$ConnectionOperation;->execute(Ljava/net/HttpURLConnection;)Ljava/lang/Object;

    move-result-object v2

    .line 48
    iput-boolean v1, p0, Lapp/morphe/extension/shared/requests/proxy/FallbackHttpURLConnection;->fallbackAllowed:Z
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    monitor-exit p0

    return-object v2

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception v2

    goto :goto_0

    :catch_1
    move-exception v2

    .line 51
    :goto_0
    :try_start_2
    iget-boolean v3, p0, Lapp/morphe/extension/shared/requests/proxy/FallbackHttpURLConnection;->fallbackAllowed:Z

    if-eqz v3, :cond_0

    iget-object v3, p0, Lapp/morphe/extension/shared/requests/proxy/FallbackHttpURLConnection;->primaryConnection:Ljava/net/HttpURLConnection;

    if-ne v0, v3, :cond_0

    iget-object v0, p0, Lapp/morphe/extension/shared/requests/proxy/FallbackHttpURLConnection;->fallbackPredicate:Ljava/util/function/Predicate;

    .line 53
    invoke-interface {v0, v2}, Ljava/util/function/Predicate;->test(Ljava/lang/Object;)Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v0, :cond_0

    .line 58
    :try_start_3
    iget-object v0, p0, Lapp/morphe/extension/shared/requests/proxy/FallbackHttpURLConnection;->primaryConnection:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 63
    :catch_2
    :try_start_4
    iget-object v0, p0, Lapp/morphe/extension/shared/requests/proxy/FallbackHttpURLConnection;->fallbackConnection:Ljava/net/HttpURLConnection;

    iput-object v0, p0, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->delegate:Ljava/net/HttpURLConnection;

    .line 64
    iput-boolean v1, p0, Lapp/morphe/extension/shared/requests/proxy/FallbackHttpURLConnection;->fallbackAllowed:Z

    .line 65
    iget-object v0, p0, Lapp/morphe/extension/shared/requests/proxy/FallbackHttpURLConnection;->fallbackCallback:Ljava/util/function/Consumer;

    invoke-interface {v0, v2}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 68
    :try_start_5
    iget-object v0, p0, Lapp/morphe/extension/shared/requests/proxy/FallbackHttpURLConnection;->fallbackConnection:Ljava/net/HttpURLConnection;

    invoke-interface {p1, v0}, Lapp/morphe/extension/shared/requests/proxy/FallbackHttpURLConnection$ConnectionOperation;->execute(Ljava/net/HttpURLConnection;)Ljava/lang/Object;

    move-result-object p1
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit p0

    return-object p1

    :catch_3
    move-exception p1

    goto :goto_1

    :catch_4
    move-exception p1

    .line 70
    :goto_1
    :try_start_6
    invoke-virtual {p1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 71
    throw p1

    .line 54
    :cond_0
    throw v2

    :goto_2
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw p1
.end method

.method public setAllowUserInteraction(Z)V
    .locals 1

    .line 112
    invoke-super {p0, p1}, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->setAllowUserInteraction(Z)V

    .line 113
    new-instance v0, Lapp/morphe/extension/shared/requests/proxy/FallbackHttpURLConnection$$ExternalSyntheticLambda8;

    invoke-direct {v0, p1}, Lapp/morphe/extension/shared/requests/proxy/FallbackHttpURLConnection$$ExternalSyntheticLambda8;-><init>(Z)V

    invoke-direct {p0, v0}, Lapp/morphe/extension/shared/requests/proxy/FallbackHttpURLConnection;->mirrorToFallbackConnection(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public setChunkedStreamingMode(I)V
    .locals 1

    .line 168
    invoke-super {p0, p1}, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->setChunkedStreamingMode(I)V

    .line 169
    new-instance v0, Lapp/morphe/extension/shared/requests/proxy/FallbackHttpURLConnection$$ExternalSyntheticLambda1;

    invoke-direct {v0, p1}, Lapp/morphe/extension/shared/requests/proxy/FallbackHttpURLConnection$$ExternalSyntheticLambda1;-><init>(I)V

    invoke-direct {p0, v0}, Lapp/morphe/extension/shared/requests/proxy/FallbackHttpURLConnection;->mirrorToFallbackConnection(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public setConnectTimeout(I)V
    .locals 1

    .line 88
    invoke-super {p0, p1}, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->setConnectTimeout(I)V

    .line 89
    new-instance v0, Lapp/morphe/extension/shared/requests/proxy/FallbackHttpURLConnection$$ExternalSyntheticLambda10;

    invoke-direct {v0, p1}, Lapp/morphe/extension/shared/requests/proxy/FallbackHttpURLConnection$$ExternalSyntheticLambda10;-><init>(I)V

    invoke-direct {p0, v0}, Lapp/morphe/extension/shared/requests/proxy/FallbackHttpURLConnection;->mirrorToFallbackConnection(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public setDefaultUseCaches(Z)V
    .locals 1

    .line 131
    invoke-super {p0, p1}, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->setDefaultUseCaches(Z)V

    .line 132
    new-instance v0, Lapp/morphe/extension/shared/requests/proxy/FallbackHttpURLConnection$$ExternalSyntheticLambda12;

    invoke-direct {v0, p1}, Lapp/morphe/extension/shared/requests/proxy/FallbackHttpURLConnection$$ExternalSyntheticLambda12;-><init>(Z)V

    invoke-direct {p0, v0}, Lapp/morphe/extension/shared/requests/proxy/FallbackHttpURLConnection;->mirrorToFallbackConnection(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public setDoInput(Z)V
    .locals 1

    .line 100
    invoke-super {p0, p1}, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->setDoInput(Z)V

    .line 101
    new-instance v0, Lapp/morphe/extension/shared/requests/proxy/FallbackHttpURLConnection$$ExternalSyntheticLambda11;

    invoke-direct {v0, p1}, Lapp/morphe/extension/shared/requests/proxy/FallbackHttpURLConnection$$ExternalSyntheticLambda11;-><init>(Z)V

    invoke-direct {p0, v0}, Lapp/morphe/extension/shared/requests/proxy/FallbackHttpURLConnection;->mirrorToFallbackConnection(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public setDoOutput(Z)V
    .locals 1

    .line 106
    invoke-super {p0, p1}, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->setDoOutput(Z)V

    .line 107
    new-instance v0, Lapp/morphe/extension/shared/requests/proxy/FallbackHttpURLConnection$$ExternalSyntheticLambda7;

    invoke-direct {v0, p1}, Lapp/morphe/extension/shared/requests/proxy/FallbackHttpURLConnection$$ExternalSyntheticLambda7;-><init>(Z)V

    invoke-direct {p0, v0}, Lapp/morphe/extension/shared/requests/proxy/FallbackHttpURLConnection;->mirrorToFallbackConnection(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public setFixedLengthStreamingMode(I)V
    .locals 1

    .line 154
    invoke-super {p0, p1}, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->setFixedLengthStreamingMode(I)V

    .line 155
    new-instance v0, Lapp/morphe/extension/shared/requests/proxy/FallbackHttpURLConnection$$ExternalSyntheticLambda4;

    invoke-direct {v0, p1}, Lapp/morphe/extension/shared/requests/proxy/FallbackHttpURLConnection$$ExternalSyntheticLambda4;-><init>(I)V

    invoke-direct {p0, v0}, Lapp/morphe/extension/shared/requests/proxy/FallbackHttpURLConnection;->mirrorToFallbackConnection(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public setFixedLengthStreamingMode(J)V
    .locals 1

    .line 161
    invoke-super {p0, p1, p2}, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->setFixedLengthStreamingMode(J)V

    .line 162
    new-instance v0, Lapp/morphe/extension/shared/requests/proxy/FallbackHttpURLConnection$$ExternalSyntheticLambda5;

    invoke-direct {v0, p1, p2}, Lapp/morphe/extension/shared/requests/proxy/FallbackHttpURLConnection$$ExternalSyntheticLambda5;-><init>(J)V

    invoke-direct {p0, v0}, Lapp/morphe/extension/shared/requests/proxy/FallbackHttpURLConnection;->mirrorToFallbackConnection(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public setIfModifiedSince(J)V
    .locals 1

    .line 125
    invoke-super {p0, p1, p2}, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->setIfModifiedSince(J)V

    .line 126
    new-instance v0, Lapp/morphe/extension/shared/requests/proxy/FallbackHttpURLConnection$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1, p2}, Lapp/morphe/extension/shared/requests/proxy/FallbackHttpURLConnection$$ExternalSyntheticLambda0;-><init>(J)V

    invoke-direct {p0, v0}, Lapp/morphe/extension/shared/requests/proxy/FallbackHttpURLConnection;->mirrorToFallbackConnection(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public setInstanceFollowRedirects(Z)V
    .locals 1

    .line 175
    invoke-super {p0, p1}, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 176
    new-instance v0, Lapp/morphe/extension/shared/requests/proxy/FallbackHttpURLConnection$$ExternalSyntheticLambda2;

    invoke-direct {v0, p1}, Lapp/morphe/extension/shared/requests/proxy/FallbackHttpURLConnection$$ExternalSyntheticLambda2;-><init>(Z)V

    invoke-direct {p0, v0}, Lapp/morphe/extension/shared/requests/proxy/FallbackHttpURLConnection;->mirrorToFallbackConnection(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public setReadTimeout(I)V
    .locals 1

    .line 94
    invoke-super {p0, p1}, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->setReadTimeout(I)V

    .line 95
    new-instance v0, Lapp/morphe/extension/shared/requests/proxy/FallbackHttpURLConnection$$ExternalSyntheticLambda3;

    invoke-direct {v0, p1}, Lapp/morphe/extension/shared/requests/proxy/FallbackHttpURLConnection$$ExternalSyntheticLambda3;-><init>(I)V

    invoke-direct {p0, v0}, Lapp/morphe/extension/shared/requests/proxy/FallbackHttpURLConnection;->mirrorToFallbackConnection(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public setRequestMethod(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/ProtocolException;
        }
    .end annotation

    .line 182
    invoke-super {p0, p1}, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 183
    invoke-direct {p0}, Lapp/morphe/extension/shared/requests/proxy/FallbackHttpURLConnection;->shouldMirrorToFallbackConnection()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 184
    iget-object p0, p0, Lapp/morphe/extension/shared/requests/proxy/FallbackHttpURLConnection;->fallbackConnection:Ljava/net/HttpURLConnection;

    invoke-virtual {p0, p1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 138
    invoke-super {p0, p1, p2}, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    const-string v0, "Proxy-Authorization"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 140
    new-instance v0, Lapp/morphe/extension/shared/requests/proxy/FallbackHttpURLConnection$$ExternalSyntheticLambda6;

    invoke-direct {v0, p1, p2}, Lapp/morphe/extension/shared/requests/proxy/FallbackHttpURLConnection$$ExternalSyntheticLambda6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lapp/morphe/extension/shared/requests/proxy/FallbackHttpURLConnection;->mirrorToFallbackConnection(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public setUseCaches(Z)V
    .locals 1

    .line 119
    invoke-super {p0, p1}, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->setUseCaches(Z)V

    .line 120
    new-instance v0, Lapp/morphe/extension/shared/requests/proxy/FallbackHttpURLConnection$$ExternalSyntheticLambda13;

    invoke-direct {v0, p1}, Lapp/morphe/extension/shared/requests/proxy/FallbackHttpURLConnection$$ExternalSyntheticLambda13;-><init>(Z)V

    invoke-direct {p0, v0}, Lapp/morphe/extension/shared/requests/proxy/FallbackHttpURLConnection;->mirrorToFallbackConnection(Ljava/util/function/Consumer;)V

    return-void
.end method
