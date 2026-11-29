.class public final Layww;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    const-wide/32 v0, 0x36ee80

    .line 4
    .line 5
    .line 6
    sput-wide v0, Layww;->a:J

    .line 7
    .line 8
    return-void
.end method

.method public static a(Layle;)Laylk;
    .locals 2

    .line 1
    sget-object v0, Laylk;->c:Laylk;

    .line 2
    .line 3
    iget v0, v0, Laylk;->p:I

    .line 4
    .line 5
    const-string v1, "running_media_status"

    .line 6
    .line 7
    invoke-interface {p0, v1, v0}, Layle;->b(Ljava/lang/String;I)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-static {p0}, Laylk;->a(I)Laylk;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static b(Layle;)Lbyyx;
    .locals 2

    .line 1
    const-string v0, "offline_audio_quality"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {p0, v0, v1}, Layle;->b(Ljava/lang/String;I)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    invoke-static {p0}, Lbyyx;->a(I)Lbyyx;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static c(Layle;)Lbzcd;
    .locals 2

    .line 1
    const-string v0, "offline_mode_type"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {p0, v0, v1}, Layle;->b(Ljava/lang/String;I)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    invoke-static {p0}, Lbzcd;->a(I)Lbzcd;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static d(Layle;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "playlist_id"

    .line 2
    .line 3
    invoke-interface {p0, v0}, Layle;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const-string v0, "video_list_id"

    .line 14
    .line 15
    invoke-interface {p0, v0}, Layle;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    return-object v0
.end method

.method public static e(Layle;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "video_id"

    .line 2
    .line 3
    invoke-interface {p0, v0}, Layle;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lbjyj;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static f(Layle;J)V
    .locals 10

    .line 1
    const-string v0, "back_off_total_millis"

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    invoke-interface {p0, v0, v1, v2}, Layle;->d(Ljava/lang/String;J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v3

    .line 9
    const-string v5, "back_off_start_millis"

    .line 10
    .line 11
    const-wide/16 v6, -0x1

    .line 12
    .line 13
    invoke-interface {p0, v5, v6, v7}, Layle;->d(Ljava/lang/String;J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v8

    .line 17
    cmp-long v1, v8, v1

    .line 18
    .line 19
    if-ltz v1, :cond_0

    .line 20
    .line 21
    sub-long/2addr p1, v8

    .line 22
    invoke-interface {p0, v5, v6, v7}, Layle;->k(Ljava/lang/String;J)V

    .line 23
    .line 24
    .line 25
    add-long/2addr v3, p1

    .line 26
    invoke-interface {p0, v0, v3, v4}, Layle;->k(Ljava/lang/String;J)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public static g(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V
    .locals 2

    .line 1
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x1

    .line 6
    new-array v0, v0, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    aput-object p1, v0, v1

    .line 10
    .line 11
    const-string p1, "offline_active_transfers_%s"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lakvb;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static h(Layle;Lbyyx;)V
    .locals 1

    .line 1
    const-string v0, "offline_audio_quality"

    .line 2
    .line 3
    iget p1, p1, Lbyyx;->e:I

    .line 4
    .line 5
    invoke-interface {p0, v0, p1}, Layle;->j(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static i(Layle;Lbzcd;)V
    .locals 1

    .line 1
    const-string v0, "offline_mode_type"

    .line 2
    .line 3
    iget p1, p1, Lbzcd;->i:I

    .line 4
    .line 5
    invoke-interface {p0, v0, p1}, Layle;->j(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static j(Landroid/content/SharedPreferences;Ljava/lang/String;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    aput-object p1, v1, v2

    .line 6
    .line 7
    const-string p1, "offline_active_transfers_%s"

    .line 8
    .line 9
    invoke-static {p1, v1}, Lakvb;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public static k(I)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_1

    .line 3
    .line 4
    const/4 v1, 0x4

    .line 5
    if-eq p0, v1, :cond_1

    .line 6
    .line 7
    const/4 v1, 0x7

    .line 8
    if-eq p0, v1, :cond_1

    .line 9
    .line 10
    const/4 v1, 0x6

    .line 11
    if-ne p0, v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_1
    :goto_0
    return v0
.end method

.method public static l(Laymc;)Z
    .locals 2

    .line 1
    iget-object p0, p0, Laymc;->f:Layle;

    .line 2
    .line 3
    const-string v0, "transfer_type"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {p0, v0, v1}, Layle;->b(Ljava/lang/String;I)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    invoke-static {p0}, Layww;->k(I)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method
