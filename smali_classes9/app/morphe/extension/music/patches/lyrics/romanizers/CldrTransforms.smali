.class final Lapp/morphe/extension/music/patches/lyrics/romanizers/CldrTransforms;
.super Ljava/lang/Object;
.source "CldrTransforms.java"


# static fields
.field private static final READERS:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lapp/morphe/extension/music/patches/lyrics/romanizers/AlphabetRomanizer;",
            ">;"
        }
    .end annotation
.end field

.field private static final STRIP_ACCENTS:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$FbIo4bHOM--hG9c2eNdE-BfZGzA(C)Z
    .locals 0

    .line 121
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic $r8$lambda$pcTaMJn-YlaTprffjRhnCSXX-Og(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 69
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Could not read the CLDR table "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 33
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/romanizers/CldrTransforms;->READERS:Ljava/util/Map;

    .line 35
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/romanizers/CldrTransforms;->STRIP_ACCENTS:Ljava/util/Map;

    .line 38
    const-string v1, "greek"

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v2, "cyrillic"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    const-string v2, "russian"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    const-string v2, "ukrainian"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    const-string v2, "belarusian"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    const-string v2, "bulgarian"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    const-string v2, "macedonian"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    const-string v2, "serbian"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    const-string v2, "georgian"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    const-string v2, "armenian"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    const-string v2, "hebrew"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    const-string v2, "arabic"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    const-string v2, "amharic"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    const-string v2, "syriac"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static clear()V
    .locals 1

    .line 76
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/romanizers/CldrTransforms;->READERS:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method private static readTable(Ljava/io/File;Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/romanizers/AlphabetRomanizer;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 86
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 87
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 88
    new-instance v2, Ljava/io/BufferedReader;

    new-instance v3, Ljava/io/InputStreamReader;

    new-instance v4, Ljava/io/BufferedInputStream;

    new-instance v5, Ljava/io/FileInputStream;

    invoke-direct {v5, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    const/high16 p0, 0x10000

    invoke-direct {v4, v5, p0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v3, v4, v5}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    invoke-direct {v2, v3, p0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    .line 92
    :cond_0
    :goto_0
    :try_start_0
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3

    const/16 v3, 0x9

    .line 93
    invoke-virtual {p0, v3}, Ljava/lang/String;->indexOf(I)I

    move-result v3

    if-gtz v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    .line 95
    invoke-virtual {p0, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    .line 96
    invoke-virtual {p0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 99
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v5, 0x1

    if-ne v3, v5, :cond_2

    .line 100
    invoke-interface {v0, v4, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 101
    :cond_2
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v5, 0x2

    if-ne v3, v5, :cond_0

    .line 102
    invoke-interface {v1, v4, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 105
    :cond_3
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V

    .line 106
    new-instance p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/AlphabetRomanizer;

    invoke-static {p1}, Lapp/morphe/extension/music/patches/lyrics/romanizers/CldrTransforms;->scriptPredicate(Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/romanizers/AlphabetRomanizer$Script;

    move-result-object v2

    .line 107
    invoke-static {p1}, Lapp/morphe/extension/music/patches/lyrics/romanizers/CldrTransforms;->stripAccents(Ljava/lang/String;)Z

    move-result p1

    invoke-direct {p0, v2, v0, v1, p1}, Lapp/morphe/extension/music/patches/lyrics/romanizers/AlphabetRomanizer;-><init>(Lapp/morphe/extension/music/patches/lyrics/romanizers/AlphabetRomanizer$Script;Ljava/util/Map;Ljava/util/Map;Z)V

    return-object p0

    .line 88
    :goto_1
    :try_start_1
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw p0
.end method

.method public static reader(Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/romanizers/AlphabetRomanizer;
    .locals 4

    .line 60
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/romanizers/CldrTransforms;->READERS:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/morphe/extension/music/patches/lyrics/romanizers/AlphabetRomanizer;

    if-eqz v1, :cond_0

    return-object v1

    .line 62
    :cond_0
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/CldrTransforms;->tableFile(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 63
    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    .line 65
    :cond_1
    :try_start_0
    invoke-static {v1, p0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/CldrTransforms;->readTable(Ljava/io/File;Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/romanizers/AlphabetRomanizer;

    move-result-object v1

    .line 66
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception v0

    .line 69
    new-instance v1, Lapp/morphe/extension/music/patches/lyrics/romanizers/CldrTransforms$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/CldrTransforms$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    :cond_2
    :goto_0
    return-object v2
.end method

.method private static scriptPredicate(Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/romanizers/AlphabetRomanizer$Script;
    .locals 2

    .line 111
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, -0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "serbian"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto/16 :goto_0

    :cond_0
    const/16 v1, 0xd

    goto/16 :goto_0

    :sswitch_1
    const-string v0, "georgian"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto/16 :goto_0

    :cond_1
    const/16 v1, 0xc

    goto/16 :goto_0

    :sswitch_2
    const-string v0, "ukrainian"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto/16 :goto_0

    :cond_2
    const/16 v1, 0xb

    goto/16 :goto_0

    :sswitch_3
    const-string v0, "russian"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto/16 :goto_0

    :cond_3
    const/16 v1, 0xa

    goto/16 :goto_0

    :sswitch_4
    const-string v0, "bulgarian"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto/16 :goto_0

    :cond_4
    const/16 v1, 0x9

    goto/16 :goto_0

    :sswitch_5
    const-string v0, "greek"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto/16 :goto_0

    :cond_5
    const/16 v1, 0x8

    goto/16 :goto_0

    :sswitch_6
    const-string v0, "cyrillic"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_0

    :cond_6
    const/4 v1, 0x7

    goto :goto_0

    :sswitch_7
    const-string v0, "macedonian"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto :goto_0

    :cond_7
    const/4 v1, 0x6

    goto :goto_0

    :sswitch_8
    const-string v0, "amharic"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    goto :goto_0

    :cond_8
    const/4 v1, 0x5

    goto :goto_0

    :sswitch_9
    const-string v0, "syriac"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    goto :goto_0

    :cond_9
    const/4 v1, 0x4

    goto :goto_0

    :sswitch_a
    const-string v0, "hebrew"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    goto :goto_0

    :cond_a
    const/4 v1, 0x3

    goto :goto_0

    :sswitch_b
    const-string v0, "arabic"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    goto :goto_0

    :cond_b
    const/4 v1, 0x2

    goto :goto_0

    :sswitch_c
    const-string v0, "armenian"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    goto :goto_0

    :cond_c
    const/4 v1, 0x1

    goto :goto_0

    :sswitch_d
    const-string v0, "belarusian"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d

    goto :goto_0

    :cond_d
    const/4 v1, 0x0

    :goto_0
    packed-switch v1, :pswitch_data_0

    .line 121
    new-instance p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/CldrTransforms$$ExternalSyntheticLambda9;

    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/CldrTransforms$$ExternalSyntheticLambda9;-><init>()V

    return-object p0

    .line 115
    :pswitch_0
    new-instance p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/CldrTransforms$$ExternalSyntheticLambda3;

    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/CldrTransforms$$ExternalSyntheticLambda3;-><init>()V

    return-object p0

    .line 112
    :pswitch_1
    new-instance p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/CldrTransforms$$ExternalSyntheticLambda1;

    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/CldrTransforms$$ExternalSyntheticLambda1;-><init>()V

    return-object p0

    .line 119
    :pswitch_2
    new-instance p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/CldrTransforms$$ExternalSyntheticLambda7;

    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/CldrTransforms$$ExternalSyntheticLambda7;-><init>()V

    return-object p0

    .line 120
    :pswitch_3
    new-instance p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/CldrTransforms$$ExternalSyntheticLambda8;

    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/CldrTransforms$$ExternalSyntheticLambda8;-><init>()V

    return-object p0

    .line 117
    :pswitch_4
    new-instance p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/CldrTransforms$$ExternalSyntheticLambda5;

    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/CldrTransforms$$ExternalSyntheticLambda5;-><init>()V

    return-object p0

    .line 118
    :pswitch_5
    new-instance p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/CldrTransforms$$ExternalSyntheticLambda6;

    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/CldrTransforms$$ExternalSyntheticLambda6;-><init>()V

    return-object p0

    .line 116
    :pswitch_6
    new-instance p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/CldrTransforms$$ExternalSyntheticLambda4;

    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/CldrTransforms$$ExternalSyntheticLambda4;-><init>()V

    return-object p0

    .line 114
    :pswitch_7
    new-instance p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/CldrTransforms$$ExternalSyntheticLambda2;

    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/CldrTransforms$$ExternalSyntheticLambda2;-><init>()V

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x55787342 -> :sswitch_d
        -0x556483cf -> :sswitch_c
        -0x5405df54 -> :sswitch_b
        -0x48ca7481 -> :sswitch_a
        -0x34e42c01 -> :sswitch_9
        -0x34dbf339 -> :sswitch_8
        -0x12eea557 -> :sswitch_7
        -0xa96ceb9 -> :sswitch_6
        0x5e0cf00 -> :sswitch_5
        0x428c7837 -> :sswitch_4
        0x5cb7cf93 -> :sswitch_3
        0x686c2eec -> :sswitch_2
        0x6e4f3b50 -> :sswitch_1
        0x763aaf14 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_7
        :pswitch_7
        :pswitch_1
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_0
        :pswitch_7
    .end packed-switch
.end method

.method private static stripAccents(Ljava/lang/String;)Z
    .locals 1

    .line 126
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/romanizers/CldrTransforms;->STRIP_ACCENTS:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-eqz p0, :cond_0

    .line 127
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static tableFile(Ljava/lang/String;)Ljava/io/File;
    .locals 3

    .line 81
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict;->directory()Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 82
    :cond_0
    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "_transforms.txt"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, v0, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v1
.end method
