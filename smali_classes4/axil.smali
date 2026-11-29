.class public final synthetic Laxil;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfi;


# instance fields
.field public final synthetic a:Laxit;

.field public final synthetic b:Lbah;

.field public final synthetic c:Lboxt;


# direct methods
.method public synthetic constructor <init>(Laxit;Lbah;Lboxt;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laxil;->a:Laxit;

    .line 5
    .line 6
    iput-object p2, p0, Laxil;->b:Lbah;

    .line 7
    .line 8
    iput-object p3, p0, Laxil;->c:Lboxt;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget-object v0, p0, Laxil;->c:Lboxt;

    .line 2
    .line 3
    check-cast p1, Landroid/graphics/Bitmap;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Integer;

    .line 6
    .line 7
    iget-object v0, v0, Lboxt;->e:Lboxh;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lboxh;->a:Lboxh;

    .line 12
    .line 13
    :cond_0
    iget-object v1, p0, Laxil;->a:Laxit;

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    new-instance v2, Laxio;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    sget-object v3, Laxji;->a:Lbkob;

    .line 24
    .line 25
    iget-object v3, v1, Laxit;->c:Landroid/content/Context;

    .line 26
    .line 27
    iget v1, v1, Laxit;->e:I

    .line 28
    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    :try_start_0
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {v2, v1, p2}, Lcmfj;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    const/4 v1, 0x0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    iget v2, v0, Lboxh;->b:I

    .line 44
    .line 45
    and-int/lit8 v2, v2, 0x8

    .line 46
    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    iget-object v2, v0, Lboxh;->f:Lbsuz;

    .line 50
    .line 51
    if-nez v2, :cond_3

    .line 52
    .line 53
    sget-object v2, Lbsuz;->a:Lbsuz;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    move-object v2, v1

    .line 57
    :cond_3
    :goto_0
    const/4 v3, 0x0

    .line 58
    invoke-static {v1, v2, v1, v3}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast p2, Landroid/widget/RemoteViews;

    .line 63
    .line 64
    const v4, 0x7f0b0339

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, v4, v2}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 68
    .line 69
    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    iget v2, v0, Lboxh;->b:I

    .line 73
    .line 74
    and-int/lit8 v2, v2, 0x10

    .line 75
    .line 76
    if-eqz v2, :cond_4

    .line 77
    .line 78
    iget-object v0, v0, Lboxh;->g:Lbsuz;

    .line 79
    .line 80
    if-nez v0, :cond_5

    .line 81
    .line 82
    sget-object v0, Lbsuz;->a:Lbsuz;

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    move-object v0, v1

    .line 86
    :cond_5
    :goto_1
    iget-object p0, p0, Laxil;->b:Lbah;

    .line 87
    .line 88
    invoke-static {v1, v0, v1, v3}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const v1, 0x7f0b032f

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2, v1, v0}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 96
    .line 97
    .line 98
    const v0, 0x7f0b0335

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2, v0, p1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 102
    .line 103
    .line 104
    iput-object p2, p0, Lbah;->D:Landroid/widget/RemoteViews;

    .line 105
    .line 106
    new-instance p1, Lbam;

    .line 107
    .line 108
    invoke-direct {p1}, Lbbk;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, p1}, Lbah;->r(Lbbk;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :catch_0
    move-exception p0

    .line 116
    sget-object p1, Laxji;->a:Lbkob;

    .line 117
    .line 118
    invoke-virtual {p1}, Lbknr;->b()Lbkor;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    check-cast p1, Lbkny;

    .line 123
    .line 124
    invoke-interface {p1, p0}, Lbkny;->j(Ljava/lang/Throwable;)Lbkor;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    check-cast p1, Lbkny;

    .line 129
    .line 130
    const/16 p2, 0x12c

    .line 131
    .line 132
    const-string v0, "NotificationProcessingCustomRenderingUtil.java"

    .line 133
    .line 134
    const-string v1, "com/google/android/libraries/youtube/notification/push/util/NotificationProcessingCustomRenderingUtil"

    .line 135
    .line 136
    const-string v2, "decorateForShortsExpanded"

    .line 137
    .line 138
    invoke-interface {p1, v1, v2, p2, v0}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    check-cast p1, Lbkny;

    .line 143
    .line 144
    const-string p2, "Exception while creating RemoteViews: %s"

    .line 145
    .line 146
    invoke-interface {p1, p2, p0}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    return-void
.end method
