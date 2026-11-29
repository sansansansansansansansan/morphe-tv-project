.class public final Luaz;
.super Lslk;
.source "PG"


# instance fields
.field private final a:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Ltqd;Ltqe;I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3, p4}, Lslk;-><init>(Landroid/content/Context;Landroid/os/Looper;Ltqd;Ltqe;)V

    .line 4
    .line 5
    iput p5, p0, Luaz;->a:I

    .line 6
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Luaz;->a:I

    .line 3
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
    const-string p0, "com.google.android.gms.gass.internal.IGassService"

    .line 7
    .line 8
    .line 9
    invoke-interface {p1, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    instance-of v0, p0, Lube;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    check-cast p0, Lube;

    .line 17
    return-object p0

    .line 18
    .line 19
    :cond_1
    new-instance p0, Lube;

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, p1}, Lube;-><init>(Landroid/os/IBinder;)V

    .line 23
    return-object p0
.end method

.method protected final c()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    const-string p0, "com.google.android.gms.gass.internal.IGassService"

    .line 3
    return-object p0
.end method

.method protected final d()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    const-string p0, "app.revanced.android.gms.gass.START"

    .line 3
    return-object p0
.end method

.method public final k()Lube;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lslk;->D()Landroid/os/IInterface;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    check-cast p0, Lube;

    .line 7
    return-object p0
.end method
