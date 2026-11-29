.class public final Latar;
.super Lck;
.source "PG"


# instance fields
.field k:Z

.field public l:Lrqx;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lck;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Latar;->k:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final synthetic i()V
    .locals 2

    .line 1
    iget-object v0, p0, Latar;->l:Lrqx;

    .line 2
    .line 3
    iget-object v0, v0, Lrqx;->a:Lcom/google/android/apps/youtube/music/watch/WatchFragment;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->f:Lapex;

    .line 6
    .line 7
    const-string v1, "SPunlimited"

    .line 8
    .line 9
    invoke-static {v1}, Lapfc;->a(Ljava/lang/String;)Lbqlf;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v0, v1}, Lapex;->a(Lbqlf;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-super {p0, v0, v0, v0}, Lck;->ij(ZZZ)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final jG(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 3

    .line 1
    iget-boolean p1, p0, Latar;->k:Z

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq v0, p1, :cond_0

    .line 5
    .line 6
    const v1, 0x7f1404d6

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const v1, 0x7f1404d8

    .line 11
    .line 12
    .line 13
    :goto_0
    if-eq v0, p1, :cond_1

    .line 14
    .line 15
    const p1, 0x7f1404d3

    .line 16
    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    const p1, 0x7f1404d7

    .line 20
    .line 21
    .line 22
    :goto_1
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 23
    .line 24
    invoke-virtual {p0}, Lec;->getActivity()Lei;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-direct {v0, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    new-instance v0, Latap;

    .line 40
    .line 41
    invoke-direct {v0, p0}, Latap;-><init>(Latar;)V

    .line 42
    .line 43
    .line 44
    const v1, 0x7f1404d4

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v1, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    new-instance v0, Lataq;

    .line 52
    .line 53
    invoke-direct {v0, p0}, Lataq;-><init>(Latar;)V

    .line 54
    .line 55
    .line 56
    const p0, 0x7f1404d5

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, p0, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method
