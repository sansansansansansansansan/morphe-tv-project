.class public final Lovm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lovn;


# static fields
.field private static final a:Lbkob;


# instance fields
.field private final b:Ljava/lang/CharSequence;

.field private final c:Ljava/lang/CharSequence;

.field private final d:Z

.field private final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/playlist/voting/PlaylistVotingDropdownItem"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lovm;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method private constructor <init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lovm;->b:Ljava/lang/CharSequence;

    .line 5
    .line 6
    iput-object p2, p0, Lovm;->c:Ljava/lang/CharSequence;

    .line 7
    .line 8
    iput p3, p0, Lovm;->e:I

    .line 9
    .line 10
    iput-boolean p4, p0, Lovm;->d:Z

    .line 11
    .line 12
    return-void
.end method

.method public static d(Lbrsz;)Lovm;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lovm;

    .line 5
    .line 6
    iget-object v1, p0, Lbrsz;->e:Lbsuz;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    sget-object v1, Lbsuz;->a:Lbsuz;

    .line 11
    .line 12
    :cond_0
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-static {v2, v1, v2, v3}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v4, p0, Lbrsz;->f:Lbsuz;

    .line 19
    .line 20
    if-nez v4, :cond_1

    .line 21
    .line 22
    sget-object v4, Lbsuz;->a:Lbsuz;

    .line 23
    .line 24
    :cond_1
    invoke-static {v2, v4, v2, v3}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-static {p0}, Lovm;->f(Lbrsz;)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    iget-boolean p0, p0, Lbrsz;->i:Z

    .line 33
    .line 34
    invoke-direct {v0, v1, v2, v3, p0}, Lovm;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method

.method public static f(Lbrsz;)I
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
    invoke-static {v0}, Lcael;->a(I)I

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
    const/4 v2, 0x4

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
    const-string v0, "ENGAGEMENT_PERMISSION_EVERYONE"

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
    const/4 v1, 0x2

    .line 67
    goto :goto_3

    .line 68
    :sswitch_1
    const-string v0, "ENGAGEMENT_PERMISSION_OFF"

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
    const-string v0, "ENGAGEMENT_PERMISSION_UNSPECIFIED"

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
    const/4 v1, 0x1

    .line 87
    goto :goto_3

    .line 88
    :sswitch_3
    const-string v0, "ENGAGEMENT_PERMISSION_COLLABORATOR"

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
    const/4 v1, 0x3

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
    sget-object p0, Lovm;->a:Lbkob;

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
    const-string v3, "PlaylistVotingDropdown"

    .line 116
    .line 117
    invoke-interface {p0, v0, v3}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    const/16 v7, 0x3d

    .line 122
    .line 123
    const-string v8, "PlaylistVotingDropdownItem.java"

    .line 124
    .line 125
    const-string v4, "Wrong Playlist EngagementPermission string value from server"

    .line 126
    .line 127
    const-string v5, "com/google/android/apps/youtube/music/playlist/voting/PlaylistVotingDropdownItem"

    .line 128
    .line 129
    const-string v6, "parseEngagementPermission"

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
        -0x52988b8a -> :sswitch_3
        -0x3655cb59 -> :sswitch_2
        0x23bd6df -> :sswitch_1
        0x16d2e5db -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lovm;->c:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Landroid/content/Context;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lovm;->b:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lovm;->d:Z

    .line 2
    .line 3
    return p0
.end method

.method public final e()I
    .locals 0

    .line 1
    iget p0, p0, Lovm;->e:I

    .line 2
    .line 3
    return p0
.end method
