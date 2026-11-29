.class public final synthetic Lazbj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Leqc;


# instance fields
.field public final synthetic a:Lcom/google/android/libraries/youtube/offline/ui/DownloadNetworkSelectionDialogPreference;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/youtube/offline/ui/DownloadNetworkSelectionDialogPreference;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lazbj;->a:Lcom/google/android/libraries/youtube/offline/ui/DownloadNetworkSelectionDialogPreference;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 1
    iget-object p0, p0, Lazbj;->a:Lcom/google/android/libraries/youtube/offline/ui/DownloadNetworkSelectionDialogPreference;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/libraries/youtube/offline/ui/DownloadNetworkSelectionDialogPreference;->e:Layuj;

    .line 4
    .line 5
    sget-object v1, Lcom/google/android/libraries/youtube/offline/ui/DownloadNetworkSelectionDialogPreference;->b:Lbkff;

    .line 6
    .line 7
    invoke-interface {v0}, Layuj;->z()Lcizk;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v1, v0}, Lbkff;->indexOf(Ljava/lang/Object;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-boolean v1, p0, Lcom/google/android/libraries/youtube/offline/ui/DownloadNetworkSelectionDialogPreference;->f:Z

    .line 16
    .line 17
    const v2, 0x7f1401c0

    .line 18
    .line 19
    .line 20
    const v3, 0x7f1402da

    .line 21
    .line 22
    .line 23
    const v4, 0x7f03000f

    .line 24
    .line 25
    .line 26
    const v5, 0x7f1402db

    .line 27
    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    iget-object v1, p0, Lcom/google/android/libraries/youtube/offline/ui/DownloadNetworkSelectionDialogPreference;->c:Landroid/content/Context;

    .line 32
    .line 33
    new-instance v6, Lkl;

    .line 34
    .line 35
    invoke-direct {v6, v1}, Lkl;-><init>(Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v6, v5}, Lkl;->i(I)V

    .line 39
    .line 40
    .line 41
    new-instance v1, Lazbk;

    .line 42
    .line 43
    invoke-direct {v1, p0}, Lazbk;-><init>(Lcom/google/android/libraries/youtube/offline/ui/DownloadNetworkSelectionDialogPreference;)V

    .line 44
    .line 45
    .line 46
    iget-object v5, v6, Lkl;->a:Lkh;

    .line 47
    .line 48
    iget-object v7, v5, Lkh;->a:Landroid/content/Context;

    .line 49
    .line 50
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    invoke-virtual {v7, v4}, Landroid/content/res/Resources;->getTextArray(I)[Ljava/lang/CharSequence;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    iput-object v4, v5, Lkh;->n:[Ljava/lang/CharSequence;

    .line 59
    .line 60
    iput-object v1, v5, Lkh;->p:Landroid/content/DialogInterface$OnClickListener;

    .line 61
    .line 62
    iput v0, v5, Lkh;->v:I

    .line 63
    .line 64
    const/4 v0, 0x1

    .line 65
    iput-boolean v0, v5, Lkh;->u:Z

    .line 66
    .line 67
    new-instance v0, Lazbl;

    .line 68
    .line 69
    invoke-direct {v0, p0}, Lazbl;-><init>(Lcom/google/android/libraries/youtube/offline/ui/DownloadNetworkSelectionDialogPreference;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v6, v3, v0}, Lkl;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lkl;

    .line 73
    .line 74
    .line 75
    new-instance p0, Lazbm;

    .line 76
    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v6, v2, p0}, Lkl;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lkl;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v6}, Lkl;->create()Lkm;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {p0}, Lkm;->show()V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_0
    iget-object v1, p0, Lcom/google/android/libraries/youtube/offline/ui/DownloadNetworkSelectionDialogPreference;->c:Landroid/content/Context;

    .line 92
    .line 93
    new-instance v6, Landroid/app/AlertDialog$Builder;

    .line 94
    .line 95
    invoke-direct {v6, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v6, v5}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    new-instance v5, Lazbk;

    .line 103
    .line 104
    invoke-direct {v5, p0}, Lazbk;-><init>(Lcom/google/android/libraries/youtube/offline/ui/DownloadNetworkSelectionDialogPreference;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v4, v0, v5}, Landroid/app/AlertDialog$Builder;->setSingleChoiceItems(IILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    new-instance v1, Lazbn;

    .line 112
    .line 113
    invoke-direct {v1, p0}, Lazbn;-><init>(Lcom/google/android/libraries/youtube/offline/ui/DownloadNetworkSelectionDialogPreference;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v3, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    new-instance v0, Lazbo;

    .line 121
    .line 122
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, v2, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-virtual {p0}, Landroid/app/AlertDialog;->show()V

    .line 134
    .line 135
    .line 136
    return-void
.end method
