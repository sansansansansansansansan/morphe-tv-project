.class public final Lcory;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static volatile d:Lcory;


# instance fields
.field public final a:Ljava/security/cert/CertificateFactory;

.field public b:Ljava/security/KeyStore;

.field public c:Ljava/io/File;

.field private final e:Lcorx;


# direct methods
.method private constructor <init>()V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "X.509"

    .line 5
    .line 6
    invoke-static {v0}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcory;->a:Ljava/security/cert/CertificateFactory;

    .line 11
    .line 12
    :try_start_0
    const-string v0, "AndroidCAStore"

    .line 13
    .line 14
    invoke-static {v0}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcory;->b:Ljava/security/KeyStore;
    :try_end_0
    .catch Ljava/security/KeyStoreException; {:try_start_0 .. :try_end_0} :catch_1

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    :try_start_1
    invoke-virtual {v0, v1}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/security/KeyStoreException; {:try_start_1 .. :try_end_1} :catch_1

    .line 22
    .line 23
    .line 24
    :catch_0
    :try_start_2
    new-instance v0, Ljava/io/File;

    .line 25
    .line 26
    const-string v1, "ANDROID_ROOT"

    .line 27
    .line 28
    invoke-static {v1}, Ljava/lang/System;->getenv(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v1, "/etc/security/cacerts"

    .line 41
    .line 42
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcory;->c:Ljava/io/File;
    :try_end_2
    .catch Ljava/security/KeyStoreException; {:try_start_2 .. :try_end_2} :catch_1

    .line 53
    .line 54
    :catch_1
    new-instance v3, Lcorx;

    .line 55
    .line 56
    invoke-direct {v3}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v3, p0, Lcory;->e:Lcorx;

    .line 60
    .line 61
    new-instance v4, Landroid/content/IntentFilter;

    .line 62
    .line 63
    invoke-direct {v4}, Landroid/content/IntentFilter;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string p0, "android.security.action.KEYCHAIN_CHANGED"

    .line 67
    .line 68
    invoke-virtual {v4, p0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string p0, "android.security.action.KEY_ACCESS_CHANGED"

    .line 72
    .line 73
    invoke-virtual {v4, p0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-string p0, "android.security.action.TRUST_STORE_CHANGED"

    .line 77
    .line 78
    invoke-virtual {v4, p0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    sget-object v2, Lcopj;->a:Landroid/content/Context;

    .line 82
    .line 83
    const/4 v6, 0x0

    .line 84
    const/4 v7, 0x0

    .line 85
    const/4 v5, 0x0

    .line 86
    invoke-static/range {v2 .. v7}, Lbp$$ExternalSyntheticApiModelOutline1;->m(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public static a()Lcory;
    .locals 2

    .line 1
    sget-object v0, Lcory;->d:Lcory;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lorg/chromium/net/X509Util;->-$$Nest$sfgetsLock()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    sget-object v1, Lcory;->d:Lcory;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    new-instance v1, Lcory;

    .line 15
    .line 16
    invoke-direct {v1}, Lcory;-><init>()V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcory;->d:Lcory;

    .line 20
    .line 21
    :cond_0
    monitor-exit v0

    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception v1

    .line 24
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1

    .line 26
    :cond_1
    :goto_0
    sget-object v0, Lcory;->d:Lcory;

    .line 27
    .line 28
    return-object v0
.end method
