.class public final Lotl;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final d:Lbkob;


# instance fields
.field public final a:Ljava/lang/CharSequence;

.field public final b:Ljava/lang/CharSequence;

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/playlist/comment/PlaylistCommentDropdownItem"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lotl;->d:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lotl;->a:Ljava/lang/CharSequence;

    .line 5
    .line 6
    iput-object p2, p0, Lotl;->b:Ljava/lang/CharSequence;

    .line 7
    .line 8
    iput p3, p0, Lotl;->c:I

    .line 9
    .line 10
    return-void
.end method

.method public static a(Lbrsz;)I
    .locals 10

    .line 1
    iget v0, p0, Lbrsz;->c:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x6

    .line 5
    if-ne v0, v2, :cond_1

    .line 6
    .line 7
    if-ne v0, v2, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lbrsz;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v1

    .line 19
    :goto_0
    invoke-static {v0}, Lcaej;->a(I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v0, v1

    .line 25
    :goto_1
    const/4 v2, 0x3

    .line 26
    if-nez v0, :cond_4

    .line 27
    .line 28
    iget v0, p0, Lbrsz;->c:I

    .line 29
    .line 30
    const/4 v3, 0x7

    .line 31
    if-ne v0, v3, :cond_5

    .line 32
    .line 33
    :try_start_0
    const-string v4, ""

    .line 34
    .line 35
    if-ne v0, v3, :cond_2

    .line 36
    .line 37
    iget-object p0, p0, Lbrsz;->d:Ljava/lang/Object;

    .line 38
    .line 39
    move-object v4, p0

    .line 40
    check-cast v4, Ljava/lang/String;

    .line 41
    .line 42
    :cond_2
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {v4, p0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 51
    .line 52
    .line 53
    move-result v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    sparse-switch v0, :sswitch_data_0

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :sswitch_0
    const-string v0, "COMMENT_PERMISSION_UNSPECIFIED"

    .line 59
    .line 60
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-eqz p0, :cond_3

    .line 65
    .line 66
    const/4 v1, 0x1

    .line 67
    goto :goto_3

    .line 68
    :sswitch_1
    const-string v0, "COMMENT_PERMISSION_ENABLE_COMMENTS"

    .line 69
    .line 70
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    if-eqz p0, :cond_3

    .line 75
    .line 76
    move v1, v2

    .line 77
    goto :goto_3

    .line 78
    :sswitch_2
    const-string v0, "COMMENT_PERMISSION_PAUSE_COMMENTS"

    .line 79
    .line 80
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    if-eqz p0, :cond_3

    .line 85
    .line 86
    const/4 v1, 0x4

    .line 87
    goto :goto_3

    .line 88
    :sswitch_3
    const-string v0, "COMMENT_PERMISSION_DISABLE_COMMENTS"

    .line 89
    .line 90
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    if-eqz p0, :cond_3

    .line 95
    .line 96
    const/4 v1, 0x2

    .line 97
    goto :goto_3

    .line 98
    :cond_3
    :goto_2
    :try_start_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 99
    .line 100
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 101
    .line 102
    .line 103
    throw p0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 104
    :catch_0
    move-exception v0

    .line 105
    move-object p0, v0

    .line 106
    move-object v9, p0

    .line 107
    sget-object p0, Lotl;->d:Lbkob;

    .line 108
    .line 109
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 114
    .line 115
    const-string v3, "PlaylistCommentDropdown"

    .line 116
    .line 117
    invoke-interface {p0, v0, v3}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    const/16 v7, 0x37

    .line 122
    .line 123
    const-string v8, "PlaylistCommentDropdownItem.java"

    .line 124
    .line 125
    const-string v4, "Wrong Playlist CommentPermission string value from server"

    .line 126
    .line 127
    const-string v5, "com/google/android/apps/youtube/music/playlist/comment/PlaylistCommentDropdownItem"

    .line 128
    .line 129
    const-string v6, "parseCommentPermission"

    .line 130
    .line 131
    invoke-static/range {v3 .. v9}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 132
    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_4
    move v1, v0

    .line 136
    :cond_5
    :goto_3
    if-eqz v1, :cond_6

    .line 137
    .line 138
    return v1

    .line 139
    :cond_6
    return v2

    .line 140
    nop

    .line 141
    :sswitch_data_0
    .sparse-switch
        -0x78a97405 -> :sswitch_3
        0x2f40f8ad -> :sswitch_2
        0x359dc0c0 -> :sswitch_1
        0x65a23ea7 -> :sswitch_0
    .end sparse-switch
.end method
