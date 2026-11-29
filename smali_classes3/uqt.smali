.class public final Luqt;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final a:Lurm;


# direct methods
.method public constructor <init>(Luyt;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Luyt;->j:Lurm;

    .line 5
    .line 6
    iput-object p1, p0, Luqt;->a:Lurm;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method final a()Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Luqt;->a:Lurm;

    .line 3
    .line 4
    iget-object v2, v1, Lurm;->a:Landroid/content/Context;

    .line 5
    .line 6
    invoke-static {v2}, Ltvh;->b(Landroid/content/Context;)Ltvg;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Lurm;->aL()Luqd;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v1, v1, Luqd;->k:Luqb;

    .line 17
    .line 18
    const-string v2, "Failed to get PackageManager for Install Referrer Play Store compatibility check"

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Luqb;->a(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return v0

    .line 24
    :cond_0
    const-string v1, "com.android.vending"

    .line 25
    .line 26
    const/16 v3, 0x80

    .line 27
    .line 28
    invoke-virtual {v2, v1, v3}, Ltvg;->c(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget p0, v1, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    const v1, 0x4d17ab4

    .line 35
    .line 36
    .line 37
    if-lt p0, v1, :cond_1

    .line 38
    .line 39
    const/4 p0, 0x1

    .line 40
    return p0

    .line 41
    :cond_1
    return v0

    .line 42
    :catch_0
    move-exception v1

    .line 43
    iget-object p0, p0, Luqt;->a:Lurm;

    .line 44
    .line 45
    invoke-virtual {p0}, Lurm;->aL()Luqd;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    iget-object p0, p0, Luqd;->k:Luqb;

    .line 50
    .line 51
    const-string v2, "Failed to retrieve Play Store version for Install Referrer"

    .line 52
    .line 53
    invoke-virtual {p0, v2, v1}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return v0
.end method
