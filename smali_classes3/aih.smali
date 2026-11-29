.class public final synthetic Laih;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbyi;


# instance fields
.field public final synthetic a:Laiu;


# direct methods
.method public synthetic constructor <init>(Laiu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laih;->a:Laiu;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p1, Lajp;

    .line 2
    .line 3
    if-eqz p1, :cond_a

    .line 4
    .line 5
    iget v0, p1, Lajp;->a:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    :pswitch_0
    const/16 v0, 0x8

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :pswitch_1
    move v0, v1

    .line 15
    :goto_0
    :pswitch_2
    iget-object p0, p0, Laih;->a:Laiu;

    .line 16
    .line 17
    invoke-virtual {p0}, Lec;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 22
    .line 23
    const/16 v4, 0x1d

    .line 24
    .line 25
    if-ge v3, v4, :cond_1

    .line 26
    .line 27
    const/4 v3, 0x7

    .line 28
    if-eq v0, v3, :cond_0

    .line 29
    .line 30
    const/16 v3, 0x9

    .line 31
    .line 32
    if-ne v0, v3, :cond_1

    .line 33
    .line 34
    move v0, v3

    .line 35
    :cond_0
    if-eqz v2, :cond_1

    .line 36
    .line 37
    invoke-static {v2}, Lajw;->b(Landroid/content/Context;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    iget-object v2, p0, Laiu;->a:Laja;

    .line 44
    .line 45
    iget v2, v2, Laja;->p:I

    .line 46
    .line 47
    invoke-static {v2}, Lajo;->a(I)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    invoke-virtual {p0}, Laiu;->c()V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_2

    .line 57
    .line 58
    :cond_1
    iget-object p1, p1, Lajp;->b:Ljava/lang/CharSequence;

    .line 59
    .line 60
    invoke-virtual {p0}, Laiu;->j()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_8

    .line 65
    .line 66
    if-nez p1, :cond_2

    .line 67
    .line 68
    invoke-virtual {p0}, Lec;->getContext()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {p1, v0}, Lajv;->a(Landroid/content/Context;I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    :cond_2
    const/4 v2, 0x5

    .line 77
    if-ne v0, v2, :cond_5

    .line 78
    .line 79
    iget-object v0, p0, Laiu;->a:Laja;

    .line 80
    .line 81
    iget v0, v0, Laja;->h:I

    .line 82
    .line 83
    if-eqz v0, :cond_3

    .line 84
    .line 85
    const/4 v1, 0x3

    .line 86
    if-ne v0, v1, :cond_4

    .line 87
    .line 88
    :cond_3
    invoke-virtual {p0, v2, p1}, Laiu;->e(ILjava/lang/CharSequence;)V

    .line 89
    .line 90
    .line 91
    :cond_4
    invoke-virtual {p0}, Laiu;->b()V

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_5
    iget-object v2, p0, Laiu;->a:Laja;

    .line 96
    .line 97
    iget-boolean v2, v2, Laja;->w:Z

    .line 98
    .line 99
    if-eqz v2, :cond_6

    .line 100
    .line 101
    invoke-virtual {p0, v0, p1}, Laiu;->d(ILjava/lang/CharSequence;)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_6
    invoke-virtual {p0, p1}, Laiu;->f(Ljava/lang/CharSequence;)V

    .line 106
    .line 107
    .line 108
    iget-object v2, p0, Laiu;->b:Landroid/os/Handler;

    .line 109
    .line 110
    new-instance v3, Laie;

    .line 111
    .line 112
    invoke-direct {v3, p0, v0, p1}, Laie;-><init>(Laiu;ILjava/lang/CharSequence;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Lec;->getContext()Landroid/content/Context;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    const/16 v0, 0x7d0

    .line 120
    .line 121
    if-eqz p1, :cond_7

    .line 122
    .line 123
    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {p1, v4}, Laju;->c(Landroid/content/Context;Ljava/lang/String;)Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-eqz p1, :cond_7

    .line 130
    .line 131
    const/4 v0, 0x0

    .line 132
    :cond_7
    int-to-long v4, v0

    .line 133
    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 134
    .line 135
    .line 136
    :goto_1
    iget-object p1, p0, Laiu;->a:Laja;

    .line 137
    .line 138
    iput-boolean v1, p1, Laja;->w:Z

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_8
    if-nez p1, :cond_9

    .line 142
    .line 143
    new-instance p1, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    const v1, 0x7f14028e

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, v1}, Lec;->getString(I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string v1, " "

    .line 159
    .line 160
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    :cond_9
    invoke-virtual {p0, v0, p1}, Laiu;->d(ILjava/lang/CharSequence;)V

    .line 171
    .line 172
    .line 173
    :goto_2
    iget-object p0, p0, Laiu;->a:Laja;

    .line 174
    .line 175
    const/4 p1, 0x0

    .line 176
    invoke-virtual {p0, p1}, Laja;->i(Lajp;)V

    .line 177
    .line 178
    .line 179
    :cond_a
    return-void

    .line 180
    nop

    .line 181
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
