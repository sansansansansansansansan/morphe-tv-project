.class public final Lbbdo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbbde;


# instance fields
.field private final a:Lbcgj;

.field private final b:Lbcgh;


# direct methods
.method public constructor <init>(Lbcgj;Lbcgh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbbdo;->a:Lbcgj;

    .line 5
    .line 6
    iput-object p2, p0, Lbbdo;->b:Lbcgh;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Lbbdo;->a:Lbcgj;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbcgj;->b()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    packed-switch p0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    :pswitch_0
    const p0, 0x7f080357

    .line 11
    .line 12
    .line 13
    return p0

    .line 14
    :pswitch_1
    const p0, 0x7f080677

    .line 15
    .line 16
    .line 17
    return p0

    .line 18
    :pswitch_2
    const p0, 0x7f08073d

    .line 19
    .line 20
    .line 21
    return p0

    .line 22
    :pswitch_3
    const p0, 0x7f08035a

    .line 23
    .line 24
    .line 25
    return p0

    .line 26
    :pswitch_4
    const p0, 0x7f08070a

    .line 27
    .line 28
    .line 29
    return p0

    .line 30
    :pswitch_5
    const p0, 0x7f08071c

    .line 31
    .line 32
    .line 33
    return p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public final b()I
    .locals 1

    .line 1
    iget-object p0, p0, Lbbdo;->a:Lbcgj;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbcgj;->b()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    if-eq p0, v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x3

    .line 13
    if-eq p0, v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    if-eq p0, v0, :cond_1

    .line 17
    .line 18
    packed-switch p0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    const p0, 0x7f14075d

    .line 22
    .line 23
    .line 24
    return p0

    .line 25
    :pswitch_0
    const p0, 0x7f140760

    .line 26
    .line 27
    .line 28
    return p0

    .line 29
    :pswitch_1
    const p0, 0x7f14075f

    .line 30
    .line 31
    .line 32
    return p0

    .line 33
    :cond_0
    :pswitch_2
    const p0, 0x7f14075b

    .line 34
    .line 35
    .line 36
    return p0

    .line 37
    :cond_1
    :pswitch_3
    const p0, 0x7f14075c

    .line 38
    .line 39
    .line 40
    return p0

    .line 41
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public final synthetic c()Lbjyh;
    .locals 0

    .line 1
    sget-object p0, Lbjwl;->a:Lbjwl;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lbbdo;->a:Lbcgj;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbcgj;->b()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    if-eq p0, v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x3

    .line 13
    if-eq p0, v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    if-eq p0, v0, :cond_1

    .line 17
    .line 18
    packed-switch p0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    const-string p0, "noop"

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_0
    const-string p0, "com.google.android.libraries.youtube.player.action.controller_notification_retry"

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_1
    const-string p0, "com.google.android.libraries.youtube.player.action.controller_notification_replay"

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_0
    :pswitch_2
    const-string p0, "com.google.android.libraries.youtube.player.action.controller_notification_pause"

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_1
    :pswitch_3
    const-string p0, "com.google.android.libraries.youtube.player.action.controller_notification_play"

    .line 34
    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public final e()Ljava/util/Set;
    .locals 3

    .line 1
    const-string p0, "com.google.android.libraries.youtube.player.action.controller_notification_pause"

    .line 2
    .line 3
    const-string v0, "com.google.android.libraries.youtube.player.action.controller_notification_play"

    .line 4
    .line 5
    const-string v1, "com.google.android.libraries.youtube.player.action.controller_notification_retry"

    .line 6
    .line 7
    const-string v2, "com.google.android.libraries.youtube.player.action.controller_notification_replay"

    .line 8
    .line 9
    invoke-static {v1, v2, p0, v0}, Lbkgg;->s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lbkgg;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final synthetic f()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic g()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic j(Lbbdd;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final k(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "com.google.android.libraries.youtube.player.action.controller_notification_play"

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lbbdo;->b:Lbcgh;

    .line 10
    .line 11
    invoke-virtual {p0}, Lbcgh;->d()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string v0, "com.google.android.libraries.youtube.player.action.controller_notification_pause"

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object p0, p0, Lbbdo;->b:Lbcgh;

    .line 24
    .line 25
    invoke-virtual {p0}, Lbcgh;->c()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const-string v0, "com.google.android.libraries.youtube.player.action.controller_notification_replay"

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    iget-object p0, p0, Lbbdo;->b:Lbcgh;

    .line 38
    .line 39
    invoke-virtual {p0}, Lbcgh;->e()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const-string v0, "com.google.android.libraries.youtube.player.action.controller_notification_retry"

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    iget-object p0, p0, Lbbdo;->b:Lbcgh;

    .line 52
    .line 53
    invoke-virtual {p0}, Lbcgh;->f()V

    .line 54
    .line 55
    .line 56
    :goto_0
    const/4 p0, 0x1

    .line 57
    return p0

    .line 58
    :cond_3
    const/4 p0, 0x0

    .line 59
    return p0
.end method

.method public final l()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final m()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
