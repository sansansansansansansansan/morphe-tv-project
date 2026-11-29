.class final Lekh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final synthetic a:Leko;


# direct methods
.method public constructor <init>(Leko;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lekh;->a:Leko;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x1

    .line 6
    const v1, 0x1020019

    .line 7
    .line 8
    .line 9
    if-eq p1, v1, :cond_7

    .line 10
    .line 11
    const v2, 0x102001a

    .line 12
    .line 13
    .line 14
    if-ne p1, v2, :cond_0

    .line 15
    .line 16
    goto/16 :goto_2

    .line 17
    .line 18
    :cond_0
    const v1, 0x7f0b07a6

    .line 19
    .line 20
    .line 21
    if-ne p1, v1, :cond_5

    .line 22
    .line 23
    iget-object p1, p0, Lekh;->a:Leko;

    .line 24
    .line 25
    iget-object v1, p1, Leko;->B:Ljc;

    .line 26
    .line 27
    if-eqz v1, :cond_6

    .line 28
    .line 29
    iget-object v1, p1, Leko;->D:Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 30
    .line 31
    if-eqz v1, :cond_6

    .line 32
    .line 33
    iget v1, v1, Landroid/support/v4/media/session/PlaybackStateCompat;->a:I

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    const/4 v3, 0x0

    .line 37
    if-ne v1, v2, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move v0, v3

    .line 41
    :goto_0
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {p1}, Leko;->y()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    iget-object v0, p1, Leko;->B:Ljc;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljc;->b()Lix;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lix;->a()V

    .line 56
    .line 57
    .line 58
    const v3, 0x7f14059b

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    if-eqz v0, :cond_3

    .line 63
    .line 64
    invoke-virtual {p1}, Leko;->A()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_3

    .line 69
    .line 70
    iget-object v0, p1, Leko;->B:Ljc;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljc;->b()Lix;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Lix;->c()V

    .line 77
    .line 78
    .line 79
    const v3, 0x7f14059d

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    if-nez v0, :cond_4

    .line 84
    .line 85
    invoke-virtual {p1}, Leko;->z()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_4

    .line 90
    .line 91
    iget-object v0, p1, Leko;->B:Ljc;

    .line 92
    .line 93
    invoke-virtual {v0}, Ljc;->b()Lix;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0}, Lix;->b()V

    .line 98
    .line 99
    .line 100
    const v3, 0x7f14059c

    .line 101
    .line 102
    .line 103
    :cond_4
    :goto_1
    iget-object v0, p1, Leko;->U:Landroid/view/accessibility/AccessibilityManager;

    .line 104
    .line 105
    if-eqz v0, :cond_6

    .line 106
    .line 107
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-eqz v1, :cond_6

    .line 112
    .line 113
    if-eqz v3, :cond_6

    .line 114
    .line 115
    iget-object p1, p1, Leko;->e:Landroid/content/Context;

    .line 116
    .line 117
    const/16 v1, 0x4000

    .line 118
    .line 119
    invoke-static {v1}, Landroid/view/accessibility/AccessibilityEvent;->obtain(I)Landroid/view/accessibility/AccessibilityEvent;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {v1, v2}, Landroid/view/accessibility/AccessibilityEvent;->setPackageName(Ljava/lang/CharSequence;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-virtual {v1, p0}, Landroid/view/accessibility/AccessibilityEvent;->setClassName(Ljava/lang/CharSequence;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityEvent;->getText()Ljava/util/List;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityManager;->sendAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :cond_5
    const v0, 0x7f0b07a4

    .line 157
    .line 158
    .line 159
    if-ne p1, v0, :cond_6

    .line 160
    .line 161
    iget-object p0, p0, Lekh;->a:Leko;

    .line 162
    .line 163
    invoke-virtual {p0}, Lls;->dismiss()V

    .line 164
    .line 165
    .line 166
    :cond_6
    return-void

    .line 167
    :cond_7
    :goto_2
    iget-object p0, p0, Lekh;->a:Leko;

    .line 168
    .line 169
    iget-object v2, p0, Leko;->d:Lemv;

    .line 170
    .line 171
    invoke-virtual {v2}, Lemv;->o()Z

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    if-eqz v2, :cond_9

    .line 176
    .line 177
    if-ne p1, v1, :cond_8

    .line 178
    .line 179
    const/4 v0, 0x2

    .line 180
    :cond_8
    invoke-static {v0}, Lemx;->o(I)V

    .line 181
    .line 182
    .line 183
    :cond_9
    invoke-virtual {p0}, Lls;->dismiss()V

    .line 184
    .line 185
    .line 186
    return-void
.end method
