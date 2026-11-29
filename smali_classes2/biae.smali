.class public final synthetic Lbiae;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laae;


# instance fields
.field public final synthetic a:Lbiay;


# direct methods
.method public synthetic constructor <init>(Lbiay;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbiae;->a:Lbiay;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p1, Laad;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget v0, p1, Laad;->a:I

    .line 7
    .line 8
    iget-object p1, p1, Laad;->b:Landroid/content/Intent;

    .line 9
    .line 10
    iget-object p0, p0, Lbiae;->a:Lbiay;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, -0x1

    .line 14
    if-ne v0, v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const-string v0, "new_account_id"

    .line 20
    .line 21
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-static {p1}, Lbhzu;->b(I)Lbhzu;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p0, p1, v1, v1}, Lbiay;->q(Lbhzu;ZI)V

    .line 30
    .line 31
    .line 32
    goto/16 :goto_2

    .line 33
    .line 34
    :cond_0
    const/4 v0, 0x0

    .line 35
    if-eqz p1, :cond_7

    .line 36
    .line 37
    const-string v2, "restart_account_selector"

    .line 38
    .line 39
    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_7

    .line 44
    .line 45
    invoke-virtual {p0}, Lbiay;->m()V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lbiay;->j:Lbidu;

    .line 49
    .line 50
    const-string v2, "config"

    .line 51
    .line 52
    if-nez p1, :cond_1

    .line 53
    .line 54
    invoke-static {v2}, Lcnoe;->a(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    move-object p1, v0

    .line 58
    :cond_1
    check-cast p1, Lbidr;

    .line 59
    .line 60
    iget-boolean p1, p1, Lbidr;->a:Z

    .line 61
    .line 62
    if-eqz p1, :cond_6

    .line 63
    .line 64
    const/16 p1, 0x62

    .line 65
    .line 66
    const-string v3, "Switch Account Interactive"

    .line 67
    .line 68
    invoke-static {p1, v3}, Lbjju;->e(ILjava/lang/String;)Lbjgr;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    :try_start_0
    iget-object v3, p0, Lbiay;->j:Lbidu;

    .line 73
    .line 74
    if-nez v3, :cond_2

    .line 75
    .line 76
    invoke-static {v2}, Lcnoe;->a(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    move-object v3, v0

    .line 80
    :cond_2
    check-cast v3, Lbidr;

    .line 81
    .line 82
    iget-object v2, v3, Lbidr;->b:Lbkff;

    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    move-object v3, v2

    .line 88
    check-cast v3, Lbklz;

    .line 89
    .line 90
    iget v3, v3, Lbklz;->c:I

    .line 91
    .line 92
    invoke-virtual {v2, v3}, Lbkff;->C(I)Lbknm;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    :cond_3
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-eqz v3, :cond_4

    .line 101
    .line 102
    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    move-object v4, v3

    .line 107
    check-cast v4, Ljava/lang/Class;

    .line 108
    .line 109
    const-class v5, Lbicf;

    .line 110
    .line 111
    invoke-virtual {v5, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-eqz v4, :cond_3

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_4
    move-object v3, v0

    .line 119
    :goto_0
    check-cast v3, Ljava/lang/Class;

    .line 120
    .line 121
    if-eqz v3, :cond_5

    .line 122
    .line 123
    invoke-static {v3}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {p0, v2, v1}, Lbiay;->p(Lbkff;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 128
    .line 129
    .line 130
    invoke-static {p1, v0}, Lcnmp;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_5
    :try_start_1
    const-string p0, "No interactive selector found."

    .line 135
    .line 136
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 137
    .line 138
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 142
    :catchall_0
    move-exception p0

    .line 143
    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 144
    :catchall_1
    move-exception v0

    .line 145
    invoke-static {p1, p0}, Lcnmp;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 146
    .line 147
    .line 148
    throw v0

    .line 149
    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 150
    .line 151
    const-string p1, "Activity not configured for account selection."

    .line 152
    .line 153
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    throw p0

    .line 157
    :cond_7
    if-eqz p1, :cond_8

    .line 158
    .line 159
    invoke-static {p1}, Lbiay;->t(Landroid/content/Intent;)Lbibj;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    :cond_8
    iget-object p1, p0, Lbiay;->f:Lbidc;

    .line 164
    .line 165
    if-nez v0, :cond_9

    .line 166
    .line 167
    new-instance v0, Lbibq;

    .line 168
    .line 169
    invoke-direct {v0}, Lbibq;-><init>()V

    .line 170
    .line 171
    .line 172
    :cond_9
    invoke-virtual {p1, v0}, Lbidc;->k(Lbibj;)V

    .line 173
    .line 174
    .line 175
    :goto_1
    invoke-virtual {p0}, Lbiay;->n()V

    .line 176
    .line 177
    .line 178
    :goto_2
    invoke-virtual {p0}, Lbiay;->o()V

    .line 179
    .line 180
    .line 181
    return-void
.end method
