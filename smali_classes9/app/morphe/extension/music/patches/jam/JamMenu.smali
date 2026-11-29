.class public final Lapp/morphe/extension/music/patches/jam/JamMenu;
.super Ljava/lang/Object;
.source "JamMenu.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/music/patches/jam/JamMenu$Row;
    }
.end annotation


# static fields
.field private static loading:Z


# direct methods
.method public static synthetic $r8$lambda$83FsZz0-cgfwBNdvYR4Vk_YZpb4(Ljava/lang/Object;Lapp/morphe/extension/music/patches/jam/JamMenu$Row;Landroid/view/View;)Z
    .locals 2

    .line 32
    invoke-static {p0}, Lapp/morphe/extension/music/patches/jam/JamMirror;->selection(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 33
    :cond_0
    sget-boolean v0, Lapp/morphe/extension/music/patches/jam/JamMenu;->loading:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    return v1

    .line 34
    :cond_1
    sput-boolean v1, Lapp/morphe/extension/music/patches/jam/JamMenu;->loading:Z

    .line 35
    const-string v0, "morphe_music_jam_loading_song_options"

    invoke-static {v0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lapp/morphe/extension/shared/Utils;->showToastLong(Ljava/lang/String;)V

    .line 36
    new-instance v0, Lapp/morphe/extension/music/patches/jam/JamMenu$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0, p2, p1}, Lapp/morphe/extension/music/patches/jam/JamMenu$$ExternalSyntheticLambda2;-><init>(Ljava/lang/Object;Landroid/view/View;Lapp/morphe/extension/music/patches/jam/JamMenu$Row;)V

    invoke-static {v0}, Lapp/morphe/extension/shared/Utils;->runOnBackgroundThread(Ljava/lang/Runnable;)V

    return v1
.end method

.method public static synthetic $r8$lambda$FLTFRzlxUydpTi1tBYmdxI0bpXY(Landroid/view/View;Lapp/morphe/extension/music/patches/jam/JamMenu$Row;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    .line 62
    sput-boolean v0, Lapp/morphe/extension/music/patches/jam/JamMenu;->loading:Z

    .line 64
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 65
    invoke-interface {p1}, Lapp/morphe/extension/music/patches/jam/JamMenu$Row;->patch_jamMenuItem()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p2, :cond_2

    .line 66
    invoke-static {p2}, Lapp/morphe/extension/music/patches/jam/JamMirror;->selection(Ljava/lang/Object;)I

    move-result p2

    if-gez p2, :cond_0

    goto :goto_0

    :cond_0
    if-nez p3, :cond_1

    .line 69
    const-string p0, "morphe_music_jam_song_options_unavailable"

    .line 70
    invoke-static {p0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 69
    invoke-static {p0}, Lapp/morphe/extension/shared/Utils;->showToastLong(Ljava/lang/String;)V

    return-void

    .line 75
    :cond_1
    :try_start_0
    invoke-interface {p1, p0, p3}, Lapp/morphe/extension/music/patches/jam/JamMenu$Row;->patch_jamShowMenu(Landroid/view/View;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 77
    new-instance p1, Lapp/morphe/extension/music/patches/jam/JamMenu$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Lapp/morphe/extension/music/patches/jam/JamMenu$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {p1, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    .line 78
    const-string p0, "morphe_music_jam_song_options_failed"

    .line 79
    invoke-static {p0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 78
    invoke-static {p0}, Lapp/morphe/extension/shared/Utils;->showToastLong(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static synthetic $r8$lambda$TAI2l7vQkJhXEBMj5PXOoNerkNA(Ljava/lang/Object;Landroid/view/View;Lapp/morphe/extension/music/patches/jam/JamMenu$Row;)V
    .locals 9

    const/4 v0, 0x0

    .line 40
    :try_start_0
    invoke-static {}, Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge;->access()Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$QueueAccess;

    move-result-object v1

    .line 41
    invoke-interface {v1, p0}, Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$QueueAccess;->patch_jamVideoId(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 43
    invoke-static {v2}, Lapp/morphe/extension/music/patches/jam/QueueCommand;->menuRequest(Ljava/lang/String;)[B

    move-result-object v3

    .line 42
    invoke-interface {v1, v3}, Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$QueueAccess;->patch_jamRequestMenu([B)Ljava/util/concurrent/Future;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 45
    :try_start_1
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v5, 0xa

    .line 46
    invoke-interface {v3, v5, v6, v4}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v4

    .line 45
    invoke-interface {v1, v4}, Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$QueueAccess;->patch_jamMenuItems(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    array-length v5, v4

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v5, :cond_2

    aget-object v7, v4, v6

    .line 48
    invoke-interface {v1, v7}, Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$QueueAccess;->patch_jamVideoId(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz v8, :cond_0

    move-object v0, v7

    goto :goto_2

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :catch_0
    move-exception v1

    goto :goto_1

    :catch_1
    move-exception v1

    move-object v3, v0

    :goto_1
    if-eqz v3, :cond_1

    const/4 v2, 0x1

    .line 54
    invoke-interface {v3, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 55
    :cond_1
    new-instance v2, Lapp/morphe/extension/music/patches/jam/JamMenu$$ExternalSyntheticLambda3;

    invoke-direct {v2}, Lapp/morphe/extension/music/patches/jam/JamMenu$$ExternalSyntheticLambda3;-><init>()V

    invoke-static {v2, v1}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    .line 61
    :cond_2
    :goto_2
    new-instance v1, Lapp/morphe/extension/music/patches/jam/JamMenu$$ExternalSyntheticLambda4;

    invoke-direct {v1, p1, p2, p0, v0}, Lapp/morphe/extension/music/patches/jam/JamMenu$$ExternalSyntheticLambda4;-><init>(Landroid/view/View;Lapp/morphe/extension/music/patches/jam/JamMenu$Row;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lapp/morphe/extension/shared/Utils;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic $r8$lambda$j_ysJJDE_kH1jOMINH86FXbi__U()Ljava/lang/String;
    .locals 1

    .line 77
    const-string v0, "Song menu failed"

    return-object v0
.end method

.method public static synthetic $r8$lambda$rJlzN1BAehW9UUwSgTAaLW5Ek4A()Ljava/lang/String;
    .locals 1

    .line 56
    const-string v0, "Song menu lookup failed"

    return-object v0
.end method

.method public constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static bind(Landroid/view/View;Lapp/morphe/extension/music/patches/jam/JamMenu$Row;Ljava/lang/Object;)V
    .locals 1

    .line 30
    invoke-static {p2}, Lapp/morphe/extension/music/patches/jam/JamMirror;->selection(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_0

    return-void

    .line 31
    :cond_0
    new-instance v0, Lapp/morphe/extension/music/patches/jam/JamMenu$$ExternalSyntheticLambda1;

    invoke-direct {v0, p2, p1}, Lapp/morphe/extension/music/patches/jam/JamMenu$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;Lapp/morphe/extension/music/patches/jam/JamMenu$Row;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method
