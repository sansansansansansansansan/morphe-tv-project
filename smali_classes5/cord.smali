.class public final Lcord;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/accounts/AccountManagerCallback;


# instance fields
.field public final a:Lcore;

.field final synthetic b:Lorg/chromium/net/HttpNegotiateAuthenticator;


# direct methods
.method public constructor <init>(Lorg/chromium/net/HttpNegotiateAuthenticator;Lcore;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcord;->b:Lorg/chromium/net/HttpNegotiateAuthenticator;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcord;->a:Lcore;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run(Landroid/accounts/AccountManagerFuture;)V
    .locals 7

    .line 1
    :try_start_0
    invoke-interface {p1}, Landroid/accounts/AccountManagerFuture;->getResult()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Landroid/os/Bundle;
    :try_end_0
    .catch Landroid/accounts/OperationCanceledException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/accounts/AuthenticatorException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    const-string v0, "intent"

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object v1, Lcopj;->a:Landroid/content/Context;

    .line 16
    .line 17
    new-instance v2, Lcorc;

    .line 18
    .line 19
    invoke-direct {v2, p0, v1}, Lcorc;-><init>(Lcord;Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    new-instance v3, Landroid/content/IntentFilter;

    .line 23
    .line 24
    const-string p0, "android.accounts.LOGIN_ACCOUNTS_CHANGED"

    .line 25
    .line 26
    invoke-direct {v3, p0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v6, 0x0

    .line 31
    const/4 v4, 0x0

    .line 32
    invoke-static/range {v1 .. v6}, Lbp$$ExternalSyntheticApiModelOutline1;->m(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget-object v0, p0, Lcord;->b:Lorg/chromium/net/HttpNegotiateAuthenticator;

    .line 37
    .line 38
    iget-object p0, p0, Lcord;->a:Lcore;

    .line 39
    .line 40
    invoke-static {v0, p1, p0}, Lorg/chromium/net/HttpNegotiateAuthenticator;->-$$Nest$mprocessResult(Lorg/chromium/net/HttpNegotiateAuthenticator;Landroid/os/Bundle;Lcore;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :catch_0
    move-exception v0

    .line 45
    goto :goto_0

    .line 46
    :catch_1
    move-exception v0

    .line 47
    goto :goto_0

    .line 48
    :catch_2
    move-exception v0

    .line 49
    :goto_0
    move-object p1, v0

    .line 50
    const-string v0, "net_auth"

    .line 51
    .line 52
    const-string v1, "ERR_UNEXPECTED: Error while attempting to obtain a token."

    .line 53
    .line 54
    invoke-static {v0, v1, p1}, Lcopq;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    iget-object p0, p0, Lcord;->a:Lcore;

    .line 58
    .line 59
    iget-wide p0, p0, Lcore;->a:J

    .line 60
    .line 61
    const/16 v0, -0x9

    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    invoke-static {p0, p1, v0, v1}, Linternal/J/N;->M0s8NeYn(JILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method
