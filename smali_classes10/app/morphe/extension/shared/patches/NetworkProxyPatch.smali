.class public final Lapp/morphe/extension/shared/patches/NetworkProxyPatch;
.super Ljava/lang/Object;
.source "NetworkProxyPatch.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/shared/patches/NetworkProxyPatch$ProxyConfig;
    }
.end annotation


# static fields
.field private static final ALL_PROXIES_FAILED_BEHAVIOR_ALLOW_DIRECT:I = 0x1

.field private static final ALL_PROXIES_FAILED_BEHAVIOR_DISALLOW_DIRECT:I = 0x0

.field private static final BASIC_AUTHORIZATION_PREFIX:Ljava/lang/String; = "Basic "

.field private static final CONNECT_CALLBACK:Lorg/chromium/net/Proxy$HttpConnectCallback;

.field private static final DIRECT_EXECUTOR:Ljava/util/concurrent/Executor;

.field private static final PROXY_AUTHORIZATION_HEADER:Ljava/lang/String; = "Proxy-Authorization"

.field private static final PROXY_OPTIONS_APPLIED_ON_CURRENT_THREAD:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private static final REQUESTER_CONNECTION_PROVIDER:Lapp/morphe/extension/shared/requests/Requester$ConnectionProvider;


# direct methods
.method public static synthetic $r8$lambda$5E8zNl77-N-1hE_3vn1UGQnBN94(Ljava/net/URL;)Ljava/net/HttpURLConnection;
    .locals 0

    .line 0
    invoke-static {p0}, Lapp/morphe/extension/shared/patches/NetworkProxyPatch;->openConnection(Ljava/net/URL;)Ljava/net/HttpURLConnection;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$CsnWS7YKI_MAy8vW4d058kK7OA0()Ljava/lang/String;
    .locals 1

    .line 208
    const-string v0, "HTTP proxy is unavailable; using direct fallback"

    return-object v0
.end method

.method public static synthetic $r8$lambda$KH16vjPdNRn8HNPwRvObtAykeS8(Ljava/io/IOException;)V
    .locals 1

    .line 207
    new-instance v0, Lapp/morphe/extension/shared/patches/NetworkProxyPatch$$ExternalSyntheticLambda3;

    invoke-direct {v0}, Lapp/morphe/extension/shared/patches/NetworkProxyPatch$$ExternalSyntheticLambda3;-><init>()V

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/Logger;->printInfo(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic $r8$lambda$QEk1_DoX3LIuT4xFxb9B7cMiw2w()Ljava/lang/String;
    .locals 1

    .line 114
    const-string v0, "applyProxyOptions failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$oGtBayj-VR966yLxtdd8k-a5aRA()Ljava/lang/String;
    .locals 1

    .line 254
    const-string v0, "Proxy authentication is enabled but credentials are empty"

    return-object v0
.end method

.method public static synthetic $r8$lambda$uOOkQ-zH3GCIk8faan7JjQu-OCo(Lapp/morphe/extension/shared/patches/NetworkProxyPatch$ProxyConfig;)Ljava/lang/String;
    .locals 2

    .line 100
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Ignoring invalid proxy settings: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lapp/morphe/extension/shared/patches/NetworkProxyPatch$ProxyConfig;->-$$Nest$fgethost(Lapp/morphe/extension/shared/patches/NetworkProxyPatch$ProxyConfig;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lapp/morphe/extension/shared/patches/NetworkProxyPatch$ProxyConfig;->-$$Nest$fgetport(Lapp/morphe/extension/shared/patches/NetworkProxyPatch$ProxyConfig;)I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$smgetProxyHeaders()Ljava/util/List;
    .locals 1

    .line 0
    invoke-static {}, Lapp/morphe/extension/shared/patches/NetworkProxyPatch;->getProxyHeaders()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 48
    new-instance v0, Lapp/morphe/extension/shared/patches/NetworkProxyPatch$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lapp/morphe/extension/shared/patches/NetworkProxyPatch$$ExternalSyntheticLambda1;-><init>()V

    sput-object v0, Lapp/morphe/extension/shared/patches/NetworkProxyPatch;->DIRECT_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 49
    new-instance v0, Lapp/morphe/extension/shared/patches/NetworkProxyPatch$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Lapp/morphe/extension/shared/patches/NetworkProxyPatch$$ExternalSyntheticLambda2;-><init>()V

    sput-object v0, Lapp/morphe/extension/shared/patches/NetworkProxyPatch;->REQUESTER_CONNECTION_PROVIDER:Lapp/morphe/extension/shared/requests/Requester$ConnectionProvider;

    .line 52
    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lapp/morphe/extension/shared/patches/NetworkProxyPatch;->PROXY_OPTIONS_APPLIED_ON_CURRENT_THREAD:Ljava/lang/ThreadLocal;

    .line 55
    new-instance v0, Lapp/morphe/extension/shared/patches/NetworkProxyPatch$1;

    invoke-direct {v0}, Lapp/morphe/extension/shared/patches/NetworkProxyPatch$1;-><init>()V

    sput-object v0, Lapp/morphe/extension/shared/patches/NetworkProxyPatch;->CONNECT_CALLBACK:Lorg/chromium/net/Proxy$HttpConnectCallback;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static applyProxyOptions(Lorg/chromium/net/CronetEngine$Builder;)V
    .locals 8

    .line 89
    invoke-static {}, Lapp/morphe/extension/shared/patches/NetworkProxyPatch;->initialize()V

    .line 90
    sget-object v0, Lapp/morphe/extension/shared/patches/NetworkProxyPatch;->PROXY_OPTIONS_APPLIED_ON_CURRENT_THREAD:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    .line 92
    sget-object v1, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->PROXY_ENABLED:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v1}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 97
    :cond_0
    :try_start_0
    invoke-static {}, Lapp/morphe/extension/shared/patches/NetworkProxyPatch;->getProxyConfig()Lapp/morphe/extension/shared/patches/NetworkProxyPatch$ProxyConfig;

    move-result-object v1

    .line 99
    invoke-virtual {v1}, Lapp/morphe/extension/shared/patches/NetworkProxyPatch$ProxyConfig;->isValid()Z

    move-result v2

    if-nez v2, :cond_1

    .line 100
    new-instance p0, Lapp/morphe/extension/shared/patches/NetworkProxyPatch$$ExternalSyntheticLambda4;

    invoke-direct {p0, v1}, Lapp/morphe/extension/shared/patches/NetworkProxyPatch$$ExternalSyntheticLambda4;-><init>(Lapp/morphe/extension/shared/patches/NetworkProxyPatch$ProxyConfig;)V

    invoke-static {p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    return-void

    .line 104
    :cond_1
    invoke-static {v1}, Lapp/morphe/extension/shared/patches/NetworkProxyPatch$ProxyConfig;->-$$Nest$fgethttpsProxy(Lapp/morphe/extension/shared/patches/NetworkProxyPatch$ProxyConfig;)Z

    move-result v2

    .line 107
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1}, Lapp/morphe/extension/shared/patches/NetworkProxyPatch$ProxyConfig;->-$$Nest$fgetallowDirectFallback(Lapp/morphe/extension/shared/patches/NetworkProxyPatch$ProxyConfig;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/4 v4, 0x2

    goto :goto_0

    :cond_2
    const/4 v4, 0x1

    :goto_0
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 108
    invoke-static {v1}, Lapp/morphe/extension/shared/patches/NetworkProxyPatch$ProxyConfig;->-$$Nest$fgethost(Lapp/morphe/extension/shared/patches/NetworkProxyPatch$ProxyConfig;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, Lapp/morphe/extension/shared/patches/NetworkProxyPatch$ProxyConfig;->-$$Nest$fgetport(Lapp/morphe/extension/shared/patches/NetworkProxyPatch$ProxyConfig;)I

    move-result v5

    sget-object v6, Lapp/morphe/extension/shared/patches/NetworkProxyPatch;->DIRECT_EXECUTOR:Ljava/util/concurrent/Executor;

    sget-object v7, Lapp/morphe/extension/shared/patches/NetworkProxyPatch;->CONNECT_CALLBACK:Lorg/chromium/net/Proxy$HttpConnectCallback;

    invoke-static {v2, v4, v5, v6, v7}, Lorg/chromium/net/Proxy;->createHttpProxy(ILjava/lang/String;ILjava/util/concurrent/Executor;Lorg/chromium/net/Proxy$HttpConnectCallback;)Lorg/chromium/net/Proxy;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    invoke-static {v1}, Lapp/morphe/extension/shared/patches/NetworkProxyPatch$ProxyConfig;->-$$Nest$fgetallowDirectFallback(Lapp/morphe/extension/shared/patches/NetworkProxyPatch$ProxyConfig;)Z

    move-result v1

    invoke-static {v3, v1}, Lapp/morphe/extension/shared/patches/NetworkProxyPatch;->createProxyOptions(Ljava/util/ArrayList;Z)Lorg/chromium/net/ProxyOptions;

    move-result-object v1

    invoke-virtual {p0, v1}, Lorg/chromium/net/CronetEngine$Builder;->setProxyOptions(Lorg/chromium/net/ProxyOptions;)Lorg/chromium/net/CronetEngine$Builder;

    .line 111
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 113
    sget-object v0, Lapp/morphe/extension/shared/patches/NetworkProxyPatch;->PROXY_OPTIONS_APPLIED_ON_CURRENT_THREAD:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    .line 114
    new-instance v0, Lapp/morphe/extension/shared/patches/NetworkProxyPatch$$ExternalSyntheticLambda5;

    invoke-direct {v0}, Lapp/morphe/extension/shared/patches/NetworkProxyPatch$$ExternalSyntheticLambda5;-><init>()V

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return-void
.end method

.method private static createProxyOptions(Ljava/util/ArrayList;Z)Lorg/chromium/net/ProxyOptions;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/chromium/net/Proxy;",
            ">;Z)",
            "Lorg/chromium/net/ProxyOptions;"
        }
    .end annotation

    .line 139
    invoke-static {}, Lapp/morphe/extension/shared/patches/NetworkProxyPatch;->useProxyListInt()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 140
    invoke-static {p0, p1}, Lorg/chromium/net/ProxyOptions;->fromProxyList(Ljava/util/List;I)Lorg/chromium/net/ProxyOptions;

    move-result-object p0

    return-object p0

    :cond_0
    if-eqz p1, :cond_1

    const/4 p1, 0x0

    .line 150
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    :cond_1
    invoke-static {p0}, Lorg/chromium/net/ProxyOptions;->fromProxyList(Ljava/util/List;)Lorg/chromium/net/ProxyOptions;

    move-result-object p0

    return-object p0
.end method

.method private static getProxyAuthorizationHeader()Ljava/lang/String;
    .locals 4

    .line 246
    sget-object v0, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->PROXY_AUTH_ENABLED:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 250
    :cond_0
    sget-object v0, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->PROXY_AUTH_USERNAME:Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/StringSetting;->get()Ljava/lang/String;

    move-result-object v0

    .line 251
    sget-object v2, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->PROXY_AUTH_PASSWORD:Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-virtual {v2}, Lapp/morphe/extension/shared/settings/StringSetting;->get()Ljava/lang/String;

    move-result-object v2

    .line 253
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 254
    new-instance v0, Lapp/morphe/extension/shared/patches/NetworkProxyPatch$$ExternalSyntheticLambda6;

    invoke-direct {v0}, Lapp/morphe/extension/shared/patches/NetworkProxyPatch$$ExternalSyntheticLambda6;-><init>()V

    invoke-static {v0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    return-object v1

    .line 258
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 259
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 260
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    const/4 v1, 0x2

    .line 259
    invoke-static {v0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    .line 264
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Basic "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static getProxyConfig()Lapp/morphe/extension/shared/patches/NetworkProxyPatch$ProxyConfig;
    .locals 6

    .line 225
    new-instance v0, Lapp/morphe/extension/shared/patches/NetworkProxyPatch$ProxyConfig;

    sget-object v1, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->PROXY_HOST:Lapp/morphe/extension/shared/settings/StringSetting;

    .line 226
    invoke-virtual {v1}, Lapp/morphe/extension/shared/settings/StringSetting;->get()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->PROXY_PORT:Lapp/morphe/extension/shared/settings/IntegerSetting;

    .line 227
    invoke-virtual {v2}, Lapp/morphe/extension/shared/settings/IntegerSetting;->get()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v3, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->PROXY_HTTPS:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 228
    invoke-virtual {v3}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    sget-object v4, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->PROXY_ALLOW_DIRECT_FALLBACK:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 229
    invoke-virtual {v4}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lapp/morphe/extension/shared/patches/NetworkProxyPatch$ProxyConfig;-><init>(Ljava/lang/String;IZZLapp/morphe/extension/shared/patches/NetworkProxyPatch-IA;)V

    return-object v0
.end method

.method private static getProxyHeaders()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 234
    invoke-static {}, Lapp/morphe/extension/shared/patches/NetworkProxyPatch;->getProxyAuthorizationHeader()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    .line 236
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object v0

    .line 239
    :cond_0
    const-string v1, "Proxy-Authorization"

    invoke-static {v1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static initialize()V
    .locals 1

    .line 74
    sget-object v0, Lapp/morphe/extension/shared/patches/NetworkProxyPatch;->REQUESTER_CONNECTION_PROVIDER:Lapp/morphe/extension/shared/requests/Requester$ConnectionProvider;

    invoke-static {v0}, Lapp/morphe/extension/shared/requests/Requester;->setConnectionProvider(Lapp/morphe/extension/shared/requests/Requester$ConnectionProvider;)V

    return-void
.end method

.method private static openAuthenticatedHttpProxyConnection(Ljava/net/URL;Lapp/morphe/extension/shared/patches/NetworkProxyPatch$ProxyConfig;)Ljava/net/HttpURLConnection;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 185
    const-string v0, "http"

    invoke-virtual {p0}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 189
    new-instance v0, Lapp/morphe/extension/shared/requests/proxy/PlaintextHttpURLConnection;

    new-instance v1, Ljava/net/Proxy;

    sget-object v2, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    invoke-static {p1}, Lapp/morphe/extension/shared/patches/NetworkProxyPatch$ProxyConfig;->-$$Nest$fgethost(Lapp/morphe/extension/shared/patches/NetworkProxyPatch$ProxyConfig;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1}, Lapp/morphe/extension/shared/patches/NetworkProxyPatch$ProxyConfig;->-$$Nest$fgetport(Lapp/morphe/extension/shared/patches/NetworkProxyPatch$ProxyConfig;)I

    move-result v4

    .line 192
    invoke-static {v3, v4}, Ljava/net/InetSocketAddress;->createUnresolved(Ljava/lang/String;I)Ljava/net/InetSocketAddress;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Ljava/net/Proxy;-><init>(Ljava/net/Proxy$Type;Ljava/net/SocketAddress;)V

    .line 190
    invoke-virtual {p0, v1}, Ljava/net/URL;->openConnection(Ljava/net/Proxy;)Ljava/net/URLConnection;

    move-result-object v1

    check-cast v1, Ljava/net/HttpURLConnection;

    invoke-direct {v0, v1}, Lapp/morphe/extension/shared/requests/proxy/PlaintextHttpURLConnection;-><init>(Ljava/net/HttpURLConnection;)V

    .line 195
    invoke-static {}, Lapp/morphe/extension/shared/patches/NetworkProxyPatch;->getProxyAuthorizationHeader()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 197
    const-string v2, "Proxy-Authorization"

    invoke-virtual {v0, v2, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    :cond_0
    invoke-static {p1}, Lapp/morphe/extension/shared/patches/NetworkProxyPatch$ProxyConfig;->-$$Nest$fgetallowDirectFallback(Lapp/morphe/extension/shared/patches/NetworkProxyPatch$ProxyConfig;)Z

    move-result p1

    if-nez p1, :cond_1

    return-object v0

    .line 204
    :cond_1
    new-instance p1, Lapp/morphe/extension/shared/requests/proxy/ProxyFallbackHttpURLConnection;

    .line 206
    invoke-static {p0}, Lapp/morphe/extension/shared/patches/NetworkProxyPatch;->openDirectHttpConnection(Ljava/net/URL;)Ljava/net/HttpURLConnection;

    move-result-object p0

    new-instance v1, Lapp/morphe/extension/shared/patches/NetworkProxyPatch$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lapp/morphe/extension/shared/patches/NetworkProxyPatch$$ExternalSyntheticLambda0;-><init>()V

    invoke-direct {p1, v0, p0, v1}, Lapp/morphe/extension/shared/requests/proxy/ProxyFallbackHttpURLConnection;-><init>(Ljava/net/HttpURLConnection;Ljava/net/HttpURLConnection;Ljava/util/function/Consumer;)V

    return-object p1

    .line 186
    :cond_2
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Java proxy transport is restricted to plaintext HTTP"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static openConnection(Ljava/net/URL;)Ljava/net/HttpURLConnection;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 156
    invoke-virtual {p0}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v0

    .line 157
    const-string v1, "http"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    .line 158
    const-string v2, "https"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v1, :cond_1

    if-eqz v2, :cond_0

    goto :goto_0

    .line 160
    :cond_0
    const-string p0, "Unsupported URL protocol: "

    invoke-static {p0, v0}, Lcom/google/common/io/Files$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0

    .line 163
    :cond_1
    :goto_0
    sget-object v0, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->PROXY_ENABLED:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    const/4 v0, 0x0

    .line 164
    invoke-static {p0, v0, v2}, Lapp/morphe/extension/shared/requests/CronetTransport;->openConnection(Ljava/net/URL;ZZ)Ljava/net/HttpURLConnection;

    move-result-object p0

    return-object p0

    .line 167
    :cond_2
    invoke-static {}, Lapp/morphe/extension/shared/patches/NetworkProxyPatch;->getProxyConfig()Lapp/morphe/extension/shared/patches/NetworkProxyPatch$ProxyConfig;

    move-result-object v0

    .line 168
    invoke-virtual {v0}, Lapp/morphe/extension/shared/patches/NetworkProxyPatch$ProxyConfig;->isValid()Z

    move-result v3

    if-eqz v3, :cond_4

    if-eqz v1, :cond_3

    .line 173
    invoke-static {v0}, Lapp/morphe/extension/shared/patches/NetworkProxyPatch$ProxyConfig;->-$$Nest$fgethttpsProxy(Lapp/morphe/extension/shared/patches/NetworkProxyPatch$ProxyConfig;)Z

    move-result v1

    if-nez v1, :cond_3

    sget-object v1, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->PROXY_AUTH_ENABLED:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v1}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 174
    invoke-static {p0, v0}, Lapp/morphe/extension/shared/patches/NetworkProxyPatch;->openAuthenticatedHttpProxyConnection(Ljava/net/URL;Lapp/morphe/extension/shared/patches/NetworkProxyPatch$ProxyConfig;)Ljava/net/HttpURLConnection;

    move-result-object p0

    return-object p0

    .line 178
    :cond_3
    invoke-static {v0}, Lapp/morphe/extension/shared/patches/NetworkProxyPatch$ProxyConfig;->-$$Nest$fgetallowDirectFallback(Lapp/morphe/extension/shared/patches/NetworkProxyPatch$ProxyConfig;)Z

    move-result v0

    invoke-static {p0, v2, v0}, Lapp/morphe/extension/shared/requests/CronetTransport;->openConnection(Ljava/net/URL;ZZ)Ljava/net/HttpURLConnection;

    move-result-object p0

    return-object p0

    .line 169
    :cond_4
    new-instance p0, Ljava/io/IOException;

    invoke-static {v0}, Lapp/morphe/extension/shared/patches/NetworkProxyPatch$ProxyConfig;->-$$Nest$fgethost(Lapp/morphe/extension/shared/patches/NetworkProxyPatch$ProxyConfig;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lapp/morphe/extension/shared/patches/NetworkProxyPatch$ProxyConfig;->-$$Nest$fgetport(Lapp/morphe/extension/shared/patches/NetworkProxyPatch$ProxyConfig;)I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Invalid proxy settings: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static openDirectHttpConnection(Ljava/net/URL;)Ljava/net/HttpURLConnection;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 215
    const-string v0, "http"

    invoke-virtual {p0}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 219
    new-instance v0, Lapp/morphe/extension/shared/requests/proxy/PlaintextHttpURLConnection;

    .line 220
    invoke-virtual {p0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p0

    check-cast p0, Ljava/net/HttpURLConnection;

    invoke-direct {v0, p0}, Lapp/morphe/extension/shared/requests/proxy/PlaintextHttpURLConnection;-><init>(Ljava/net/HttpURLConnection;)V

    return-object v0

    .line 216
    :cond_0
    new-instance p0, Ljava/io/IOException;

    const-string v0, "Platform connection is restricted to plaintext HTTP"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static recordCronetEngine(Lorg/chromium/net/CronetEngine;)V
    .locals 3

    .line 122
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v1, Lapp/morphe/extension/shared/patches/NetworkProxyPatch;->PROXY_OPTIONS_APPLIED_ON_CURRENT_THREAD:Ljava/lang/ThreadLocal;

    .line 123
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    .line 124
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->remove()V

    .line 125
    invoke-static {p0, v0}, Lapp/morphe/extension/shared/requests/CronetTransport;->registerCronetEngine(Lorg/chromium/net/CronetEngine;Z)V

    .line 126
    invoke-static {}, Lapp/morphe/extension/shared/patches/NetworkProxyPatch;->initialize()V

    return-void
.end method

.method public static setMainCronetEngine(Lorg/chromium/net/CronetEngine;)V
    .locals 1

    .line 133
    sget-object v0, Lapp/morphe/extension/shared/patches/NetworkProxyPatch;->PROXY_OPTIONS_APPLIED_ON_CURRENT_THREAD:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    .line 134
    invoke-static {p0}, Lapp/morphe/extension/shared/requests/CronetTransport;->setMainCronetEngine(Lorg/chromium/net/CronetEngine;)Z

    .line 135
    invoke-static {}, Lapp/morphe/extension/shared/patches/NetworkProxyPatch;->initialize()V

    return-void
.end method

.method private static useProxyListInt()Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    return v0
.end method
