.class public final synthetic Laogn;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static synthetic a(I[I[ZILjava/lang/String;)Z
    .locals 2

    .line 1
    aget-boolean v0, p2, p3

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p4}, Ljava/lang/String;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    sparse-switch v0, :sswitch_data_0

    .line 11
    .line 12
    .line 13
    goto :goto_1

    .line 14
    :sswitch_0
    const-string v0, "ENGAGEMENT_PANEL_BACKGROUND_STYLE_USING_ENTITY_COLOR"

    .line 15
    .line 16
    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p4

    .line 20
    if-eqz p4, :cond_0

    .line 21
    .line 22
    const/4 p4, 0x5

    .line 23
    goto :goto_0

    .line 24
    :sswitch_1
    const-string v0, "ENGAGEMENT_PANEL_BACKGROUND_STYLE_RAISED"

    .line 25
    .line 26
    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p4

    .line 30
    if-eqz p4, :cond_0

    .line 31
    .line 32
    const/4 p4, 0x3

    .line 33
    goto :goto_0

    .line 34
    :sswitch_2
    const-string v0, "ENGAGEMENT_PANEL_BACKGROUND_STYLE_DEFAULT"

    .line 35
    .line 36
    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p4

    .line 40
    if-eqz p4, :cond_0

    .line 41
    .line 42
    const/4 p4, 0x2

    .line 43
    goto :goto_0

    .line 44
    :sswitch_3
    const-string v0, "ENGAGEMENT_PANEL_BACKGROUND_STYLE_UNSPECIFIED"

    .line 45
    .line 46
    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p4

    .line 50
    if-eqz p4, :cond_0

    .line 51
    .line 52
    move p4, v1

    .line 53
    goto :goto_0

    .line 54
    :sswitch_4
    const-string v0, "ENGAGEMENT_PANEL_BACKGROUND_STYLE_CUSTOM_TRANSPARENCY_LANDSCAPE"

    .line 55
    .line 56
    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p4

    .line 60
    if-eqz p4, :cond_0

    .line 61
    .line 62
    const/4 p4, 0x7

    .line 63
    goto :goto_0

    .line 64
    :sswitch_5
    const-string v0, "ENGAGEMENT_PANEL_BACKGROUND_STYLE_CUSTOM_TRANSPARENCY"

    .line 65
    .line 66
    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p4

    .line 70
    if-eqz p4, :cond_0

    .line 71
    .line 72
    const/4 p4, 0x6

    .line 73
    goto :goto_0

    .line 74
    :sswitch_6
    const-string v0, "ENGAGEMENT_PANEL_BACKGROUND_STYLE_DARK"

    .line 75
    .line 76
    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p4

    .line 80
    if-eqz p4, :cond_0

    .line 81
    .line 82
    const/4 p4, 0x4

    .line 83
    :goto_0
    :try_start_1
    aput p4, p1, p3

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_0
    :goto_1
    new-instance p4, Ljava/lang/IllegalArgumentException;

    .line 87
    .line 88
    invoke-direct {p4}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 89
    .line 90
    .line 91
    throw p4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 92
    :catchall_0
    :goto_2
    aput-boolean v1, p2, p3

    .line 93
    .line 94
    :cond_1
    const/4 p2, 0x0

    .line 95
    if-nez p1, :cond_2

    .line 96
    .line 97
    return p2

    .line 98
    :cond_2
    aget p1, p1, p3

    .line 99
    .line 100
    if-ne p0, p1, :cond_3

    .line 101
    .line 102
    return v1

    .line 103
    :cond_3
    return p2

    .line 104
    nop

    .line 105
    :sswitch_data_0
    .sparse-switch
        -0x5b683b06 -> :sswitch_6
        -0x4106989e -> :sswitch_5
        -0x3e2fee02 -> :sswitch_4
        -0x35193aed -> :sswitch_3
        -0x204599e3 -> :sswitch_2
        -0xa65a984 -> :sswitch_1
        0xe37aa66 -> :sswitch_0
    .end sparse-switch
.end method
