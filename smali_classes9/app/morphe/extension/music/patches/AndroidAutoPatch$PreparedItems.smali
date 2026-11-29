.class final Lapp/morphe/extension/music/patches/AndroidAutoPatch$PreparedItems;
.super Ljava/util/ArrayList;
.source "AndroidAutoPatch.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/music/patches/AndroidAutoPatch;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PreparedItems"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/ArrayList<",
        "Landroid/support/v4/media/MediaBrowserCompat$MediaItem;",
        ">;"
    }
.end annotation


# instance fields
.field final playableStyle:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    .line 1041
    invoke-direct {p0, v0}, Lapp/morphe/extension/music/patches/AndroidAutoPatch$PreparedItems;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 1042
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    iput p1, p0, Lapp/morphe/extension/music/patches/AndroidAutoPatch$PreparedItems;->playableStyle:I

    return-void
.end method


# virtual methods
.method public add(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const/4 v5, 0x0

    .line 1045
    const-string v6, ""

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v6}, Lapp/morphe/extension/music/patches/AndroidAutoPatch$PreparedItems;->add(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    return-void
.end method

.method public add(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 11

    .line 1049
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x6000

    if-le v0, v1, :cond_0

    return-void

    .line 1050
    :cond_0
    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    const/4 v0, 0x1

    if-eqz p5, :cond_1

    .line 1051
    iget v1, p0, Lapp/morphe/extension/music/patches/AndroidAutoPatch$PreparedItems;->playableStyle:I

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_0
    const-string v2, "android.media.browse.CONTENT_STYLE_SINGLE_ITEM_HINT"

    invoke-virtual {v9, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1052
    invoke-virtual/range {p6 .. p6}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "android.media.browse.CONTENT_STYLE_GROUP_TITLE_HINT"

    move-object/from16 v2, p6

    invoke-virtual {v9, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1053
    :cond_2
    new-instance v2, Landroid/support/v4/media/MediaDescriptionCompat;

    .line 1054
    invoke-virtual {p4}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 p4, 0x0

    :goto_1
    move-object v8, p4

    goto :goto_2

    :cond_3
    invoke-static {p4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p4

    goto :goto_1

    :goto_2
    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v2 .. v10}, Landroid/support/v4/media/MediaDescriptionCompat;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/Bitmap;Landroid/net/Uri;Landroid/os/Bundle;Landroid/net/Uri;)V

    .line 1055
    new-instance p1, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    if-eqz p5, :cond_4

    const/4 v0, 0x2

    .line 1056
    :cond_4
    invoke-direct {p1, v2, v0}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;-><init>(Landroid/support/v4/media/MediaDescriptionCompat;I)V

    .line 1055
    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method
