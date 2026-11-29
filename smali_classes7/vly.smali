.class public final Lvly;
.super Ltrp;
.source "PG"

# interfaces
.implements Lvlo;


# instance fields
.field public final a:Ltqu;

.field public final b:Ljava/lang/Integer;

.field private final c:Z

.field private final d:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Ltqu;Landroid/os/Bundle;Ltmd;Ltme;)V
    .locals 7

    .line 1
    .line 2
    const/16 v3, 0x2c

    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object v4, p3

    .line 7
    move-object v5, p5

    .line 8
    move-object v6, p6

    .line 9
    .line 10
    .line 11
    invoke-direct/range {v0 .. v6}, Ltrp;-><init>(Landroid/content/Context;Landroid/os/Looper;ILtqu;Ltnp;Ltoz;)V

    .line 12
    const/4 p0, 0x1

    .line 13
    .line 14
    iput-boolean p0, v0, Lvly;->c:Z

    .line 15
    .line 16
    iput-object v4, v0, Lvly;->a:Ltqu;

    .line 17
    .line 18
    iput-object p4, v0, Lvly;->d:Landroid/os/Bundle;

    .line 19
    .line 20
    iget-object p0, v4, Ltqu;->h:Ljava/lang/Integer;

    .line 21
    .line 22
    iput-object p0, v0, Lvly;->b:Ljava/lang/Integer;

    .line 23
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    .line 2
    .line 3
    const p0, 0xbdfcb8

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
    const-string p0, "com.google.android.gms.signin.internal.ISignInService"

    .line 7
    .line 8
    .line 9
    invoke-interface {p1, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    instance-of v0, p0, Lvlv;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    check-cast p0, Lvlv;

    .line 17
    return-object p0

    .line 18
    .line 19
    :cond_1
    new-instance p0, Lvlv;

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, p1}, Lvlv;-><init>(Landroid/os/IBinder;)V

    .line 23
    return-object p0
.end method

.method protected final c()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    const-string p0, "com.google.android.gms.signin.internal.ISignInService"

    .line 3
    return-object p0
.end method

.method protected final d()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    const-string p0, "app.revanced.android.gms.signin.service.START"

    .line 3
    return-object p0
.end method

.method protected final h()Landroid/os/Bundle;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lvly;->a:Ltqu;

    .line 3
    .line 4
    iget-object v1, p0, Ltqn;->q:Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    iget-object v0, v0, Ltqu;->e:Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    move-result v1

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Lvly;->d:Landroid/os/Bundle;

    .line 19
    .line 20
    const-string v2, "com.google.android.gms.signin.internal.realClientPackageName"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    :cond_0
    iget-object p0, p0, Lvly;->d:Landroid/os/Bundle;

    .line 26
    return-object p0
.end method

.method public final i()Z
    .locals 0

    .line 1
    .line 2
    iget-boolean p0, p0, Lvly;->c:Z

    .line 3
    return p0
.end method
