.class public final synthetic Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/io/FilenameFilter;


# instance fields
.field public final synthetic f$0:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache$$ExternalSyntheticLambda7;->f$0:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/io/File;Ljava/lang/String;)Z
    .locals 0

    .line 0
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache$$ExternalSyntheticLambda7;->f$0:Ljava/lang/String;

    invoke-static {p0, p1, p2}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;->$r8$lambda$eWK2PRBgqLvX5wFvyhsqMel-Sn4(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method
