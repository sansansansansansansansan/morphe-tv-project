.class public final synthetic Laxsc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfh;


# instance fields
.field public final synthetic a:Laxsh;

.field public final synthetic b:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Laxsh;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laxsc;->a:Laxsh;

    .line 5
    .line 6
    iput-object p2, p0, Laxsc;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    iget-object v0, p0, Laxsc;->a:Laxsh;

    .line 2
    .line 3
    iget-object p0, p0, Laxsc;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    :try_start_0
    iget-object v0, v0, Laxsh;->e:Laynv;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Laynv;->b(Ljava/util/List;)Ljava/util/List;
    :try_end_0
    .catch Layny; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catch_0
    move-exception v0

    .line 18
    move-object p0, v0

    .line 19
    move-object v6, p0

    .line 20
    sget-object p0, Laxsh;->a:Lbkob;

    .line 21
    .line 22
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/16 v4, 0xa3

    .line 27
    .line 28
    const-string v5, "OfflineCleanupHelper.java"

    .line 29
    .line 30
    const-string v1, "Error enqueuing redownload actions after entity store cleanup."

    .line 31
    .line 32
    const-string v2, "com/google/android/libraries/youtube/offline/database/OfflineCleanupHelper"

    .line 33
    .line 34
    const-string v3, "cleanupEntityStore"

    .line 35
    .line 36
    invoke-static/range {v0 .. v6}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method
