.class public final Lacun;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacum;


# static fields
.field private static final a:Lbkpk;


# instance fields
.field private final b:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "GnpSdk"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lbkpk;->h(Ljava/lang/String;)Lbkpk;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lacun;->a:Lbkpk;

    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    iput-object p1, p0, Lacun;->b:Landroid/content/Context;

    .line 9
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .locals 5

    .line 1
    .line 2
    :try_start_0
    iget-object p0, p0, Lacun;->b:Landroid/content/Context;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    const-string v0, "app.revanced.android.gms.auth.accounts"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/content/ContentResolver;->acquireUnstableContentProviderClient(Ljava/lang/String;)Landroid/content/ContentProviderClient;

    .line 15
    move-result-object p0
    :try_end_0
    .catch Lacul; {:try_start_0 .. :try_end_0} :catch_1

    .line 16
    .line 17
    if-eqz p0, :cond_6

    .line 18
    .line 19
    :try_start_1
    const-string v0, "get_accounts"

    .line 20
    .line 21
    const-string v1, "app.revanced"

    .line 22
    const/4 v2, 0x0

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0, v1, v2}, Landroid/content/ContentProviderClient;->call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    if-eqz v0, :cond_5

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lbej;->c()Z

    .line 32
    move-result v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    .line 34
    const-string v3, "accounts"

    .line 35
    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    :try_start_2
    const-class v1, Landroid/accounts/Account;

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v3, v1}, Lkr$$ExternalSyntheticApiModelOutline0;->m(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)[Ljava/lang/Object;

    .line 42
    move-result-object v0

    .line 43
    .line 44
    check-cast v0, [Landroid/accounts/Account;

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Lcnir;->o([Ljava/lang/Object;)Ljava/util/Set;

    .line 50
    move-result-object v2

    .line 51
    goto :goto_1

    .line 52
    .line 53
    .line 54
    :cond_0
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    .line 55
    move-result-object v0

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    new-instance v1, Ljava/util/ArrayList;

    .line 60
    array-length v2, v0

    .line 61
    .line 62
    .line 63
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 64
    const/4 v3, 0x0

    .line 65
    .line 66
    :goto_0
    if-ge v3, v2, :cond_1

    .line 67
    .line 68
    aget-object v4, v0, v3

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    check-cast v4, Landroid/accounts/Account;

    .line 74
    .line 75
    .line 76
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    add-int/lit8 v3, v3, 0x1

    .line 79
    goto :goto_0

    .line 80
    .line 81
    .line 82
    :cond_1
    invoke-static {v1}, Lcnix;->J(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 83
    move-result-object v2

    .line 84
    .line 85
    :cond_2
    :goto_1
    if-nez v2, :cond_3

    .line 86
    .line 87
    sget-object v2, Lcnjm;->a:Lcnjm;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 88
    .line 89
    .line 90
    :cond_3
    :try_start_3
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 91
    .line 92
    new-instance p0, Ljava/util/ArrayList;

    .line 93
    .line 94
    .line 95
    invoke-static {v2}, Lcnix;->h(Ljava/lang/Iterable;)I

    .line 96
    move-result v0

    .line 97
    .line 98
    .line 99
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 103
    move-result-object v0

    .line 104
    .line 105
    .line 106
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    move-result v1

    .line 108
    .line 109
    if-eqz v1, :cond_4

    .line 110
    .line 111
    .line 112
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    move-result-object v1

    .line 114
    .line 115
    check-cast v1, Landroid/accounts/Account;

    .line 116
    .line 117
    iget-object v1, v1, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    invoke-interface {p0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 121
    goto :goto_2

    .line 122
    .line 123
    .line 124
    :cond_4
    invoke-static {p0}, Lcnix;->J(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 125
    move-result-object p0

    .line 126
    .line 127
    .line 128
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 129
    move-result p0
    :try_end_3
    .catch Lacul; {:try_start_3 .. :try_end_3} :catch_1

    .line 130
    return p0

    .line 131
    .line 132
    :cond_5
    :try_start_4
    const-string p1, "Received null bundle when fetching device accounts via GMS Core."

    .line 133
    .line 134
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 135
    .line 136
    .line 137
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 138
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 139
    :catchall_0
    move-exception p1

    .line 140
    goto :goto_3

    .line 141
    :catch_0
    move-exception p1

    .line 142
    .line 143
    :try_start_5
    new-instance v0, Lacul;

    .line 144
    .line 145
    .line 146
    invoke-direct {v0, p1}, Lacul;-><init>(Ljava/lang/Throwable;)V

    .line 147
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 148
    .line 149
    .line 150
    :goto_3
    :try_start_6
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 151
    throw p1

    .line 152
    .line 153
    :cond_6
    new-instance p0, Lacul;

    .line 154
    .line 155
    .line 156
    invoke-direct {p0}, Lacul;-><init>()V

    .line 157
    throw p0
    :try_end_6
    .catch Lacul; {:try_start_6 .. :try_end_6} :catch_1

    .line 158
    :catch_1
    move-exception p0

    .line 159
    .line 160
    sget-object p1, Lacun;->a:Lbkpk;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1}, Lbknr;->c()Lbkor;

    .line 164
    move-result-object p1

    .line 165
    .line 166
    const-string v0, "HasCorrespondingAccountOnDevice fell back to true"

    .line 167
    .line 168
    .line 169
    invoke-static {p1, v0, p0}, La;->B(Lbkor;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 170
    const/4 p0, 0x1

    .line 171
    return p0
.end method
