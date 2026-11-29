.class public final Lbfxh;
.super Lck;
.source "PG"


# instance fields
.field public k:Lrmn;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lck;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static i(I)Lbfxh;
    .locals 3

    .line 1
    new-instance v0, Lbfxh;

    .line 2
    .line 3
    invoke-direct {v0}, Lbfxh;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/os/Bundle;

    .line 7
    .line 8
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "messageId"

    .line 12
    .line 13
    invoke-virtual {v1, v2, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lec;->setArguments(Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method


# virtual methods
.method public final jG(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lec;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string v0, "messageId"

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    invoke-static {v0}, Lbjyk;->j(Z)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lkl;

    .line 23
    .line 24
    invoke-virtual {p0}, Lec;->getActivity()Lei;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-direct {v0, v1}, Lkl;-><init>(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lkl;->d(I)V

    .line 32
    .line 33
    .line 34
    new-instance p1, Lbfxg;

    .line 35
    .line 36
    invoke-direct {p1, p0}, Lbfxg;-><init>(Lbfxh;)V

    .line 37
    .line 38
    .line 39
    const p0, 0x7f140735

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p0, p1}, Lkl;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lkl;

    .line 43
    .line 44
    .line 45
    const p0, 0x7f14073e

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    invoke-virtual {v0, p0, p1}, Lkl;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lkl;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Lkl;->create()Lkm;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lck;->onDismiss(Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lbfxh;->k:Lrmn;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lrmn;->a:Lrmp;

    .line 9
    .line 10
    iget-object p0, p0, Lrmp;->e:Lasee;

    .line 11
    .line 12
    sget-object p1, Lrmp;->d:Lasfd;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-interface {p0, p1, v0}, Lasee;->p(Lasfd;Lbvbi;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
