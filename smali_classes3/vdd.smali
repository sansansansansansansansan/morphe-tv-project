.class public final Lvdd;
.super Ltmb;
.source "PG"

# interfaces
.implements Lvdx;


# static fields
.field public static final synthetic a:I

.field private static final b:Ltlp;

.field private static final c:Ltlh;

.field private static final d:Ltlq;


# instance fields
.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ltlp;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lvdd;->b:Ltlp;

    .line 7
    .line 8
    new-instance v1, Lvda;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lvdd;->c:Ltlh;

    .line 14
    .line 15
    new-instance v2, Ltlq;

    .line 16
    .line 17
    const-string v3, "MobileDataPlan.API"

    .line 18
    .line 19
    invoke-direct {v2, v3, v1, v0}, Ltlq;-><init>(Ljava/lang/String;Ltlh;Ltlp;)V

    .line 20
    .line 21
    .line 22
    sput-object v2, Lvdd;->d:Ltlq;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lvdw;)V
    .locals 6

    .line 1
    sget-object v3, Lvdd;->d:Ltlq;

    .line 2
    .line 3
    sget-object v5, Ltma;->a:Ltma;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move-object v4, p2

    .line 9
    invoke-direct/range {v0 .. v5}, Ltmb;-><init>(Landroid/content/Context;Landroid/app/Activity;Ltlq;Ltlm;Ltma;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    iput-object p0, v0, Lvdd;->e:Ljava/lang/String;

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    iget-object p1, v0, Lvdd;->e:Ljava/lang/String;

    .line 29
    .line 30
    const/4 p2, 0x0

    .line 31
    invoke-virtual {p0, p1, p2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    iget-object p1, p0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 36
    .line 37
    iput-object p1, v0, Lvdd;->f:Ljava/lang/String;

    .line 38
    .line 39
    iget p0, p0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 40
    .line 41
    iput p0, v0, Lvdd;->g:I

    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    new-instance p0, Landroid/content/pm/PackageManager$NameNotFoundException;

    .line 45
    .line 46
    invoke-direct {p0}, Landroid/content/pm/PackageManager$NameNotFoundException;-><init>()V

    .line 47
    .line 48
    .line 49
    throw p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    :catch_0
    const-string p0, "PACKAGE_NAME_NOT_FOUND"

    .line 51
    .line 52
    iput-object p0, v0, Lvdd;->e:Ljava/lang/String;

    .line 53
    .line 54
    const-string p0, "PACKAGE_VERSION_NOT_FOUND"

    .line 55
    .line 56
    iput-object p0, v0, Lvdd;->f:Ljava/lang/String;

    .line 57
    .line 58
    const/4 p0, -0x1

    .line 59
    iput p0, v0, Lvdd;->g:I

    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public final a(Lvdf;)Lvni;
    .locals 5

    .line 1
    const-string v0, "getCarrierPlanId needs a non-null valid API key provided by GTAF team."

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v1, v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, Lvdf;->a:Ljava/lang/String;

    .line 8
    .line 9
    const-string v2, "getCarrierPlanId needs a valid API key provided by GTAF team."

    .line 10
    .line 11
    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    new-instance v0, Lvde;

    .line 15
    .line 16
    invoke-direct {v0, p1}, Lvde;-><init>(Lvdf;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p1, Lvdf;->b:Landroid/os/Bundle;

    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    new-instance p1, Landroid/os/Bundle;

    .line 24
    .line 25
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v2, p0, Lvdd;->e:Ljava/lang/String;

    .line 29
    .line 30
    const-string v3, "client_package_name"

    .line 31
    .line 32
    invoke-virtual {p1, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lvdd;->f:Ljava/lang/String;

    .line 36
    .line 37
    const-string v3, "client_version_name"

    .line 38
    .line 39
    invoke-virtual {p1, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget v2, p0, Lvdd;->g:I

    .line 43
    .line 44
    int-to-long v2, v2

    .line 45
    const-string v4, "client_version_code"

    .line 46
    .line 47
    invoke-virtual {p1, v4, v2, v3}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 48
    .line 49
    .line 50
    iget-object v2, v0, Lvde;->a:Lvdf;

    .line 51
    .line 52
    iput-object p1, v2, Lvdf;->b:Landroid/os/Bundle;

    .line 53
    .line 54
    new-instance p1, Ltpp;

    .line 55
    .line 56
    invoke-direct {p1}, Ltpp;-><init>()V

    .line 57
    .line 58
    .line 59
    const/16 v2, 0x3f49

    .line 60
    .line 61
    iput v2, p1, Ltpp;->c:I

    .line 62
    .line 63
    new-instance v2, Lvcz;

    .line 64
    .line 65
    invoke-direct {v2, v0}, Lvcz;-><init>(Lvde;)V

    .line 66
    .line 67
    .line 68
    iput-object v2, p1, Ltpp;->a:Ltpi;

    .line 69
    .line 70
    invoke-virtual {p1}, Ltpp;->a()Ltpq;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-super {p0, v1, p1}, Ltmb;->A(ILtpq;)Lvni;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0
.end method
