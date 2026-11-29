.class public Layty;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Layuj;


# static fields
.field static final a:Lbzid;

.field private static final g:Lbkob;


# instance fields
.field public final b:Landroid/content/SharedPreferences;

.field protected final c:Laphb;

.field protected final d:Lazcu;

.field protected final e:Layue;

.field public final f:Ljava/util/concurrent/CopyOnWriteArrayList;

.field private final h:Lbkff;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/offline/settings/DefaultOfflineSettings"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Layty;->g:Lbkob;

    .line 8
    .line 9
    sget-object v0, Lbzid;->c:Lbzid;

    .line 10
    .line 11
    sput-object v0, Layty;->a:Lbzid;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Landroid/content/SharedPreferences;Laphb;ILazcu;Layue;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Layty;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 10
    .line 11
    iput-object p1, p0, Layty;->b:Landroid/content/SharedPreferences;

    .line 12
    .line 13
    iput-object p2, p0, Layty;->c:Laphb;

    .line 14
    .line 15
    iput-object p4, p0, Layty;->d:Lazcu;

    .line 16
    .line 17
    iput-object p5, p0, Layty;->e:Layue;

    .line 18
    .line 19
    new-instance p1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    sget-object p2, Lazdw;->c:Ljava/util/Map;

    .line 25
    .line 26
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result p4

    .line 38
    if-eqz p4, :cond_1

    .line 39
    .line 40
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p4

    .line 44
    check-cast p4, Lbzid;

    .line 45
    .line 46
    const/4 p5, 0x0

    .line 47
    invoke-static {p4, p5}, Lazdw;->a(Lbzid;I)I

    .line 48
    .line 49
    .line 50
    move-result p5

    .line 51
    if-gt p5, p3, :cond_0

    .line 52
    .line 53
    invoke-interface {p1, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-static {p1}, Lbkff;->n(Ljava/util/Collection;)Lbkff;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, Layty;->h:Lbkff;

    .line 62
    .line 63
    new-instance p0, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 66
    .line 67
    .line 68
    sget-object p2, Lbzid;->b:Lbzid;

    .line 69
    .line 70
    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p3

    .line 74
    if-eqz p3, :cond_2

    .line 75
    .line 76
    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    :cond_2
    sget-object p2, Lbzid;->c:Lbzid;

    .line 80
    .line 81
    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p3

    .line 85
    if-eqz p3, :cond_3

    .line 86
    .line 87
    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    :cond_3
    sget-object p2, Lbzid;->d:Lbzid;

    .line 91
    .line 92
    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-eqz p1, :cond_4

    .line 97
    .line 98
    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    :cond_4
    invoke-static {p0}, Lbkff;->n(Ljava/util/Collection;)Lbkff;

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method static synthetic E(Ljava/lang/Throwable;)V
    .locals 8

    .line 1
    sget-object v0, Layty;->g:Lbkob;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/16 v5, 0xad

    .line 8
    .line 9
    const-string v6, "DefaultOfflineSettings.java"

    .line 10
    .line 11
    const-string v2, "[Offline] Failed to set hasTransfersForOffline."

    .line 12
    .line 13
    const-string v3, "com/google/android/libraries/youtube/offline/settings/DefaultOfflineSettings"

    .line 14
    .line 15
    const-string v4, "setHasTransfersForOfflineStore"

    .line 16
    .line 17
    move-object v7, p0

    .line 18
    invoke-static/range {v1 .. v7}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method static synthetic F(Ljava/lang/Throwable;)V
    .locals 8

    .line 1
    sget-object v0, Layty;->g:Lbkob;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/16 v5, 0x9f

    .line 8
    .line 9
    const-string v6, "DefaultOfflineSettings.java"

    .line 10
    .line 11
    const-string v2, "[Offline] Failed to set next auto offline time millis at."

    .line 12
    .line 13
    const-string v3, "com/google/android/libraries/youtube/offline/settings/DefaultOfflineSettings"

    .line 14
    .line 15
    const-string v4, "setNextAutoOfflineTimeMillis"

    .line 16
    .line 17
    move-object v7, p0

    .line 18
    invoke-static/range {v1 .. v7}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Layty;->b:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v0, "offline_identity_nonce_mapping_%s"

    .line 4
    .line 5
    invoke-static {v0, p1}, Lakvb;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final B(Lakgz;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-interface {p1}, Lakgz;->c()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1, v0}, Lakgz;->e(Ljava/io/File;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object p0, p0, Layty;->b:Landroid/content/SharedPreferences;

    .line 10
    .line 11
    const-string v0, "video_storage_location_on_sdcard"

    .line 12
    .line 13
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final C()Ljava/util/Comparator;
    .locals 0

    .line 1
    sget-object p0, Lazdw;->b:Ljava/util/Comparator;

    .line 2
    .line 3
    return-object p0
.end method

.method public final D(Layui;)V
    .locals 0

    .line 1
    iget-object p0, p0, Layty;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final G(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    new-instance v0, Layua;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Layua;-><init>(Ljava/lang/String;Z)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Layty;->e:Layue;

    .line 7
    .line 8
    iget-object p0, p0, Layue;->b:Lakgg;

    .line 9
    .line 10
    invoke-interface {p0, v0}, Lakgg;->b(Lbjxt;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    new-instance p1, Laytw;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-static {p0, p1}, Lajjq;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lajjm;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final H(Ljava/lang/String;J)V
    .locals 1

    .line 1
    iget-object p0, p0, Layty;->b:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "last_offline_video_playback_position_sync_timestamp_%s"

    .line 8
    .line 9
    invoke-static {v0, p1}, Lakvb;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p0, p1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final I(Ljava/lang/String;J)V
    .locals 1

    .line 1
    new-instance v0, Layub;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3}, Layub;-><init>(Ljava/lang/String;J)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Layty;->e:Layue;

    .line 7
    .line 8
    iget-object p0, p0, Layue;->a:Lakgg;

    .line 9
    .line 10
    invoke-interface {p0, v0}, Lakgg;->b(Lbjxt;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    new-instance p1, Laytu;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-static {p0, p1}, Lajjq;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lajjm;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final J(Ljava/lang/String;J)V
    .locals 1

    .line 1
    iget-object p0, p0, Layty;->b:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "offline_auto_offline_interval_%s"

    .line 8
    .line 9
    invoke-static {v0, p1}, Lakvb;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p0, p1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final K(Ljava/lang/String;J)V
    .locals 1

    .line 1
    iget-object p0, p0, Layty;->b:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "offline_resync_interval_%s"

    .line 8
    .line 9
    invoke-static {v0, p1}, Lakvb;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p0, p1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final L(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Layty;->b:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "should_record_offline_playback_last_position_%s"

    .line 8
    .line 9
    invoke-static {v0, p1}, Lakvb;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final M(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Layty;->e:Layue;

    .line 2
    .line 3
    iget-object p0, p0, Layue;->b:Lakgg;

    .line 4
    .line 5
    invoke-interface {p0}, Lakgg;->c()Lcom/google/protobuf/MessageLite;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcizp;

    .line 10
    .line 11
    sget-object v0, Lcizm;->a:Lcizm;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcizp;->d:Lbnjq;

    .line 17
    .line 18
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lcizm;

    .line 23
    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    move-object v0, p0

    .line 27
    :cond_0
    iget-boolean p0, v0, Lcizm;->d:Z

    .line 28
    .line 29
    return p0
.end method

.method public final N(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Layty;->b:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v0, "should_record_offline_playback_last_position_%s"

    .line 4
    .line 5
    invoke-static {v0, p1}, Lakvb;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public final O(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Layty;->b:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v0, "offline_identity_nonce_mapping_%s"

    .line 4
    .line 5
    invoke-static {v0, p1}, Lakvb;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-nez p2, :cond_0

    .line 22
    .line 23
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {p0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    return p0

    .line 36
    :cond_0
    const/4 p0, 0x1

    .line 37
    return p0
.end method

.method public final P(Layui;)V
    .locals 0

    .line 1
    iget-object p0, p0, Layty;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final Q()V
    .locals 0

    .line 1
    return-void
.end method

.method public a(Ljava/lang/String;)F
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public d(Lbzid;)Lbyyx;
    .locals 0

    .line 1
    iget-object p0, p0, Layty;->c:Laphb;

    .line 2
    .line 3
    invoke-virtual {p0}, Laphb;->b()Lbtkq;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lbtkq;->i:Lbzbo;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    sget-object p0, Lbzbo;->a:Lbzbo;

    .line 12
    .line 13
    :cond_0
    iget-boolean p0, p0, Lbzbo;->m:Z

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Lbzid;->ordinal()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    packed-switch p0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    :pswitch_0
    goto :goto_0

    .line 25
    :pswitch_1
    sget-object p0, Lbyyx;->d:Lbyyx;

    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_2
    sget-object p0, Lbyyx;->c:Lbyyx;

    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_3
    sget-object p0, Lbyyx;->b:Lbyyx;

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_1
    :goto_0
    sget-object p0, Lbyyx;->a:Lbyyx;

    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public e()Lbzid;
    .locals 1

    .line 1
    sget-object v0, Layty;->a:Lbzid;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Layty;->y(Lbzid;)Lbzid;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public j()Z
    .locals 2

    .line 1
    iget-object p0, p0, Layty;->b:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v0, "offline_policy"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public n()Z
    .locals 2

    .line 1
    iget-object p0, p0, Layty;->b:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v0, "offline_use_sd_card"

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final o(Ljava/lang/String;J)J
    .locals 3

    .line 1
    iget-object p0, p0, Layty;->b:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v0, "offline_migration_milestone1_cleanup_value_%s"

    .line 4
    .line 5
    invoke-static {v0, p1}, Lakvb;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    invoke-interface {p0, p1, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    cmp-long v2, v0, p2

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    return-wide v0

    .line 20
    :cond_0
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-interface {p0, p1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 29
    .line 30
    .line 31
    return-wide v0
.end method

.method public final p(Ljava/lang/String;J)J
    .locals 3

    .line 1
    iget-object p0, p0, Layty;->b:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v0, "offline_migration_milestone1_validation_value_%s"

    .line 4
    .line 5
    invoke-static {v0, p1}, Lakvb;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    invoke-interface {p0, p1, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    cmp-long v2, v0, p2

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    return-wide v0

    .line 20
    :cond_0
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-interface {p0, p1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 29
    .line 30
    .line 31
    return-wide v0
.end method

.method public final q(Ljava/lang/String;)J
    .locals 2

    .line 1
    iget-object p0, p0, Layty;->b:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v0, "last_offline_video_playback_position_sync_timestamp_%s"

    .line 4
    .line 5
    invoke-static {v0, p1}, Lakvb;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    invoke-interface {p0, p1, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 12
    .line 13
    .line 14
    move-result-wide p0

    .line 15
    return-wide p0
.end method

.method public final r(Ljava/lang/String;)J
    .locals 1

    .line 1
    iget-object p0, p0, Layty;->e:Layue;

    .line 2
    .line 3
    iget-object p0, p0, Layue;->a:Lakgg;

    .line 4
    .line 5
    invoke-interface {p0}, Lakgg;->c()Lcom/google/protobuf/MessageLite;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcizp;

    .line 10
    .line 11
    sget-object v0, Lcizm;->a:Lcizm;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcizp;->d:Lbnjq;

    .line 17
    .line 18
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lcizm;

    .line 23
    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    move-object v0, p0

    .line 27
    :cond_0
    iget-wide p0, v0, Lcizm;->c:J

    .line 28
    .line 29
    return-wide p0
.end method

.method public final s(Ljava/lang/String;)J
    .locals 2

    .line 1
    iget-object p0, p0, Layty;->b:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v0, "offline_auto_offline_interval_%s"

    .line 4
    .line 5
    invoke-static {v0, p1}, Lakvb;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    invoke-interface {p0, p1, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 12
    .line 13
    .line 14
    move-result-wide p0

    .line 15
    return-wide p0
.end method

.method public final t(Ljava/lang/String;)J
    .locals 5

    .line 1
    iget-object v0, p0, Layty;->d:Lazcu;

    .line 2
    .line 3
    iget-object v0, v0, Lazcu;->b:Lcljh;

    .line 4
    .line 5
    const-wide/32 v1, 0x2ba555f

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Lapgl;->d(J)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    const-wide/16 v2, 0x0

    .line 13
    .line 14
    cmp-long v4, v0, v2

    .line 15
    .line 16
    if-lez v4, :cond_0

    .line 17
    .line 18
    return-wide v0

    .line 19
    :cond_0
    iget-object p0, p0, Layty;->b:Landroid/content/SharedPreferences;

    .line 20
    .line 21
    const-string v0, "offline_resync_interval_%s"

    .line 22
    .line 23
    invoke-static {v0, p1}, Lakvb;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p0, p1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 28
    .line 29
    .line 30
    move-result-wide p0

    .line 31
    return-wide p0
.end method

.method public final u()Lbjyl;
    .locals 0

    .line 1
    new-instance p0, Laytv;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final v()Lbjyl;
    .locals 0

    .line 1
    new-instance p0, Laytx;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final w()Lbkff;
    .locals 0

    .line 1
    iget-object p0, p0, Layty;->h:Lbkff;

    .line 2
    .line 3
    return-object p0
.end method

.method public final x(Lcizk;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    iget-object p0, p0, Layty;->e:Layue;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Layue;->a(Lcizk;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final y(Lbzid;)Lbzid;
    .locals 3

    .line 1
    iget-object v0, p0, Layty;->b:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "offline_quality"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object p0, p0, Layty;->h:Lbkff;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {p0, v1}, Lbkff;->C(I)Lbknm;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lbzid;

    .line 34
    .line 35
    const/4 v2, -0x1

    .line 36
    invoke-static {v1, v2}, Lazdw;->a(Lbzid;I)I

    .line 37
    .line 38
    .line 39
    move-result v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    if-ne v2, v0, :cond_0

    .line 41
    .line 42
    return-object v1

    .line 43
    :catch_0
    :cond_1
    return-object p1
.end method

.method public final z()Lcizk;
    .locals 2

    .line 1
    iget-object v0, p0, Layty;->e:Layue;

    .line 2
    .line 3
    invoke-virtual {v0}, Layue;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    iget-object p0, v0, Layue;->b:Lakgg;

    .line 10
    .line 11
    invoke-interface {p0}, Lakgg;->c()Lcom/google/protobuf/MessageLite;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lcizp;

    .line 16
    .line 17
    iget p0, p0, Lcizp;->c:I

    .line 18
    .line 19
    invoke-static {p0}, Lcizk;->a(I)Lcizk;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    sget-object p0, Lcizk;->a:Lcizk;

    .line 26
    .line 27
    :cond_0
    sget-object v0, Lcizk;->a:Lcizk;

    .line 28
    .line 29
    if-ne p0, v0, :cond_1

    .line 30
    .line 31
    sget-object p0, Lcizk;->c:Lcizk;

    .line 32
    .line 33
    :cond_1
    return-object p0

    .line 34
    :cond_2
    invoke-virtual {p0}, Layty;->j()Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_3

    .line 39
    .line 40
    sget-object p0, Lcizk;->c:Lcizk;

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_3
    sget-object p0, Lcizk;->d:Lcizk;

    .line 44
    .line 45
    return-object p0
.end method
