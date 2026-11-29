.class public final synthetic Lamax;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:Lambh;

.field public final synthetic b:Lbsp;

.field public final synthetic c:Lcom/google/android/libraries/youtube/creation/editor/image/mediagen/MediaGenInputView;


# direct methods
.method public synthetic constructor <init>(Lambh;Lbsp;Lcom/google/android/libraries/youtube/creation/editor/image/mediagen/MediaGenInputView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lamax;->a:Lambh;

    .line 5
    .line 6
    iput-object p2, p0, Lamax;->b:Lbsp;

    .line 7
    .line 8
    iput-object p3, p0, Lamax;->c:Lcom/google/android/libraries/youtube/creation/editor/image/mediagen/MediaGenInputView;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 7

    .line 1
    iget-object p1, p0, Lamax;->a:Lambh;

    .line 2
    .line 3
    iget-object v0, p1, Lambh;->e:Landroid/widget/TextView;

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    if-eqz v4, :cond_2

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_2

    .line 26
    .line 27
    if-eqz p2, :cond_0

    .line 28
    .line 29
    iget-object v4, p1, Lambh;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 30
    .line 31
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-nez v4, :cond_0

    .line 36
    .line 37
    move v4, v3

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v4, v2

    .line 40
    :goto_0
    if-eq v3, v4, :cond_1

    .line 41
    .line 42
    move v5, v1

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v5, v2

    .line 45
    :goto_1
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    if-eqz v4, :cond_2

    .line 49
    .line 50
    iget-object v0, p1, Lambh;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 51
    .line 52
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p1, Lambh;->m:Lec;

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    iget-object v4, p0, Lamax;->b:Lbsp;

    .line 60
    .line 61
    sget-object v5, Lambh;->a:Lbgj;

    .line 62
    .line 63
    invoke-virtual {v4, v5}, Lbsp;->b(Lbgj;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    new-instance v5, Lamat;

    .line 68
    .line 69
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 70
    .line 71
    .line 72
    new-instance v6, Lamau;

    .line 73
    .line 74
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-static {v0, v4, v5, v6}, Lajjq;->k(Lbxr;Lcom/google/common/util/concurrent/ListenableFuture;Laksn;Laksn;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    if-eqz p2, :cond_8

    .line 81
    .line 82
    iget-object p0, p1, Lambh;->m:Lec;

    .line 83
    .line 84
    instance-of p2, p0, Lck;

    .line 85
    .line 86
    const-string v0, "Invalid State: windows is null"

    .line 87
    .line 88
    const-string v1, "MediaGenInputViewPeer"

    .line 89
    .line 90
    if-eqz p2, :cond_4

    .line 91
    .line 92
    check-cast p0, Lck;

    .line 93
    .line 94
    invoke-static {p0}, Lambh;->r(Lck;)Landroid/view/Window;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    if-nez p0, :cond_3

    .line 99
    .line 100
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    goto :goto_2

    .line 108
    :cond_3
    invoke-virtual {p0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    iget p0, p0, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    .line 113
    .line 114
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    goto :goto_2

    .line 123
    :cond_4
    if-eqz p0, :cond_6

    .line 124
    .line 125
    invoke-virtual {p0}, Lec;->getActivity()Lei;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    if-eqz p2, :cond_6

    .line 130
    .line 131
    invoke-static {p0}, Lambh;->s(Lec;)Landroid/view/Window;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    if-nez p0, :cond_5

    .line 136
    .line 137
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 138
    .line 139
    .line 140
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    goto :goto_2

    .line 145
    :cond_5
    invoke-virtual {p0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    iget p0, p0, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    .line 150
    .line 151
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    goto :goto_2

    .line 160
    :cond_6
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    :goto_2
    iput-object p0, p1, Lambh;->l:Lj$/util/Optional;

    .line 165
    .line 166
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 167
    .line 168
    const/16 p2, 0x1f

    .line 169
    .line 170
    if-ge p0, p2, :cond_7

    .line 171
    .line 172
    iget-object p0, p1, Lambh;->m:Lec;

    .line 173
    .line 174
    const/16 p2, 0x20

    .line 175
    .line 176
    invoke-static {p0, p2}, Lambh;->t(Lec;I)V

    .line 177
    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_7
    iget-object p0, p1, Lambh;->m:Lec;

    .line 181
    .line 182
    const/16 p2, 0x30

    .line 183
    .line 184
    invoke-static {p0, p2}, Lambh;->t(Lec;I)V

    .line 185
    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_8
    iget-object p2, p1, Lambh;->l:Lj$/util/Optional;

    .line 189
    .line 190
    new-instance v0, Lamav;

    .line 191
    .line 192
    invoke-direct {v0, p1}, Lamav;-><init>(Lambh;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    if-ne v3, v4, :cond_9

    .line 200
    .line 201
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    iget-object v0, v0, Lamav;->a:Lambh;

    .line 206
    .line 207
    iget-object v0, v0, Lambh;->m:Lec;

    .line 208
    .line 209
    check-cast p2, Ljava/lang/Integer;

    .line 210
    .line 211
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 212
    .line 213
    .line 214
    move-result p2

    .line 215
    invoke-static {v0, p2}, Lambh;->t(Lec;I)V

    .line 216
    .line 217
    .line 218
    :cond_9
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 219
    .line 220
    .line 221
    move-result-object p2

    .line 222
    iput-object p2, p1, Lambh;->l:Lj$/util/Optional;

    .line 223
    .line 224
    iget-boolean p2, p1, Lambh;->j:Z

    .line 225
    .line 226
    if-eqz p2, :cond_a

    .line 227
    .line 228
    iget-object p0, p0, Lamax;->c:Lcom/google/android/libraries/youtube/creation/editor/image/mediagen/MediaGenInputView;

    .line 229
    .line 230
    iput-boolean v2, p1, Lambh;->j:Z

    .line 231
    .line 232
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/youtube/creation/editor/image/mediagen/MediaGenInputView;->setVisibility(I)V

    .line 233
    .line 234
    .line 235
    :cond_a
    :goto_3
    invoke-virtual {p1}, Lambh;->o()V

    .line 236
    .line 237
    .line 238
    return-void
.end method
