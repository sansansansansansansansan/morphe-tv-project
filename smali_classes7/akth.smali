.class public final Lakth;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Lbnha;)Landroid/graphics/Bitmap;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lbnha;->H()[B

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lbnha;->d()I

    .line 9
    move-result p0

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1, p0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static b(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 8
    move-result v0

    .line 9
    .line 10
    .line 11
    sparse-switch v0, :sswitch_data_0

    .line 12
    goto :goto_0

    .line 13
    .line 14
    :sswitch_0
    const-string v0, "com.google.android.apps.youtube.music"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    move-result p0

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    const-string p0, "app.morphe.android.apps.youtube.music.fileprovider"

    .line 23
    return-object p0

    .line 24
    .line 25
    :sswitch_1
    const-string v0, "com.google.android.apps.youtube.creator"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    move-result p0

    .line 30
    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    const-string p0, "com.google.android.apps.youtube.creator.fileprovider"

    .line 34
    return-object p0

    .line 35
    .line 36
    :sswitch_2
    const-string v0, "com.google.android.youtube.oem"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    move-result p0

    .line 41
    .line 42
    if-eqz p0, :cond_0

    .line 43
    .line 44
    const-string p0, "com.google.android.youtube.oem.fileprovider"

    .line 45
    return-object p0

    .line 46
    .line 47
    :sswitch_3
    const-string v0, "com.google.android.youtube.sandbox"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    move-result p0

    .line 52
    .line 53
    if-eqz p0, :cond_0

    .line 54
    .line 55
    const-string p0, "com.google.android.youtube.sandbox.fileprovider"

    .line 56
    return-object p0

    .line 57
    .line 58
    :cond_0
    :goto_0
    const-string p0, "com.google.android.youtube.fileprovider"

    .line 59
    return-object p0

    .line 60
    nop

    .line 61
    :sswitch_data_0
    .sparse-switch
        -0x4a88c92b -> :sswitch_3
        0x3f35c65 -> :sswitch_2
        0x4aab5cac -> :sswitch_1
        0x6620eaa5 -> :sswitch_0
    .end sparse-switch
.end method
