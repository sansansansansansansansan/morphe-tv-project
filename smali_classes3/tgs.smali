.class public final synthetic Ltgs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltpi;


# instance fields
.field public final synthetic a:Ltgp;


# direct methods
.method public synthetic constructor <init>(Ltgp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltgs;->a:Ltgp;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Ltha;

    .line 2
    .line 3
    new-instance v0, Ltgw;

    .line 4
    .line 5
    check-cast p2, Lvnm;

    .line 6
    .line 7
    invoke-direct {v0, p2}, Ltgw;-><init>(Lvnm;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Ltgs;->a:Ltgp;

    .line 11
    .line 12
    :try_start_0
    invoke-virtual {p1}, Ltqn;->D()Landroid/os/IInterface;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lthh;

    .line 17
    .line 18
    invoke-virtual {p1}, Lina;->W()Landroid/os/Parcel;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-static {p2, v0}, Linc;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p2, p0}, Linc;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 26
    .line 27
    .line 28
    const/16 p0, 0x8

    .line 29
    .line 30
    invoke-virtual {p1, p0, p2}, Lina;->Z(ILandroid/os/Parcel;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :catch_0
    move-exception p0

    .line 35
    const-string p1, "ClearcutLoggerApiImpl"

    .line 36
    .line 37
    const-string p2, "Failed to call logError"

    .line 38
    .line 39
    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 40
    .line 41
    .line 42
    throw p0
.end method
