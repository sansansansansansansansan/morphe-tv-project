.class final Lajd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbyi;


# instance fields
.field final synthetic a:Lajf;


# direct methods
.method public constructor <init>(Lajf;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lajd;->a:Lajf;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 11

    .line 1
    iget-object p0, p0, Lajd;->a:Lajf;

    .line 2
    .line 3
    iget-object v0, p0, Lajf;->k:Landroid/os/Handler;

    .line 4
    .line 5
    iget-object v1, p0, Lajf;->l:Ljava/lang/Runnable;

    .line 6
    .line 7
    check-cast p1, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    iget-object v3, p0, Lajf;->p:Landroid/widget/ImageView;

    .line 17
    .line 18
    const/4 v4, 0x2

    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    goto/16 :goto_7

    .line 22
    .line 23
    :cond_0
    iget-object v3, p0, Lajf;->m:Laja;

    .line 24
    .line 25
    iget v3, v3, Laja;->y:I

    .line 26
    .line 27
    invoke-virtual {p0}, Lec;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    const/4 v6, 0x0

    .line 32
    const/4 v7, 0x0

    .line 33
    const/4 v8, 0x1

    .line 34
    if-nez v5, :cond_1

    .line 35
    .line 36
    const-string v5, "FingerprintFragment"

    .line 37
    .line 38
    const-string v9, "Unable to get asset. Context is null."

    .line 39
    .line 40
    invoke-static {v5, v9}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    goto :goto_4

    .line 44
    :cond_1
    const v9, 0x7f080214

    .line 45
    .line 46
    .line 47
    if-nez v3, :cond_3

    .line 48
    .line 49
    if-ne v2, v8, :cond_2

    .line 50
    .line 51
    move v3, v7

    .line 52
    move v2, v8

    .line 53
    goto :goto_3

    .line 54
    :cond_2
    move v3, v7

    .line 55
    :cond_3
    move v10, v3

    .line 56
    if-ne v3, v8, :cond_5

    .line 57
    .line 58
    if-ne v2, v4, :cond_4

    .line 59
    .line 60
    const v9, 0x7f080213

    .line 61
    .line 62
    .line 63
    :goto_0
    move v3, v10

    .line 64
    goto :goto_3

    .line 65
    :cond_4
    move v3, v8

    .line 66
    :cond_5
    move v10, v3

    .line 67
    if-ne v3, v4, :cond_7

    .line 68
    .line 69
    if-ne v2, v8, :cond_6

    .line 70
    .line 71
    :goto_1
    goto :goto_0

    .line 72
    :cond_6
    move v10, v4

    .line 73
    goto :goto_2

    .line 74
    :cond_7
    move v10, v3

    .line 75
    :goto_2
    if-ne v3, v8, :cond_8

    .line 76
    .line 77
    const/4 v3, 0x3

    .line 78
    if-ne v2, v3, :cond_8

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :goto_3
    invoke-virtual {v5, v9}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    goto :goto_4

    .line 86
    :cond_8
    move v3, v10

    .line 87
    :goto_4
    if-eqz v6, :cond_d

    .line 88
    .line 89
    iget-object v5, p0, Lajf;->p:Landroid/widget/ImageView;

    .line 90
    .line 91
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 92
    .line 93
    .line 94
    if-nez v3, :cond_9

    .line 95
    .line 96
    if-ne v2, v8, :cond_a

    .line 97
    .line 98
    goto :goto_6

    .line 99
    :cond_9
    move v7, v3

    .line 100
    :cond_a
    if-ne v7, v8, :cond_b

    .line 101
    .line 102
    if-ne v2, v4, :cond_c

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_b
    if-ne v7, v4, :cond_c

    .line 106
    .line 107
    if-ne v2, v8, :cond_c

    .line 108
    .line 109
    :goto_5
    instance-of v3, v6, Landroid/graphics/drawable/AnimatedVectorDrawable;

    .line 110
    .line 111
    if-eqz v3, :cond_c

    .line 112
    .line 113
    check-cast v6, Landroid/graphics/drawable/AnimatedVectorDrawable;

    .line 114
    .line 115
    invoke-virtual {v6}, Landroid/graphics/drawable/AnimatedVectorDrawable;->start()V

    .line 116
    .line 117
    .line 118
    :cond_c
    :goto_6
    iget-object v3, p0, Lajf;->m:Laja;

    .line 119
    .line 120
    iput v2, v3, Laja;->y:I

    .line 121
    .line 122
    :cond_d
    :goto_7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    iget-object v2, p0, Lajf;->q:Landroid/widget/TextView;

    .line 127
    .line 128
    if-eqz v2, :cond_f

    .line 129
    .line 130
    if-ne p1, v4, :cond_e

    .line 131
    .line 132
    iget p0, p0, Lajf;->n:I

    .line 133
    .line 134
    goto :goto_8

    .line 135
    :cond_e
    iget p0, p0, Lajf;->o:I

    .line 136
    .line 137
    :goto_8
    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 138
    .line 139
    .line 140
    :cond_f
    const-wide/16 p0, 0x7d0

    .line 141
    .line 142
    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 143
    .line 144
    .line 145
    return-void
.end method
