.class public final Lawya;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final a:Lbkob;


# instance fields
.field public final b:Laksn;

.field public c:Z

.field private final d:Landroid/app/Activity;

.field private final e:Landroid/accounts/Account;

.field private final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/net/identity/GoogleSsoAuthTokenTask"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lawya;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Landroid/accounts/Account;Ljava/lang/String;Laksn;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lawya;->c:Z

    .line 6
    .line 7
    iput-object p1, p0, Lawya;->d:Landroid/app/Activity;

    .line 8
    .line 9
    iput-object p2, p0, Lawya;->e:Landroid/accounts/Account;

    .line 10
    .line 11
    iput-object p3, p0, Lawya;->f:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p4, p0, Lawya;->b:Laksn;

    .line 14
    .line 15
    return-void
.end method

.method public static a(Landroid/app/Activity;Landroid/accounts/Account;Ljava/lang/String;)Lcmdn;
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p2}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    new-instance v1, Lawxs;

    .line 14
    .line 15
    const-string v2, "weblogin:continue="

    .line 16
    .line 17
    invoke-virtual {v2, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-direct {v1, p0, p2, v0, p1}, Lawxs;-><init>(Landroid/app/Activity;Ljava/lang/String;Landroid/accounts/AccountManager;Landroid/accounts/Account;)V

    .line 22
    .line 23
    .line 24
    new-instance p0, Lcmrf;

    .line 25
    .line 26
    invoke-direct {p0, v1}, Lcmrf;-><init>(Lcmdp;)V

    .line 27
    .line 28
    .line 29
    sget-object p2, Lcnfe;->n:Lcmfq;

    .line 30
    .line 31
    new-instance p2, Lawxt;

    .line 32
    .line 33
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p2}, Lcmdn;->j(Lcmfm;)Lcmdn;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    new-instance p2, Lawxu;

    .line 41
    .line 42
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p2}, Lcmdn;->r(Lcmfq;)Lcmdn;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    new-instance p2, Lawxv;

    .line 50
    .line 51
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p2}, Lcmdn;->n(Lcmfr;)Lcmdn;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    new-instance p2, Lawxw;

    .line 59
    .line 60
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, p2}, Lcmdn;->i(Lcmfh;)Lcmdn;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    new-instance p2, Lawxx;

    .line 68
    .line 69
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, p2}, Lcmdn;->k(Lcmfm;)Lcmdn;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    new-instance p2, Lawxy;

    .line 77
    .line 78
    invoke-direct {p2, v0, p1}, Lawxy;-><init>(Landroid/accounts/AccountManager;Landroid/accounts/Account;)V

    .line 79
    .line 80
    .line 81
    new-instance p1, Lcmrk;

    .line 82
    .line 83
    invoke-direct {p1, p0, p2}, Lcmrk;-><init>(Lcmdq;Lcmfm;)V

    .line 84
    .line 85
    .line 86
    sget-object p0, Lcnfe;->n:Lcmfq;

    .line 87
    .line 88
    return-object p1
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lawya;->d:Landroid/app/Activity;

    .line 2
    .line 3
    iget-object v1, p0, Lawya;->e:Landroid/accounts/Account;

    .line 4
    .line 5
    iget-object v2, p0, Lawya;->f:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lawya;->a(Landroid/app/Activity;Landroid/accounts/Account;Ljava/lang/String;)Lcmdn;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lcmdn;->E()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljava/lang/String;

    .line 16
    .line 17
    iget-boolean v2, p0, Lawya;->c:Z

    .line 18
    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v2, Lawxr;

    .line 29
    .line 30
    invoke-direct {v2, p0, v1}, Lawxr;-><init>(Lawya;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    return-void
.end method
