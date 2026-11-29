.class public final synthetic Lanjk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laae;


# instance fields
.field public final synthetic a:Lanjn;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lanjn;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lanjk;->a:Lanjn;

    .line 5
    .line 6
    iput p2, p0, Lanjk;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Laad;

    .line 2
    .line 3
    iget v0, p1, Laad;->a:I

    .line 4
    .line 5
    iget-object v1, p0, Lanjk;->a:Lanjn;

    .line 6
    .line 7
    const/4 v2, -0x1

    .line 8
    const-string v3, "CustomThumbnailCreationFragmentPeer.java"

    .line 9
    .line 10
    const-string v4, "com/google/android/libraries/youtube/creation/playlist/CustomThumbnailCreationFragmentPeer"

    .line 11
    .line 12
    if-eq v0, v2, :cond_1

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    sget-object p0, Lanjn;->a:Lbkob;

    .line 17
    .line 18
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lbkny;

    .line 23
    .line 24
    const-string p1, "getImageActivityResultCallback"

    .line 25
    .line 26
    const/16 v0, 0x11a

    .line 27
    .line 28
    invoke-interface {p0, v4, p1, v0, v3}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lbkny;

    .line 33
    .line 34
    const-string p1, "CustomThumbnailCreationFragmentPeer: Activity returned an invalid result code"

    .line 35
    .line 36
    invoke-interface {p0, p1}, Lbkny;->t(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-virtual {v1}, Lanjn;->f()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    iget p0, p0, Lanjk;->b:I

    .line 45
    .line 46
    iget-object p1, p1, Laad;->b:Landroid/content/Intent;

    .line 47
    .line 48
    const/4 v0, 0x3

    .line 49
    if-ne p0, v0, :cond_4

    .line 50
    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p1, v1, Lanjn;->i:Landroid/net/Uri;

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    :goto_0
    sget-object p0, Lanjn;->a:Lbkob;

    .line 68
    .line 69
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    check-cast p0, Lbkny;

    .line 74
    .line 75
    const-string p1, "handleImageActivityResult"

    .line 76
    .line 77
    const/16 v0, 0x126

    .line 78
    .line 79
    invoke-interface {p0, v4, p1, v0, v3}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Lbkny;

    .line 84
    .line 85
    const-string p1, "CustomThumbnailCreationFragmentPeer: Failed to get image data from gallery"

    .line 86
    .line 87
    invoke-interface {p0, p1}, Lbkny;->t(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_4
    :goto_1
    invoke-virtual {v1, p0}, Lanjn;->i(I)V

    .line 92
    .line 93
    .line 94
    return-void
.end method
