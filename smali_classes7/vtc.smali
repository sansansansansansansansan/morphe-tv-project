.class public final Lvtc;
.super Ltrp;
.source "PG"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:Z

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Ltqu;Ltmd;Ltme;ILjava/lang/String;)V
    .locals 7

    .line 1
    const/4 v3, 0x4

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v4, p3

    .line 6
    move-object v5, p4

    .line 7
    move-object v6, p5

    .line 8
    .line 9
    .line 10
    invoke-direct/range {v0 .. v6}, Ltrp;-><init>(Landroid/content/Context;Landroid/os/Looper;ILtqu;Ltnp;Ltoz;)V

    .line 11
    .line 12
    iput-object v1, v0, Lvtc;->a:Landroid/content/Context;

    .line 13
    .line 14
    iput p6, v0, Lvtc;->b:I

    .line 15
    .line 16
    iget-object p0, v4, Ltqu;->a:Landroid/accounts/Account;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    .line 24
    :goto_0
    iput-object p0, v0, Lvtc;->c:Ljava/lang/String;

    .line 25
    const/4 p0, 0x1

    .line 26
    .line 27
    iput p0, v0, Lvtc;->d:I

    .line 28
    .line 29
    iput-boolean p0, v0, Lvtc;->e:Z

    .line 30
    .line 31
    iput-object p7, v0, Lvtc;->f:Ljava/lang/String;

    .line 32
    return-void
.end method


# virtual methods
.method public final L()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final a()I
    .locals 0

    .line 1
    .line 2
    .line 3
    const p0, 0xc042c0

    .line 4
    return p0
.end method

.method protected final synthetic b(Landroid/os/IBinder;)Landroid/os/IInterface;
    .locals 1

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    .line 6
    :cond_0
    const-string p0, "com.google.android.gms.wallet.internal.IOwService"

    .line 7
    .line 8
    .line 9
    invoke-interface {p1, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    instance-of v0, p0, Lvsx;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    check-cast p0, Lvsx;

    .line 17
    return-object p0

    .line 18
    .line 19
    :cond_1
    new-instance p0, Lvsx;

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, p1}, Lvsx;-><init>(Landroid/os/IBinder;)V

    .line 23
    return-object p0
.end method

.method protected final c()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    const-string p0, "com.google.android.gms.wallet.internal.IOwService"

    .line 3
    return-object p0
.end method

.method protected final d()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    const-string p0, "app.revanced.android.gms.wallet.service.BIND"

    .line 3
    return-object p0
.end method

.method public final f()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final g()[Ltjz;
    .locals 0

    .line 1
    .line 2
    sget-object p0, Lvqs;->j:[Ltjz;

    .line 3
    return-object p0
.end method
