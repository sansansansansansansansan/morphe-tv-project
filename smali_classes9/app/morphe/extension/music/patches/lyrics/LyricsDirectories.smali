.class public final Lapp/morphe/extension/music/patches/lyrics/LyricsDirectories;
.super Ljava/lang/Object;
.source "LyricsDirectories.java"


# static fields
.field public static final OFFLINE:Ljava/lang/String; = "offline"

.field public static final ROMAN_DICT:Ljava/lang/String; = "romandict"

.field private static final ROOT_NAME:Ljava/lang/String; = "morphe_lyrics"


# direct methods
.method public static synthetic $r8$lambda$QzE0Jh2KuaKINnVSw6bUSOu87Zw(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Could not reach the lyrics directory "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private constructor <init>()V
    .locals 0

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static directory(Ljava/lang/String;)Ljava/io/File;
    .locals 5

    const/4 v0, 0x0

    .line 38
    :try_start_0
    invoke-static {}, Lapp/morphe/extension/shared/Utils;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_0

    return-object v0

    .line 40
    :cond_0
    new-instance v2, Ljava/io/File;

    new-instance v3, Ljava/io/File;

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v4, "morphe_lyrics"

    invoke-direct {v3, v1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v2, v3, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 41
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p0, :cond_1

    return-object v0

    :catch_0
    move-exception v1

    goto :goto_0

    :cond_1
    return-object v2

    .line 44
    :goto_0
    new-instance v2, Lapp/morphe/extension/music/patches/lyrics/LyricsDirectories$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lapp/morphe/extension/music/patches/lyrics/LyricsDirectories$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v1}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    return-object v0
.end method
