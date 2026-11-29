.class public Lajmu;
.super Lbcg;
.source "PG"


# static fields
.field private static final a:Lbkob;


# instance fields
.field private final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/common/fileprovider/FileProviderCompat"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lajmu;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lbcg;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f170011

    .line 5
    .line 6
    .line 7
    iput v0, p0, Lajmu;->b:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final attachInfo(Landroid/content/Context;Landroid/content/pm/ProviderInfo;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p2, Landroid/content/pm/ProviderInfo;->authority:Ljava/lang/String;

    .line 6
    .line 7
    const/16 v2, 0x80

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->resolveContentProvider(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    const-string v3, "isPatchingNecessary"

    .line 15
    .line 16
    const-string v4, "com/google/android/libraries/youtube/common/fileprovider/FileProviderCompat"

    .line 17
    .line 18
    const-string v5, "android.support.FILE_PROVIDER_PATHS"

    .line 19
    .line 20
    const/4 v6, 0x1

    .line 21
    const-string v7, "FileProviderCompat.java"

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    sget-object v0, Lajmu;->a:Lbkob;

    .line 26
    .line 27
    invoke-virtual {v0}, Lbknr;->c()Lbkor;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lbkny;

    .line 32
    .line 33
    const/16 v1, 0x3e

    .line 34
    .line 35
    invoke-interface {v0, v4, v3, v1, v7}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lbkny;

    .line 40
    .line 41
    const-string v1, "isPatchingNecessary returned false; info == null"

    .line 42
    .line 43
    invoke-interface {v0, v1}, Lbkny;->t(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_0
    invoke-virtual {v1, v0, v5}, Landroid/content/pm/ProviderInfo;->loadXmlMetaData(Landroid/content/pm/PackageManager;Ljava/lang/String;)Landroid/content/res/XmlResourceParser;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    move v2, v6

    .line 55
    :goto_0
    if-nez v0, :cond_2

    .line 56
    .line 57
    sget-object v0, Lajmu;->a:Lbkob;

    .line 58
    .line 59
    invoke-virtual {v0}, Lbknr;->c()Lbkor;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lbkny;

    .line 64
    .line 65
    const/16 v1, 0x44

    .line 66
    .line 67
    invoke-interface {v0, v4, v3, v1, v7}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lbkny;

    .line 72
    .line 73
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const-string v3, "isPatchingNecessary returned true and in == null: %b"

    .line 78
    .line 79
    invoke-interface {v0, v3, v1}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    :goto_1
    if-eqz v2, :cond_3

    .line 83
    .line 84
    new-instance v0, Landroid/os/Bundle;

    .line 85
    .line 86
    invoke-direct {v0, v6}, Landroid/os/Bundle;-><init>(I)V

    .line 87
    .line 88
    .line 89
    iget v1, p0, Lajmu;->b:I

    .line 90
    .line 91
    invoke-virtual {v0, v5, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 92
    .line 93
    .line 94
    new-instance v1, Lajmw;

    .line 95
    .line 96
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    new-instance v4, Lajmv;

    .line 101
    .line 102
    iget-object v5, p2, Landroid/content/pm/ProviderInfo;->authority:Ljava/lang/String;

    .line 103
    .line 104
    invoke-direct {v4, v5, v0}, Lajmv;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 105
    .line 106
    .line 107
    invoke-direct {v1, v3, v4}, Lajmw;-><init>(Landroid/content/pm/PackageManager;Lajmv;)V

    .line 108
    .line 109
    .line 110
    new-instance v0, Lajmt;

    .line 111
    .line 112
    invoke-direct {v0, p1, v1}, Lajmt;-><init>(Landroid/content/Context;Lajmw;)V

    .line 113
    .line 114
    .line 115
    move-object p1, v0

    .line 116
    :cond_3
    :try_start_0
    invoke-super {p0, p1, p2}, Lbcg;->attachInfo(Landroid/content/Context;Landroid/content/pm/ProviderInfo;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :catch_0
    move-exception v0

    .line 121
    move-object v10, v0

    .line 122
    sget-object p0, Lajmu;->a:Lbkob;

    .line 123
    .line 124
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    const/16 v8, 0x33

    .line 133
    .line 134
    const-string v9, "FileProviderCompat.java"

    .line 135
    .line 136
    const-string v4, "patch needed: %b but we still got an exception"

    .line 137
    .line 138
    const-string v6, "com/google/android/libraries/youtube/common/fileprovider/FileProviderCompat"

    .line 139
    .line 140
    const-string v7, "attachInfo"

    .line 141
    .line 142
    invoke-static/range {v3 .. v10}, La;->z(Lbkor;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 143
    .line 144
    .line 145
    throw v10
.end method
