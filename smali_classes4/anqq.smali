.class public final synthetic Lanqq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/io/File;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/io/File;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lanqq;->a:Ljava/io/File;

    .line 5
    .line 6
    iput-object p2, p0, Lanqq;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lanqq;->a:Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p0, p0, Lanqq;->b:Ljava/lang/String;

    .line 17
    .line 18
    sget-object v0, Lanqt;->a:Lbkob;

    .line 19
    .line 20
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lbkny;

    .line 25
    .line 26
    const/16 v1, 0x68

    .line 27
    .line 28
    const-string v2, "StickerClickHandler.java"

    .line 29
    .line 30
    const-string v3, "com/google/android/libraries/youtube/creation/videoeffects/fragment/StickerClickHandler"

    .line 31
    .line 32
    const-string v4, "deleteTextAssetFile"

    .line 33
    .line 34
    invoke-interface {v0, v3, v4, v1, v2}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lbkny;

    .line 39
    .line 40
    const-string v1, "Failed to delete text asset: %s"

    .line 41
    .line 42
    invoke-interface {v0, v1, p0}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
