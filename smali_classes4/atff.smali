.class public final synthetic Latff;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Latdu;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Latdu;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Latff;->a:Latdu;

    .line 5
    .line 6
    iput-object p2, p0, Latff;->b:Landroid/content/Context;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget-object p1, p0, Latff;->a:Latdu;

    .line 2
    .line 3
    iget-object v0, p1, Latdu;->d:Latec;

    .line 4
    .line 5
    iget-object v1, v0, Latec;->I:Lasfb;

    .line 6
    .line 7
    const v2, 0x335b9

    .line 8
    .line 9
    .line 10
    invoke-static {v2}, Lasff;->b(I)Lasfg;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Latec;->y(Lasfb;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Latff;->b:Landroid/content/Context;

    .line 17
    .line 18
    check-cast p0, Lei;

    .line 19
    .line 20
    invoke-virtual {p0}, Lei;->getSupportFragmentManager()Lfu;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "DevicePickerDialogFragment"

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lfu;->f(Ljava/lang/String;)Lec;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    iget-object v1, p1, Latdu;->j:Lcnhe;

    .line 33
    .line 34
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Latfz;

    .line 39
    .line 40
    invoke-virtual {v0}, Lec;->getView()Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-nez v0, :cond_0

    .line 45
    .line 46
    sget-object v0, Laktb;->a:Lbkob;

    .line 47
    .line 48
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lbkny;

    .line 53
    .line 54
    const/16 v2, 0x278

    .line 55
    .line 56
    const-string v3, "DisplayUtil.java"

    .line 57
    .line 58
    const-string v4, "com/google/android/libraries/youtube/common/util/DisplayUtil"

    .line 59
    .line 60
    const-string v5, "getMenuScreenshot"

    .line 61
    .line 62
    invoke-interface {v0, v4, v5, v2, v3}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lbkny;

    .line 67
    .line 68
    const-string v2, "Couldn\'t capture screenshot, fragment.getView() view is null."

    .line 69
    .line 70
    invoke-interface {v0, v2}, Lbkny;->t(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const/4 v0, 0x0

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->isDrawingCacheEnabled()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    const/4 v3, 0x1

    .line 80
    invoke-virtual {v0, v3}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Landroid/view/View;->getDrawingCache()Landroid/graphics/Bitmap;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    const/4 v4, 0x0

    .line 88
    if-eqz v3, :cond_1

    .line 89
    .line 90
    invoke-static {v3, v4}, Laktb;->n(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    :cond_1
    if-nez v2, :cond_2

    .line 95
    .line 96
    invoke-virtual {v0, v4}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Landroid/view/View;->destroyDrawingCache()V

    .line 100
    .line 101
    .line 102
    :cond_2
    move-object v0, v3

    .line 103
    :goto_0
    if-eqz v0, :cond_3

    .line 104
    .line 105
    iput-object v0, v1, Latfz;->a:Landroid/graphics/Bitmap;

    .line 106
    .line 107
    :cond_3
    const/4 v0, 0x3

    .line 108
    invoke-virtual {p1, p0, v0}, Latdu;->d(Lei;I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Lei;->getSupportFragmentManager()Lfu;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-virtual {p1, p0}, Latdu;->c(Lfu;)V

    .line 116
    .line 117
    .line 118
    return-void
.end method
