.class public final Lapp/morphe/extension/music/patches/lyrics/romanizers/IcuRomanizer;
.super Ljava/lang/Object;
.source "IcuRomanizer.java"


# static fields
.field private static final RULE:Ljava/lang/String; = "Any-Latin; NFD; [:Nonspacing Mark:] Remove; NFC; Latin-ASCII"

.field private static reader:Landroid/icu/text/Transliterator;


# direct methods
.method public static synthetic $r8$lambda$Rz57LKmCoi7eDlEq4ZeFjbQdX8I()Ljava/lang/String;
    .locals 1

    .line 64
    const-string v0, "ICU transliterator is not available"

    return-object v0
.end method

.method private constructor <init>()V
    .locals 0

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static declared-synchronized require()Landroid/icu/text/Transliterator;
    .locals 4

    const-class v0, Lapp/morphe/extension/music/patches/lyrics/romanizers/IcuRomanizer;

    monitor-enter v0

    .line 57
    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v2, 0x1d

    const/4 v3, 0x0

    if-ge v1, v2, :cond_0

    .line 58
    monitor-exit v0

    return-object v3

    .line 60
    :cond_0
    :try_start_1
    sget-object v1, Lapp/morphe/extension/music/patches/lyrics/romanizers/IcuRomanizer;->reader:Landroid/icu/text/Transliterator;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v1, :cond_1

    .line 62
    :try_start_2
    const-string v1, "Any-Latin; NFD; [:Nonspacing Mark:] Remove; NFC; Latin-ASCII"

    invoke-static {v1}, Lapp/morphe/extension/music/patches/lyrics/romanizers/IcuRomanizer$$ExternalSyntheticApiModelOutline1;->m(Ljava/lang/String;)Landroid/icu/text/Transliterator;

    move-result-object v1

    sput-object v1, Lapp/morphe/extension/music/patches/lyrics/romanizers/IcuRomanizer;->reader:Landroid/icu/text/Transliterator;
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :catch_0
    move-exception v1

    .line 64
    :try_start_3
    new-instance v2, Lapp/morphe/extension/music/patches/lyrics/romanizers/IcuRomanizer$$ExternalSyntheticLambda2;

    invoke-direct {v2}, Lapp/morphe/extension/music/patches/lyrics/romanizers/IcuRomanizer$$ExternalSyntheticLambda2;-><init>()V

    invoke-static {v2, v1}, Lapp/morphe/extension/shared/Logger;->printInfo(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 65
    monitor-exit v0

    return-object v3

    .line 68
    :cond_1
    :goto_0
    :try_start_4
    sget-object v1, Lapp/morphe/extension/music/patches/lyrics/romanizers/IcuRomanizer;->reader:Landroid/icu/text/Transliterator;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v0

    return-object v1

    :goto_1
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v1
.end method

.method public static romanize(Ljava/util/List;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 37
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    return-object v2

    .line 40
    :cond_0
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/romanizers/IcuRomanizer;->require()Landroid/icu/text/Transliterator;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v2

    .line 44
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 46
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v3, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 47
    invoke-static {v0, v4}, Lapp/morphe/extension/music/patches/lyrics/romanizers/IcuRomanizer$$ExternalSyntheticApiModelOutline0;->m(Landroid/icu/text/Transliterator;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 48
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    or-int/2addr v3, v4

    .line 49
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    if-eqz v3, :cond_3

    return-object v1

    :cond_3
    return-object v2
.end method
