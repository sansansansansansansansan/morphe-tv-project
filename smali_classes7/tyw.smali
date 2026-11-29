.class public final Ltyw;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ltyv;

.field public static final b:Ltyv;

.field public static final c:Ltyv;

.field public static final d:Ltyv;

.field public static final e:Ltyv;

.field private static g:Ljava/lang/Boolean; = null

.field private static h:Ljava/lang/String; = null

.field private static i:Z = false

.field private static j:I = -0x1

.field private static k:Ljava/lang/Boolean;

.field private static final l:Ljava/lang/ThreadLocal;

.field private static final m:Ljava/lang/ThreadLocal;

.field private static final n:Ltyt;

.field private static o:Ltyx;

.field private static p:Ltyy;


# instance fields
.field public final f:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 6
    .line 7
    sput-object v0, Ltyw;->l:Ljava/lang/ThreadLocal;

    .line 8
    .line 9
    new-instance v0, Ltyj;

    .line 10
    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 13
    .line 14
    sput-object v0, Ltyw;->m:Ljava/lang/ThreadLocal;

    .line 15
    .line 16
    new-instance v0, Ltyk;

    .line 17
    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    sput-object v0, Ltyw;->n:Ltyt;

    .line 22
    .line 23
    new-instance v0, Ltyl;

    .line 24
    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    sput-object v0, Ltyw;->a:Ltyv;

    .line 29
    .line 30
    new-instance v0, Ltym;

    .line 31
    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    sput-object v0, Ltyw;->b:Ltyv;

    .line 36
    .line 37
    new-instance v0, Ltyn;

    .line 38
    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    sput-object v0, Ltyw;->c:Ltyv;

    .line 43
    .line 44
    new-instance v0, Ltyo;

    .line 45
    .line 46
    .line 47
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    sput-object v0, Ltyw;->d:Ltyv;

    .line 50
    .line 51
    new-instance v0, Ltyp;

    .line 52
    .line 53
    .line 54
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    sput-object v0, Ltyw;->e:Ltyv;

    .line 57
    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p1, p0, Ltyw;->f:Landroid/content/Context;

    .line 9
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)I
    .locals 6

    .line 1
    .line 2
    const-string v0, "DynamiteModule"

    .line 3
    .line 4
    const-string v1, "Module descriptor id \'"

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 9
    move-result-object p0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 13
    move-result-object p0

    .line 14
    .line 15
    const-string v3, "com.google.android.gms.dynamite.descriptors."

    .line 16
    .line 17
    const-string v4, ".ModuleDescriptor"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v3, v4}, La;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    move-result-object v3

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v3}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 25
    move-result-object p0

    .line 26
    .line 27
    const-string v3, "MODULE_ID"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 31
    move-result-object v3

    .line 32
    .line 33
    const-string v4, "MODULE_VERSION"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 37
    move-result-object p0

    .line 38
    const/4 v4, 0x0

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    move-result-object v5

    .line 43
    .line 44
    .line 45
    invoke-static {v5, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    move-result v5

    .line 47
    .line 48
    if-nez v5, :cond_0

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    move-result-object p0

    .line 53
    .line 54
    .line 55
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    move-result-object p0

    .line 57
    .line 58
    new-instance v3, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    const-string p0, "\' didn\'t match expected id \'"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    const-string p0, "\'"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    move-result-object p0

    .line 82
    .line 83
    .line 84
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 85
    return v2

    .line 86
    .line 87
    .line 88
    :cond_0
    invoke-virtual {p0, v4}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    .line 89
    move-result p0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    return p0

    .line 91
    :catch_0
    move-exception p0

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 95
    move-result-object p0

    .line 96
    .line 97
    .line 98
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 99
    move-result-object p0

    .line 100
    .line 101
    const-string p1, "Failed to load module descriptor class: "

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    move-result-object p0

    .line 106
    .line 107
    .line 108
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 109
    goto :goto_0

    .line 110
    .line 111
    :catch_1
    const-string p0, "Local module descriptor class for "

    .line 112
    .line 113
    const-string v1, " not found."

    .line 114
    .line 115
    .line 116
    invoke-static {p1, p0, v1}, La;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 117
    move-result-object p0

    .line 118
    .line 119
    .line 120
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 121
    :goto_0
    return v2
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;Z)I
    .locals 9

    .line 1
    .line 2
    :try_start_0
    const-class v0, Ltyw;

    .line 3
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 4
    .line 5
    :try_start_1
    sget-object v1, Ltyw;->g:Ljava/lang/Boolean;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    .line 9
    if-nez v1, :cond_9

    .line 10
    .line 11
    .line 12
    :try_start_2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 13
    move-result-object v1

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 17
    move-result-object v1

    .line 18
    .line 19
    const-class v4, Lcom/google/android/gms/dynamite/DynamiteModule$DynamiteLoaderClassLoader;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 23
    move-result-object v4

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v4}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 27
    move-result-object v1

    .line 28
    .line 29
    const-string v4, "sClassLoader"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 33
    move-result-object v1

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/reflect/Field;->getDeclaringClass()Ljava/lang/Class;

    .line 37
    move-result-object v4

    .line 38
    monitor-enter v4
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/NoSuchFieldException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 39
    .line 40
    .line 41
    :try_start_3
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    move-result-object v5

    .line 43
    .line 44
    check-cast v5, Ljava/lang/ClassLoader;

    .line 45
    .line 46
    .line 47
    invoke-static {}, Ljava/lang/ClassLoader;->getSystemClassLoader()Ljava/lang/ClassLoader;

    .line 48
    move-result-object v6

    .line 49
    .line 50
    if-ne v5, v6, :cond_0

    .line 51
    .line 52
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 53
    .line 54
    goto/16 :goto_3

    .line 55
    .line 56
    :cond_0
    if-eqz v5, :cond_1

    .line 57
    .line 58
    .line 59
    :try_start_4
    invoke-static {v5}, Ltyw;->f(Ljava/lang/ClassLoader;)V
    :try_end_4
    .catch Ltys; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 60
    .line 61
    :catch_0
    :try_start_5
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 62
    .line 63
    goto/16 :goto_3

    .line 64
    .line 65
    .line 66
    :cond_1
    invoke-static {p0}, Ltyw;->h(Landroid/content/Context;)Z

    .line 67
    move-result v5

    .line 68
    .line 69
    if-nez v5, :cond_2

    .line 70
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 71
    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 72
    return v3

    .line 73
    .line 74
    :cond_2
    :try_start_7
    sget-boolean v5, Ltyw;->i:Z

    .line 75
    .line 76
    if-nez v5, :cond_8

    .line 77
    .line 78
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5, v2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 82
    move-result v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 83
    .line 84
    if-eqz v5, :cond_3

    .line 85
    goto :goto_2

    .line 86
    :cond_3
    const/4 v5, 0x1

    .line 87
    .line 88
    .line 89
    :try_start_8
    invoke-static {p0, p1, p2, v5}, Ltyw;->e(Landroid/content/Context;Ljava/lang/String;ZZ)I

    .line 90
    move-result v5

    .line 91
    .line 92
    sget-object v6, Ltyw;->h:Ljava/lang/String;

    .line 93
    .line 94
    if-eqz v6, :cond_7

    .line 95
    .line 96
    .line 97
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 98
    move-result v6

    .line 99
    .line 100
    if-eqz v6, :cond_4

    .line 101
    goto :goto_1

    .line 102
    .line 103
    .line 104
    :cond_4
    invoke-static {}, Ltyh;->a()Ljava/lang/ClassLoader;

    .line 105
    move-result-object v6

    .line 106
    .line 107
    if-eqz v6, :cond_5

    .line 108
    goto :goto_0

    .line 109
    .line 110
    :cond_5
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 111
    .line 112
    const/16 v7, 0x1d

    .line 113
    .line 114
    if-lt v6, v7, :cond_6

    .line 115
    .line 116
    new-instance v6, Ldalvik/system/DelegateLastClassLoader;

    .line 117
    .line 118
    sget-object v7, Ltyw;->h:Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    invoke-static {v7}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    invoke-static {}, Ljava/lang/ClassLoader;->getSystemClassLoader()Ljava/lang/ClassLoader;

    .line 125
    move-result-object v8

    .line 126
    .line 127
    .line 128
    invoke-direct {v6, v7, v8}, Ldalvik/system/DelegateLastClassLoader;-><init>(Ljava/lang/String;Ljava/lang/ClassLoader;)V

    .line 129
    goto :goto_0

    .line 130
    .line 131
    :cond_6
    new-instance v6, Ltyi;

    .line 132
    .line 133
    sget-object v7, Ltyw;->h:Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    invoke-static {v7}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    invoke-static {}, Ljava/lang/ClassLoader;->getSystemClassLoader()Ljava/lang/ClassLoader;

    .line 140
    move-result-object v8

    .line 141
    .line 142
    .line 143
    invoke-direct {v6, v7, v8}, Ldalvik/system/PathClassLoader;-><init>(Ljava/lang/String;Ljava/lang/ClassLoader;)V

    .line 144
    .line 145
    .line 146
    :goto_0
    invoke-static {v6}, Ltyw;->f(Ljava/lang/ClassLoader;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v2, v6}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 150
    .line 151
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 152
    .line 153
    sput-object v6, Ltyw;->g:Ljava/lang/Boolean;
    :try_end_8
    .catch Ltys; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 154
    :try_start_9
    monitor-exit v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 155
    :try_start_a
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 156
    return v5

    .line 157
    :cond_7
    :goto_1
    :try_start_b
    monitor-exit v4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 158
    :try_start_c
    monitor-exit v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 159
    return v5

    .line 160
    .line 161
    .line 162
    :catch_1
    :try_start_d
    invoke-static {}, Ljava/lang/ClassLoader;->getSystemClassLoader()Ljava/lang/ClassLoader;

    .line 163
    move-result-object v5

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, v2, v5}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 167
    .line 168
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 169
    goto :goto_3

    .line 170
    .line 171
    .line 172
    :cond_8
    :goto_2
    invoke-static {}, Ljava/lang/ClassLoader;->getSystemClassLoader()Ljava/lang/ClassLoader;

    .line 173
    move-result-object v5

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, v2, v5}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 177
    .line 178
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 179
    :goto_3
    monitor-exit v4

    .line 180
    goto :goto_5

    .line 181
    :catchall_0
    move-exception v1

    .line 182
    monitor-exit v4
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 183
    :try_start_e
    throw v1
    :try_end_e
    .catch Ljava/lang/ClassNotFoundException; {:try_start_e .. :try_end_e} :catch_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_e .. :try_end_e} :catch_3
    .catch Ljava/lang/NoSuchFieldException; {:try_start_e .. :try_end_e} :catch_2
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 184
    :catch_2
    move-exception v1

    .line 185
    goto :goto_4

    .line 186
    :catch_3
    move-exception v1

    .line 187
    goto :goto_4

    .line 188
    :catch_4
    move-exception v1

    .line 189
    .line 190
    :goto_4
    :try_start_f
    const-string v4, "DynamiteModule"

    .line 191
    .line 192
    const-string v5, "Failed to load module via V2: "

    .line 193
    .line 194
    .line 195
    invoke-static {v1, v5}, La;->A(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 196
    move-result-object v1

    .line 197
    .line 198
    .line 199
    invoke-static {v4, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 200
    .line 201
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 202
    .line 203
    :goto_5
    sput-object v1, Ltyw;->g:Ljava/lang/Boolean;

    .line 204
    :cond_9
    monitor-exit v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    .line 205
    .line 206
    .line 207
    :try_start_10
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 208
    move-result v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 209
    .line 210
    if-eqz v0, :cond_a

    .line 211
    .line 212
    .line 213
    :try_start_11
    invoke-static {p0, p1, p2, v3}, Ltyw;->e(Landroid/content/Context;Ljava/lang/String;ZZ)I

    .line 214
    move-result p0
    :try_end_11
    .catch Ltys; {:try_start_11 .. :try_end_11} :catch_5
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    .line 215
    return p0

    .line 216
    :catch_5
    move-exception p1

    .line 217
    .line 218
    :try_start_12
    const-string p2, "DynamiteModule"

    .line 219
    .line 220
    .line 221
    invoke-virtual {p1}, Ltys;->getMessage()Ljava/lang/String;

    .line 222
    move-result-object p1

    .line 223
    .line 224
    new-instance v0, Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 228
    .line 229
    const-string v1, "Failed to retrieve remote module version: "

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    move-result-object p1

    .line 240
    .line 241
    .line 242
    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 243
    return v3

    .line 244
    .line 245
    .line 246
    :cond_a
    invoke-static {p0}, Ltyw;->i(Landroid/content/Context;)Ltyx;

    .line 247
    move-result-object v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    .line 248
    .line 249
    if-nez v0, :cond_b

    .line 250
    .line 251
    goto/16 :goto_c

    .line 252
    .line 253
    .line 254
    :cond_b
    :try_start_13
    invoke-virtual {v0}, Ltyx;->a()I

    .line 255
    move-result v1

    .line 256
    const/4 v4, 0x3

    .line 257
    .line 258
    if-lt v1, v4, :cond_12

    .line 259
    .line 260
    sget-object v1, Ltyw;->l:Ljava/lang/ThreadLocal;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 264
    move-result-object v1

    .line 265
    .line 266
    check-cast v1, Ltyq;

    .line 267
    .line 268
    if-eqz v1, :cond_c

    .line 269
    .line 270
    iget-object v1, v1, Ltyq;->a:Landroid/database/Cursor;

    .line 271
    .line 272
    if-eqz v1, :cond_c

    .line 273
    .line 274
    .line 275
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 276
    move-result v3

    .line 277
    .line 278
    goto/16 :goto_c

    .line 279
    .line 280
    :cond_c
    new-instance v1, Ltyd;

    .line 281
    .line 282
    .line 283
    invoke-direct {v1, p0}, Ltyd;-><init>(Ljava/lang/Object;)V

    .line 284
    .line 285
    sget-object v4, Ltyw;->m:Ljava/lang/ThreadLocal;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 289
    move-result-object v4

    .line 290
    .line 291
    check-cast v4, Ljava/lang/Long;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 295
    move-result-wide v4

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0}, Lina;->W()Landroid/os/Parcel;

    .line 299
    move-result-object v6

    .line 300
    .line 301
    .line 302
    invoke-static {v6, v1}, Linc;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v6, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v6, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v6, v4, v5}, Landroid/os/Parcel;->writeLong(J)V

    .line 312
    const/4 p1, 0x7

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0, p1, v6}, Lina;->X(ILandroid/os/Parcel;)Landroid/os/Parcel;

    .line 316
    move-result-object p1

    .line 317
    .line 318
    .line 319
    invoke-virtual {p1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 320
    move-result-object p2

    .line 321
    .line 322
    if-nez p2, :cond_d

    .line 323
    move-object v0, v2

    .line 324
    goto :goto_6

    .line 325
    .line 326
    :cond_d
    const-string v0, "com.google.android.gms.dynamic.IObjectWrapper"

    .line 327
    .line 328
    .line 329
    invoke-interface {p2, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 330
    move-result-object v0

    .line 331
    .line 332
    instance-of v1, v0, Ltyc;

    .line 333
    .line 334
    if-eqz v1, :cond_e

    .line 335
    .line 336
    check-cast v0, Ltyc;

    .line 337
    goto :goto_6

    .line 338
    .line 339
    :cond_e
    new-instance v0, Ltya;

    .line 340
    .line 341
    .line 342
    invoke-direct {v0, p2}, Ltya;-><init>(Landroid/os/IBinder;)V

    .line 343
    .line 344
    .line 345
    :goto_6
    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    .line 346
    .line 347
    .line 348
    invoke-static {v0}, Ltyd;->a(Ltyc;)Ljava/lang/Object;

    .line 349
    move-result-object p1

    .line 350
    .line 351
    check-cast p1, Landroid/database/Cursor;
    :try_end_13
    .catch Landroid/os/RemoteException; {:try_start_13 .. :try_end_13} :catch_7
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    .line 352
    .line 353
    if-eqz p1, :cond_11

    .line 354
    .line 355
    .line 356
    :try_start_14
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 357
    move-result p2

    .line 358
    .line 359
    if-nez p2, :cond_f

    .line 360
    goto :goto_8

    .line 361
    .line 362
    .line 363
    :cond_f
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 364
    move-result p2

    .line 365
    .line 366
    if-lez p2, :cond_10

    .line 367
    .line 368
    .line 369
    invoke-static {p1}, Ltyw;->g(Landroid/database/Cursor;)Z

    .line 370
    move-result v0
    :try_end_14
    .catch Landroid/os/RemoteException; {:try_start_14 .. :try_end_14} :catch_6
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    .line 371
    .line 372
    if-eqz v0, :cond_10

    .line 373
    goto :goto_7

    .line 374
    :cond_10
    move-object v2, p1

    .line 375
    .line 376
    :goto_7
    if-eqz v2, :cond_14

    .line 377
    .line 378
    .line 379
    :try_start_15
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    .line 380
    goto :goto_9

    .line 381
    .line 382
    :cond_11
    :goto_8
    :try_start_16
    const-string p2, "DynamiteModule"

    .line 383
    .line 384
    const-string v0, "Failed to retrieve remote module version."

    .line 385
    .line 386
    .line 387
    invoke-static {p2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_16
    .catch Landroid/os/RemoteException; {:try_start_16 .. :try_end_16} :catch_6
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    .line 388
    .line 389
    if-eqz p1, :cond_15

    .line 390
    .line 391
    .line 392
    :try_start_17
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    .line 393
    .line 394
    goto/16 :goto_c

    .line 395
    :catchall_1
    move-exception p2

    .line 396
    move-object v2, p1

    .line 397
    .line 398
    goto/16 :goto_d

    .line 399
    :catch_6
    move-exception p2

    .line 400
    move-object v2, p1

    .line 401
    goto :goto_b

    .line 402
    :cond_12
    const/4 v5, 0x2

    .line 403
    .line 404
    if-ne v1, v5, :cond_13

    .line 405
    .line 406
    :try_start_18
    const-string v1, "DynamiteModule"

    .line 407
    .line 408
    const-string v4, "IDynamite loader version = 2, no high precision latency measurement."

    .line 409
    .line 410
    .line 411
    invoke-static {v1, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 412
    .line 413
    new-instance v1, Ltyd;

    .line 414
    .line 415
    .line 416
    invoke-direct {v1, p0}, Ltyd;-><init>(Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v0}, Lina;->W()Landroid/os/Parcel;

    .line 420
    move-result-object v4

    .line 421
    .line 422
    .line 423
    invoke-static {v4, v1}, Linc;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v4, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v4, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 430
    const/4 p1, 0x5

    .line 431
    .line 432
    .line 433
    invoke-virtual {v0, p1, v4}, Lina;->X(ILandroid/os/Parcel;)Landroid/os/Parcel;

    .line 434
    move-result-object p1

    .line 435
    .line 436
    .line 437
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 438
    move-result p2

    .line 439
    .line 440
    .line 441
    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    .line 442
    goto :goto_9

    .line 443
    .line 444
    :cond_13
    const-string v1, "DynamiteModule"

    .line 445
    .line 446
    const-string v5, "IDynamite loader version < 2, falling back to getModuleVersion2"

    .line 447
    .line 448
    .line 449
    invoke-static {v1, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 450
    .line 451
    new-instance v1, Ltyd;

    .line 452
    .line 453
    .line 454
    invoke-direct {v1, p0}, Ltyd;-><init>(Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v0}, Lina;->W()Landroid/os/Parcel;

    .line 458
    move-result-object v5

    .line 459
    .line 460
    .line 461
    invoke-static {v5, v1}, Linc;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v5, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v5, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v0, v4, v5}, Lina;->X(ILandroid/os/Parcel;)Landroid/os/Parcel;

    .line 471
    move-result-object p1

    .line 472
    .line 473
    .line 474
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 475
    move-result p2

    .line 476
    .line 477
    .line 478
    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V
    :try_end_18
    .catch Landroid/os/RemoteException; {:try_start_18 .. :try_end_18} :catch_7
    .catchall {:try_start_18 .. :try_end_18} :catchall_2

    .line 479
    :cond_14
    :goto_9
    move v3, p2

    .line 480
    goto :goto_c

    .line 481
    :goto_a
    move-object p2, p1

    .line 482
    goto :goto_d

    .line 483
    :catch_7
    move-exception p1

    .line 484
    move-object p2, p1

    .line 485
    .line 486
    :goto_b
    :try_start_19
    const-string p1, "DynamiteModule"

    .line 487
    .line 488
    .line 489
    invoke-virtual {p2}, Landroid/os/RemoteException;->getMessage()Ljava/lang/String;

    .line 490
    move-result-object p2

    .line 491
    .line 492
    new-instance v0, Ljava/lang/StringBuilder;

    .line 493
    .line 494
    .line 495
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 496
    .line 497
    const-string v1, "Failed to retrieve remote module version: "

    .line 498
    .line 499
    .line 500
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    .line 503
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 507
    move-result-object p2

    .line 508
    .line 509
    .line 510
    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_2

    .line 511
    .line 512
    if-eqz v2, :cond_15

    .line 513
    .line 514
    .line 515
    :try_start_1a
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 516
    :cond_15
    :goto_c
    return v3

    .line 517
    :catchall_2
    move-exception p1

    .line 518
    goto :goto_a

    .line 519
    .line 520
    :goto_d
    if-eqz v2, :cond_16

    .line 521
    .line 522
    .line 523
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 524
    :cond_16
    throw p2
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_4

    .line 525
    :catchall_3
    move-exception p1

    .line 526
    :try_start_1b
    monitor-exit v0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_3

    .line 527
    :try_start_1c
    throw p1
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_4

    .line 528
    :catchall_4
    move-exception p1

    .line 529
    .line 530
    .line 531
    invoke-static {p0, p1}, Ltul;->a(Landroid/content/Context;Ljava/lang/Throwable;)V

    .line 532
    throw p1
.end method

.method public static d(Landroid/content/Context;Ltyv;Ljava/lang/String;)Ltyw;
    .locals 21

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    move-object/from16 v2, p1

    .line 5
    .line 6
    move-object/from16 v3, p2

    .line 7
    .line 8
    const-string v0, "No acceptable module "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    move-result-object v4

    .line 13
    .line 14
    if-eqz v4, :cond_25

    .line 15
    .line 16
    sget-object v5, Ltyw;->l:Ljava/lang/ThreadLocal;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v5}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 20
    move-result-object v6

    .line 21
    .line 22
    check-cast v6, Ltyq;

    .line 23
    .line 24
    new-instance v7, Ltyq;

    .line 25
    .line 26
    .line 27
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v5, v7}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 31
    .line 32
    sget-object v8, Ltyw;->m:Ljava/lang/ThreadLocal;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v8}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 36
    move-result-object v9

    .line 37
    .line 38
    check-cast v9, Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 42
    move-result-wide v10

    .line 43
    .line 44
    .line 45
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 46
    move-result-wide v14

    .line 47
    .line 48
    .line 49
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    move-result-object v14

    .line 51
    .line 52
    .line 53
    invoke-virtual {v8, v14}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 54
    .line 55
    sget-object v14, Ltyw;->n:Ltyt;

    .line 56
    .line 57
    .line 58
    invoke-interface {v2, v1, v3, v14}, Ltyv;->a(Landroid/content/Context;Ljava/lang/String;Ltyt;)Ltyu;

    .line 59
    move-result-object v14

    .line 60
    .line 61
    iget v15, v14, Ltyu;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 62
    .line 63
    const-wide/16 v16, 0x0

    .line 64
    .line 65
    :try_start_1
    iget v12, v14, Ltyu;->b:I

    .line 66
    .line 67
    iget v13, v14, Ltyu;->c:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 68
    .line 69
    if-eqz v13, :cond_22

    .line 70
    .line 71
    move-wide/from16 v18, v10

    .line 72
    const/4 v10, -0x1

    .line 73
    .line 74
    if-ne v13, v10, :cond_1

    .line 75
    .line 76
    if-eqz v15, :cond_0

    .line 77
    goto :goto_0

    .line 78
    :cond_0
    const/4 v15, 0x0

    .line 79
    .line 80
    goto/16 :goto_d

    .line 81
    :cond_1
    :goto_0
    const/4 v11, 0x1

    .line 82
    .line 83
    if-ne v13, v11, :cond_3

    .line 84
    .line 85
    if-eqz v12, :cond_2

    .line 86
    goto :goto_1

    .line 87
    :cond_2
    const/4 v12, 0x0

    .line 88
    .line 89
    goto/16 :goto_d

    .line 90
    .line 91
    :cond_3
    :goto_1
    if-ne v13, v10, :cond_6

    .line 92
    .line 93
    :try_start_2
    new-instance v0, Ltyw;

    .line 94
    .line 95
    .line 96
    invoke-direct {v0, v4}, Ltyw;-><init>(Landroid/content/Context;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 97
    .line 98
    cmp-long v1, v18, v16

    .line 99
    .line 100
    if-nez v1, :cond_4

    .line 101
    .line 102
    .line 103
    invoke-virtual {v8}, Ljava/lang/ThreadLocal;->remove()V

    .line 104
    goto :goto_2

    .line 105
    .line 106
    .line 107
    :cond_4
    invoke-virtual {v8, v9}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 108
    .line 109
    :goto_2
    iget-object v1, v7, Ltyq;->a:Landroid/database/Cursor;

    .line 110
    .line 111
    if-eqz v1, :cond_5

    .line 112
    .line 113
    .line 114
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 115
    .line 116
    .line 117
    :cond_5
    invoke-virtual {v5, v6}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 118
    return-object v0

    .line 119
    .line 120
    :cond_6
    if-ne v13, v11, :cond_21

    .line 121
    .line 122
    :try_start_3
    const-class v8, Ltyw;

    .line 123
    monitor-enter v8
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ltys; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 124
    .line 125
    .line 126
    :try_start_4
    invoke-static {v1}, Ltyw;->h(Landroid/content/Context;)Z

    .line 127
    move-result v0

    .line 128
    .line 129
    if-eqz v0, :cond_1d

    .line 130
    .line 131
    sget-object v0, Ltyw;->g:Ljava/lang/Boolean;

    .line 132
    monitor-exit v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 133
    .line 134
    if-eqz v0, :cond_1c

    .line 135
    .line 136
    .line 137
    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 138
    move-result v0

    .line 139
    const/4 v15, 0x2

    .line 140
    const/4 v11, 0x0

    .line 141
    .line 142
    if-eqz v0, :cond_10

    .line 143
    monitor-enter v8
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ltys; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 144
    .line 145
    :try_start_6
    sget-object v0, Ltyw;->p:Ltyy;

    .line 146
    monitor-exit v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 147
    .line 148
    if-eqz v0, :cond_f

    .line 149
    .line 150
    .line 151
    :try_start_7
    invoke-virtual {v5}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 152
    move-result-object v5

    .line 153
    .line 154
    check-cast v5, Ltyq;

    .line 155
    .line 156
    if-eqz v5, :cond_e

    .line 157
    .line 158
    iget-object v10, v5, Ltyq;->a:Landroid/database/Cursor;

    .line 159
    .line 160
    if-eqz v10, :cond_e

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 164
    move-result-object v10

    .line 165
    .line 166
    iget-object v5, v5, Ltyq;->a:Landroid/database/Cursor;

    .line 167
    .line 168
    new-instance v13, Ltyd;

    .line 169
    .line 170
    .line 171
    invoke-direct {v13, v11}, Ltyd;-><init>(Ljava/lang/Object;)V

    .line 172
    monitor-enter v8
    :try_end_7
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ltys; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 173
    .line 174
    :try_start_8
    sget v13, Ltyw;->j:I

    .line 175
    .line 176
    if-lt v13, v15, :cond_7

    .line 177
    .line 178
    const/16 v20, 0x1

    .line 179
    goto :goto_3

    .line 180
    .line 181
    :cond_7
    const/16 v20, 0x0

    .line 182
    .line 183
    .line 184
    :goto_3
    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 185
    move-result-object v13

    .line 186
    monitor-exit v8
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 187
    .line 188
    .line 189
    :try_start_9
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    if-eqz v20, :cond_a

    .line 192
    .line 193
    new-instance v8, Ltyd;

    .line 194
    .line 195
    .line 196
    invoke-direct {v8, v10}, Ltyd;-><init>(Ljava/lang/Object;)V

    .line 197
    .line 198
    new-instance v10, Ltyd;

    .line 199
    .line 200
    .line 201
    invoke-direct {v10, v5}, Ltyd;-><init>(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0}, Lina;->W()Landroid/os/Parcel;

    .line 205
    move-result-object v5

    .line 206
    .line 207
    sget-object v13, Linc;->a:Ljava/lang/ClassLoader;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v5, v8}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v5, v3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v5, v12}, Landroid/os/Parcel;->writeInt(I)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v5, v10}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 220
    const/4 v8, 0x3

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v8, v5}, Lina;->X(ILandroid/os/Parcel;)Landroid/os/Parcel;

    .line 224
    move-result-object v0

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 228
    move-result-object v5

    .line 229
    .line 230
    if-nez v5, :cond_8

    .line 231
    goto :goto_4

    .line 232
    .line 233
    :cond_8
    const-string v8, "com.google.android.gms.dynamic.IObjectWrapper"

    .line 234
    .line 235
    .line 236
    invoke-interface {v5, v8}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 237
    move-result-object v8

    .line 238
    .line 239
    instance-of v10, v8, Ltyc;

    .line 240
    .line 241
    if-eqz v10, :cond_9

    .line 242
    move-object v11, v8

    .line 243
    .line 244
    check-cast v11, Ltyc;

    .line 245
    goto :goto_4

    .line 246
    .line 247
    :cond_9
    new-instance v11, Ltya;

    .line 248
    .line 249
    .line 250
    invoke-direct {v11, v5}, Ltya;-><init>(Landroid/os/IBinder;)V

    .line 251
    .line 252
    .line 253
    :goto_4
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 254
    goto :goto_6

    .line 255
    .line 256
    :cond_a
    const-string v8, "DynamiteModule"

    .line 257
    .line 258
    const-string v13, "Dynamite loader version < 2, falling back to loadModule2"

    .line 259
    .line 260
    .line 261
    invoke-static {v8, v13}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 262
    .line 263
    new-instance v8, Ltyd;

    .line 264
    .line 265
    .line 266
    invoke-direct {v8, v10}, Ltyd;-><init>(Ljava/lang/Object;)V

    .line 267
    .line 268
    new-instance v10, Ltyd;

    .line 269
    .line 270
    .line 271
    invoke-direct {v10, v5}, Ltyd;-><init>(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0}, Lina;->W()Landroid/os/Parcel;

    .line 275
    move-result-object v5

    .line 276
    .line 277
    .line 278
    invoke-static {v5, v8}, Linc;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v5, v3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v5, v12}, Landroid/os/Parcel;->writeInt(I)V

    .line 285
    .line 286
    .line 287
    invoke-static {v5, v10}, Linc;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0, v15, v5}, Lina;->X(ILandroid/os/Parcel;)Landroid/os/Parcel;

    .line 291
    move-result-object v0

    .line 292
    .line 293
    .line 294
    invoke-virtual {v0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 295
    move-result-object v5

    .line 296
    .line 297
    if-nez v5, :cond_b

    .line 298
    goto :goto_5

    .line 299
    .line 300
    :cond_b
    const-string v8, "com.google.android.gms.dynamic.IObjectWrapper"

    .line 301
    .line 302
    .line 303
    invoke-interface {v5, v8}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 304
    move-result-object v8

    .line 305
    .line 306
    instance-of v10, v8, Ltyc;

    .line 307
    .line 308
    if-eqz v10, :cond_c

    .line 309
    move-object v11, v8

    .line 310
    .line 311
    check-cast v11, Ltyc;

    .line 312
    goto :goto_5

    .line 313
    .line 314
    :cond_c
    new-instance v11, Ltya;

    .line 315
    .line 316
    .line 317
    invoke-direct {v11, v5}, Ltya;-><init>(Landroid/os/IBinder;)V

    .line 318
    .line 319
    .line 320
    :goto_5
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 321
    .line 322
    .line 323
    :goto_6
    invoke-static {v11}, Ltyd;->a(Ltyc;)Ljava/lang/Object;

    .line 324
    move-result-object v0

    .line 325
    .line 326
    check-cast v0, Landroid/content/Context;

    .line 327
    .line 328
    if-eqz v0, :cond_d

    .line 329
    .line 330
    new-instance v5, Ltyw;

    .line 331
    .line 332
    .line 333
    invoke-direct {v5, v0}, Ltyw;-><init>(Landroid/content/Context;)V

    .line 334
    .line 335
    goto/16 :goto_b

    .line 336
    .line 337
    :cond_d
    new-instance v0, Ltys;

    .line 338
    .line 339
    const-string v5, "Failed to get module context"

    .line 340
    .line 341
    .line 342
    invoke-direct {v0, v5}, Ltys;-><init>(Ljava/lang/String;)V

    .line 343
    throw v0
    :try_end_9
    .catch Landroid/os/RemoteException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ltys; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 344
    :catchall_0
    move-exception v0

    .line 345
    :try_start_a
    monitor-exit v8
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 346
    :try_start_b
    throw v0

    .line 347
    .line 348
    :cond_e
    new-instance v0, Ltys;

    .line 349
    .line 350
    const-string v5, "No result cursor"

    .line 351
    .line 352
    .line 353
    invoke-direct {v0, v5}, Ltys;-><init>(Ljava/lang/String;)V

    .line 354
    throw v0

    .line 355
    .line 356
    :cond_f
    new-instance v0, Ltys;

    .line 357
    .line 358
    const-string v5, "DynamiteLoaderV2 was not cached."

    .line 359
    .line 360
    .line 361
    invoke-direct {v0, v5}, Ltys;-><init>(Ljava/lang/String;)V

    .line 362
    throw v0
    :try_end_b
    .catch Landroid/os/RemoteException; {:try_start_b .. :try_end_b} :catch_1
    .catch Ltys; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 363
    :catchall_1
    move-exception v0

    .line 364
    :try_start_c
    monitor-exit v8
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 365
    :try_start_d
    throw v0

    .line 366
    .line 367
    .line 368
    :cond_10
    invoke-static {v1}, Ltyw;->i(Landroid/content/Context;)Ltyx;

    .line 369
    move-result-object v0

    .line 370
    .line 371
    if-eqz v0, :cond_1b

    .line 372
    .line 373
    .line 374
    invoke-virtual {v0}, Ltyx;->a()I

    .line 375
    move-result v8

    .line 376
    const/4 v10, 0x3

    .line 377
    .line 378
    if-lt v8, v10, :cond_14

    .line 379
    .line 380
    .line 381
    invoke-virtual {v5}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 382
    move-result-object v5

    .line 383
    .line 384
    check-cast v5, Ltyq;

    .line 385
    .line 386
    if-eqz v5, :cond_13

    .line 387
    .line 388
    new-instance v8, Ltyd;

    .line 389
    .line 390
    .line 391
    invoke-direct {v8, v1}, Ltyd;-><init>(Ljava/lang/Object;)V

    .line 392
    .line 393
    iget-object v5, v5, Ltyq;->a:Landroid/database/Cursor;

    .line 394
    .line 395
    new-instance v10, Ltyd;

    .line 396
    .line 397
    .line 398
    invoke-direct {v10, v5}, Ltyd;-><init>(Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v0}, Lina;->W()Landroid/os/Parcel;

    .line 402
    move-result-object v5

    .line 403
    .line 404
    .line 405
    invoke-static {v5, v8}, Linc;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v5, v3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v5, v12}, Landroid/os/Parcel;->writeInt(I)V

    .line 412
    .line 413
    .line 414
    invoke-static {v5, v10}, Linc;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 415
    .line 416
    const/16 v8, 0x8

    .line 417
    .line 418
    .line 419
    invoke-virtual {v0, v8, v5}, Lina;->X(ILandroid/os/Parcel;)Landroid/os/Parcel;

    .line 420
    move-result-object v0

    .line 421
    .line 422
    .line 423
    invoke-virtual {v0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 424
    move-result-object v5

    .line 425
    .line 426
    if-nez v5, :cond_11

    .line 427
    goto :goto_7

    .line 428
    .line 429
    :cond_11
    const-string v8, "com.google.android.gms.dynamic.IObjectWrapper"

    .line 430
    .line 431
    .line 432
    invoke-interface {v5, v8}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 433
    move-result-object v8

    .line 434
    .line 435
    instance-of v10, v8, Ltyc;

    .line 436
    .line 437
    if-eqz v10, :cond_12

    .line 438
    move-object v11, v8

    .line 439
    .line 440
    check-cast v11, Ltyc;

    .line 441
    goto :goto_7

    .line 442
    .line 443
    :cond_12
    new-instance v11, Ltya;

    .line 444
    .line 445
    .line 446
    invoke-direct {v11, v5}, Ltya;-><init>(Landroid/os/IBinder;)V

    .line 447
    .line 448
    .line 449
    :goto_7
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 450
    .line 451
    goto/16 :goto_a

    .line 452
    .line 453
    :cond_13
    new-instance v0, Ltys;

    .line 454
    .line 455
    const-string v5, "No cached result cursor holder"

    .line 456
    .line 457
    .line 458
    invoke-direct {v0, v5}, Ltys;-><init>(Ljava/lang/String;)V

    .line 459
    throw v0

    .line 460
    .line 461
    :cond_14
    if-ne v8, v15, :cond_17

    .line 462
    .line 463
    const-string v5, "DynamiteModule"

    .line 464
    .line 465
    const-string v8, "IDynamite loader version = 2"

    .line 466
    .line 467
    .line 468
    invoke-static {v5, v8}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 469
    .line 470
    new-instance v5, Ltyd;

    .line 471
    .line 472
    .line 473
    invoke-direct {v5, v1}, Ltyd;-><init>(Ljava/lang/Object;)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v0}, Lina;->W()Landroid/os/Parcel;

    .line 477
    move-result-object v8

    .line 478
    .line 479
    .line 480
    invoke-static {v8, v5}, Linc;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v8, v3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v8, v12}, Landroid/os/Parcel;->writeInt(I)V

    .line 487
    const/4 v5, 0x4

    .line 488
    .line 489
    .line 490
    invoke-virtual {v0, v5, v8}, Lina;->X(ILandroid/os/Parcel;)Landroid/os/Parcel;

    .line 491
    move-result-object v0

    .line 492
    .line 493
    .line 494
    invoke-virtual {v0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 495
    move-result-object v5

    .line 496
    .line 497
    if-nez v5, :cond_15

    .line 498
    goto :goto_8

    .line 499
    .line 500
    :cond_15
    const-string v8, "com.google.android.gms.dynamic.IObjectWrapper"

    .line 501
    .line 502
    .line 503
    invoke-interface {v5, v8}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 504
    move-result-object v8

    .line 505
    .line 506
    instance-of v10, v8, Ltyc;

    .line 507
    .line 508
    if-eqz v10, :cond_16

    .line 509
    move-object v11, v8

    .line 510
    .line 511
    check-cast v11, Ltyc;

    .line 512
    goto :goto_8

    .line 513
    .line 514
    :cond_16
    new-instance v11, Ltya;

    .line 515
    .line 516
    .line 517
    invoke-direct {v11, v5}, Ltya;-><init>(Landroid/os/IBinder;)V

    .line 518
    .line 519
    .line 520
    :goto_8
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 521
    goto :goto_a

    .line 522
    .line 523
    :cond_17
    const-string v5, "DynamiteModule"

    .line 524
    .line 525
    const-string v8, "Dynamite loader version < 2, falling back to createModuleContext"

    .line 526
    .line 527
    .line 528
    invoke-static {v5, v8}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 529
    .line 530
    new-instance v5, Ltyd;

    .line 531
    .line 532
    .line 533
    invoke-direct {v5, v1}, Ltyd;-><init>(Ljava/lang/Object;)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v0}, Lina;->W()Landroid/os/Parcel;

    .line 537
    move-result-object v8

    .line 538
    .line 539
    .line 540
    invoke-static {v8, v5}, Linc;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v8, v3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    invoke-virtual {v8, v12}, Landroid/os/Parcel;->writeInt(I)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v0, v15, v8}, Lina;->X(ILandroid/os/Parcel;)Landroid/os/Parcel;

    .line 550
    move-result-object v0

    .line 551
    .line 552
    .line 553
    invoke-virtual {v0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 554
    move-result-object v5

    .line 555
    .line 556
    if-nez v5, :cond_18

    .line 557
    goto :goto_9

    .line 558
    .line 559
    :cond_18
    const-string v8, "com.google.android.gms.dynamic.IObjectWrapper"

    .line 560
    .line 561
    .line 562
    invoke-interface {v5, v8}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 563
    move-result-object v8

    .line 564
    .line 565
    instance-of v10, v8, Ltyc;

    .line 566
    .line 567
    if-eqz v10, :cond_19

    .line 568
    move-object v11, v8

    .line 569
    .line 570
    check-cast v11, Ltyc;

    .line 571
    goto :goto_9

    .line 572
    .line 573
    :cond_19
    new-instance v11, Ltya;

    .line 574
    .line 575
    .line 576
    invoke-direct {v11, v5}, Ltya;-><init>(Landroid/os/IBinder;)V

    .line 577
    .line 578
    .line 579
    :goto_9
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 580
    .line 581
    .line 582
    :goto_a
    invoke-static {v11}, Ltyd;->a(Ltyc;)Ljava/lang/Object;

    .line 583
    move-result-object v0

    .line 584
    .line 585
    if-eqz v0, :cond_1a

    .line 586
    .line 587
    new-instance v5, Ltyw;

    .line 588
    .line 589
    check-cast v0, Landroid/content/Context;

    .line 590
    .line 591
    .line 592
    invoke-direct {v5, v0}, Ltyw;-><init>(Landroid/content/Context;)V

    .line 593
    goto :goto_b

    .line 594
    .line 595
    :cond_1a
    new-instance v0, Ltys;

    .line 596
    .line 597
    const-string v5, "Failed to load remote module."

    .line 598
    .line 599
    .line 600
    invoke-direct {v0, v5}, Ltys;-><init>(Ljava/lang/String;)V

    .line 601
    throw v0

    .line 602
    .line 603
    :cond_1b
    new-instance v0, Ltys;

    .line 604
    .line 605
    const-string v5, "Failed to create IDynamiteLoader."

    .line 606
    .line 607
    .line 608
    invoke-direct {v0, v5}, Ltys;-><init>(Ljava/lang/String;)V

    .line 609
    throw v0

    .line 610
    .line 611
    :cond_1c
    new-instance v0, Ltys;

    .line 612
    .line 613
    const-string v5, "Failed to determine which loading route to use."

    .line 614
    .line 615
    .line 616
    invoke-direct {v0, v5}, Ltys;-><init>(Ljava/lang/String;)V

    .line 617
    throw v0
    :try_end_d
    .catch Landroid/os/RemoteException; {:try_start_d .. :try_end_d} :catch_1
    .catch Ltys; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 618
    .line 619
    :cond_1d
    :try_start_e
    new-instance v0, Ltys;

    .line 620
    .line 621
    const-string v5, "Remote loading disabled"

    .line 622
    .line 623
    .line 624
    invoke-direct {v0, v5}, Ltys;-><init>(Ljava/lang/String;)V

    .line 625
    throw v0

    .line 626
    :catchall_2
    move-exception v0

    .line 627
    monitor-exit v8
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 628
    :try_start_f
    throw v0
    :try_end_f
    .catch Landroid/os/RemoteException; {:try_start_f .. :try_end_f} :catch_1
    .catch Ltys; {:try_start_f .. :try_end_f} :catch_0
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    .line 629
    :catchall_3
    move-exception v0

    .line 630
    .line 631
    .line 632
    :try_start_10
    invoke-static {v1, v0}, Ltul;->a(Landroid/content/Context;Ljava/lang/Throwable;)V

    .line 633
    .line 634
    new-instance v5, Ltys;

    .line 635
    .line 636
    const-string v8, "Failed to load remote module."

    .line 637
    .line 638
    .line 639
    invoke-direct {v5, v8, v0}, Ltys;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 640
    throw v5

    .line 641
    :catch_0
    move-exception v0

    .line 642
    throw v0

    .line 643
    :catch_1
    move-exception v0

    .line 644
    .line 645
    new-instance v5, Ltys;

    .line 646
    .line 647
    const-string v8, "Failed to load remote module."

    .line 648
    .line 649
    .line 650
    invoke-direct {v5, v8, v0}, Ltys;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 651
    throw v5
    :try_end_10
    .catch Ltys; {:try_start_10 .. :try_end_10} :catch_2
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 652
    :catch_2
    move-exception v0

    .line 653
    .line 654
    :try_start_11
    const-string v5, "DynamiteModule"

    .line 655
    .line 656
    .line 657
    invoke-virtual {v0}, Ltys;->getMessage()Ljava/lang/String;

    .line 658
    move-result-object v8

    .line 659
    .line 660
    new-instance v10, Ljava/lang/StringBuilder;

    .line 661
    .line 662
    .line 663
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 664
    .line 665
    const-string v11, "Failed to load remote module: "

    .line 666
    .line 667
    .line 668
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 669
    .line 670
    .line 671
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 672
    .line 673
    .line 674
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 675
    move-result-object v8

    .line 676
    .line 677
    .line 678
    invoke-static {v5, v8}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 679
    .line 680
    iget v5, v14, Ltyu;->a:I

    .line 681
    .line 682
    if-eqz v5, :cond_20

    .line 683
    .line 684
    new-instance v8, Ltyr;

    .line 685
    .line 686
    .line 687
    invoke-direct {v8, v5}, Ltyr;-><init>(I)V

    .line 688
    .line 689
    .line 690
    invoke-interface {v2, v1, v3, v8}, Ltyv;->a(Landroid/content/Context;Ljava/lang/String;Ltyt;)Ltyu;

    .line 691
    move-result-object v1

    .line 692
    .line 693
    iget v1, v1, Ltyu;->c:I

    .line 694
    const/4 v2, -0x1

    .line 695
    .line 696
    if-ne v1, v2, :cond_20

    .line 697
    .line 698
    new-instance v5, Ltyw;

    .line 699
    .line 700
    .line 701
    invoke-direct {v5, v4}, Ltyw;-><init>(Landroid/content/Context;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    .line 702
    .line 703
    :goto_b
    cmp-long v0, v18, v16

    .line 704
    .line 705
    if-nez v0, :cond_1e

    .line 706
    .line 707
    sget-object v0, Ltyw;->m:Ljava/lang/ThreadLocal;

    .line 708
    .line 709
    .line 710
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    .line 711
    goto :goto_c

    .line 712
    .line 713
    :cond_1e
    sget-object v0, Ltyw;->m:Ljava/lang/ThreadLocal;

    .line 714
    .line 715
    .line 716
    invoke-virtual {v0, v9}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 717
    .line 718
    :goto_c
    iget-object v0, v7, Ltyq;->a:Landroid/database/Cursor;

    .line 719
    .line 720
    if-eqz v0, :cond_1f

    .line 721
    .line 722
    .line 723
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 724
    .line 725
    :cond_1f
    sget-object v0, Ltyw;->l:Ljava/lang/ThreadLocal;

    .line 726
    .line 727
    .line 728
    invoke-virtual {v0, v6}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 729
    return-object v5

    .line 730
    .line 731
    :cond_20
    :try_start_12
    new-instance v1, Ltys;

    .line 732
    .line 733
    const-string v2, "Remote load failed. No local fallback found."

    .line 734
    .line 735
    .line 736
    invoke-direct {v1, v2, v0}, Ltys;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 737
    throw v1

    .line 738
    .line 739
    :cond_21
    new-instance v0, Ltys;

    .line 740
    .line 741
    const-string v1, "VersionPolicy returned invalid code:"

    .line 742
    const/4 v2, 0x0

    .line 743
    .line 744
    .line 745
    invoke-static {v2, v1}, La;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 746
    move-result-object v1

    .line 747
    .line 748
    .line 749
    invoke-direct {v0, v1}, Ltys;-><init>(Ljava/lang/String;)V

    .line 750
    throw v0

    .line 751
    .line 752
    :cond_22
    move-wide/from16 v18, v10

    .line 753
    .line 754
    :goto_d
    new-instance v1, Ltys;

    .line 755
    .line 756
    new-instance v2, Ljava/lang/StringBuilder;

    .line 757
    .line 758
    .line 759
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 760
    .line 761
    .line 762
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 763
    .line 764
    const-string v0, " found. Local version is "

    .line 765
    .line 766
    .line 767
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 768
    .line 769
    .line 770
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 771
    .line 772
    const-string v0, " and remote version is "

    .line 773
    .line 774
    .line 775
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 776
    .line 777
    .line 778
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 779
    .line 780
    const-string v0, "."

    .line 781
    .line 782
    .line 783
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 784
    .line 785
    .line 786
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 787
    move-result-object v0

    .line 788
    .line 789
    .line 790
    invoke-direct {v1, v0}, Ltys;-><init>(Ljava/lang/String;)V

    .line 791
    throw v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    .line 792
    :catchall_4
    move-exception v0

    .line 793
    goto :goto_e

    .line 794
    :catchall_5
    move-exception v0

    .line 795
    .line 796
    move-wide/from16 v18, v10

    .line 797
    goto :goto_e

    .line 798
    :catchall_6
    move-exception v0

    .line 799
    .line 800
    move-wide/from16 v18, v10

    .line 801
    .line 802
    const-wide/16 v16, 0x0

    .line 803
    .line 804
    :goto_e
    cmp-long v1, v18, v16

    .line 805
    .line 806
    if-nez v1, :cond_23

    .line 807
    .line 808
    sget-object v1, Ltyw;->m:Ljava/lang/ThreadLocal;

    .line 809
    .line 810
    .line 811
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->remove()V

    .line 812
    goto :goto_f

    .line 813
    .line 814
    :cond_23
    sget-object v1, Ltyw;->m:Ljava/lang/ThreadLocal;

    .line 815
    .line 816
    .line 817
    invoke-virtual {v1, v9}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 818
    .line 819
    :goto_f
    iget-object v1, v7, Ltyq;->a:Landroid/database/Cursor;

    .line 820
    .line 821
    if-eqz v1, :cond_24

    .line 822
    .line 823
    .line 824
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 825
    .line 826
    :cond_24
    sget-object v1, Ltyw;->l:Ljava/lang/ThreadLocal;

    .line 827
    .line 828
    .line 829
    invoke-virtual {v1, v6}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 830
    throw v0

    .line 831
    .line 832
    :cond_25
    new-instance v0, Ltys;

    .line 833
    .line 834
    const-string v1, "null application Context"

    .line 835
    .line 836
    .line 837
    invoke-direct {v0, v1}, Ltys;-><init>(Ljava/lang/String;)V

    .line 838
    throw v0
.end method

.method private static e(Landroid/content/Context;Ljava/lang/String;ZZ)I
    .locals 12

    .line 1
    const/4 v1, 0x0

    .line 2
    .line 3
    :try_start_0
    sget-object v0, Ltyw;->m:Ljava/lang/ThreadLocal;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    check-cast v0, Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 13
    move-result-wide v2

    .line 14
    .line 15
    const-string v0, "api_force_staging"

    .line 16
    .line 17
    const-string v4, "api"

    .line 18
    const/4 v5, 0x1

    .line 19
    .line 20
    if-eq v5, p2, :cond_0

    .line 21
    move-object v0, v4

    .line 22
    .line 23
    :cond_0
    new-instance p2, Landroid/net/Uri$Builder;

    .line 24
    .line 25
    .line 26
    invoke-direct {p2}, Landroid/net/Uri$Builder;-><init>()V

    .line 27
    .line 28
    const-string v4, "content"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, v4}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 32
    move-result-object p2

    .line 33
    .line 34
    const-string v4, "app.revanced.android.gms.chimera"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, v4}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 38
    move-result-object p2

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, v0}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 42
    move-result-object p2

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, p1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 46
    move-result-object p1

    .line 47
    .line 48
    const-string p2, "requestStartUptime"

    .line 49
    .line 50
    .line 51
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 52
    move-result-object v0

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p2, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 56
    move-result-object p1

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 60
    move-result-object v7

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 64
    move-result-object p0

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v7}, Landroid/content/ContentResolver;->acquireUnstableContentProviderClient(Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    .line 68
    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 69
    const/4 p0, 0x2

    .line 70
    const/4 p1, 0x0

    .line 71
    .line 72
    if-nez v6, :cond_1

    .line 73
    :goto_0
    move-object v3, v1

    .line 74
    .line 75
    goto/16 :goto_5

    .line 76
    :cond_1
    const/4 v10, 0x0

    .line 77
    const/4 v11, 0x0

    .line 78
    const/4 v8, 0x0

    .line 79
    const/4 v9, 0x0

    .line 80
    .line 81
    .line 82
    :try_start_1
    invoke-virtual/range {v6 .. v11}, Landroid/content/ContentProviderClient;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 83
    move-result-object p2
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 84
    .line 85
    if-nez p2, :cond_2

    .line 86
    .line 87
    .line 88
    :catch_0
    :try_start_2
    invoke-virtual {v6}, Landroid/content/ContentProviderClient;->release()Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 89
    goto :goto_0

    .line 90
    .line 91
    .line 92
    :cond_2
    :try_start_3
    invoke-interface {p2}, Landroid/database/Cursor;->getCount()I

    .line 93
    move-result v0

    .line 94
    .line 95
    .line 96
    invoke-interface {p2}, Landroid/database/Cursor;->getColumnCount()I

    .line 97
    move-result v2

    .line 98
    .line 99
    new-instance v3, Landroid/database/MatrixCursor;

    .line 100
    .line 101
    .line 102
    invoke-interface {p2}, Landroid/database/Cursor;->getColumnNames()[Ljava/lang/String;

    .line 103
    move-result-object v4

    .line 104
    .line 105
    .line 106
    invoke-direct {v3, v4, v0}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;I)V

    .line 107
    move v4, p1

    .line 108
    .line 109
    :goto_1
    if-ge v4, v0, :cond_a

    .line 110
    .line 111
    .line 112
    invoke-interface {p2, v4}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 113
    move-result v7

    .line 114
    .line 115
    if-eqz v7, :cond_9

    .line 116
    .line 117
    new-array v7, v2, [Ljava/lang/Object;

    .line 118
    move v8, p1

    .line 119
    .line 120
    :goto_2
    if-ge v8, v2, :cond_8

    .line 121
    .line 122
    .line 123
    invoke-interface {p2, v8}, Landroid/database/Cursor;->getType(I)I

    .line 124
    move-result v9

    .line 125
    .line 126
    if-eqz v9, :cond_7

    .line 127
    .line 128
    if-eq v9, v5, :cond_6

    .line 129
    .line 130
    if-eq v9, p0, :cond_5

    .line 131
    const/4 v10, 0x3

    .line 132
    .line 133
    if-eq v9, v10, :cond_4

    .line 134
    const/4 v10, 0x4

    .line 135
    .line 136
    if-ne v9, v10, :cond_3

    .line 137
    .line 138
    .line 139
    invoke-interface {p2, v8}, Landroid/database/Cursor;->getBlob(I)[B

    .line 140
    move-result-object v9

    .line 141
    .line 142
    aput-object v9, v7, v8

    .line 143
    goto :goto_3

    .line 144
    .line 145
    :cond_3
    new-instance v0, Landroid/os/RemoteException;

    .line 146
    .line 147
    const-string v2, "Unknown column type"

    .line 148
    .line 149
    .line 150
    invoke-direct {v0, v2}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    .line 151
    throw v0

    .line 152
    .line 153
    .line 154
    :cond_4
    invoke-interface {p2, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 155
    move-result-object v9

    .line 156
    .line 157
    aput-object v9, v7, v8

    .line 158
    goto :goto_3

    .line 159
    .line 160
    .line 161
    :cond_5
    invoke-interface {p2, v8}, Landroid/database/Cursor;->getDouble(I)D

    .line 162
    move-result-wide v9

    .line 163
    .line 164
    .line 165
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 166
    move-result-object v9

    .line 167
    .line 168
    aput-object v9, v7, v8

    .line 169
    goto :goto_3

    .line 170
    .line 171
    .line 172
    :cond_6
    invoke-interface {p2, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 173
    move-result-wide v9

    .line 174
    .line 175
    .line 176
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 177
    move-result-object v9

    .line 178
    .line 179
    aput-object v9, v7, v8

    .line 180
    goto :goto_3

    .line 181
    .line 182
    :cond_7
    aput-object v1, v7, v8

    .line 183
    .line 184
    :goto_3
    add-int/lit8 v8, v8, 0x1

    .line 185
    goto :goto_2

    .line 186
    .line 187
    .line 188
    :cond_8
    invoke-virtual {v3, v7}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    .line 189
    .line 190
    add-int/lit8 v4, v4, 0x1

    .line 191
    goto :goto_1

    .line 192
    .line 193
    :cond_9
    new-instance v0, Landroid/os/RemoteException;

    .line 194
    .line 195
    const-string v2, "Cursor read incomplete (ContentProvider dead?)"

    .line 196
    .line 197
    .line 198
    invoke-direct {v0, v2}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    .line 199
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 200
    .line 201
    .line 202
    :cond_a
    :try_start_4
    invoke-interface {p2}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 203
    .line 204
    .line 205
    :try_start_5
    invoke-virtual {v6}, Landroid/content/ContentProviderClient;->release()Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 206
    goto :goto_5

    .line 207
    :catchall_0
    move-exception v0

    .line 208
    move-object v2, v0

    .line 209
    .line 210
    .line 211
    :try_start_6
    invoke-interface {p2}, Landroid/database/Cursor;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 212
    goto :goto_4

    .line 213
    :catchall_1
    move-exception v0

    .line 214
    move-object p2, v0

    .line 215
    .line 216
    .line 217
    :try_start_7
    invoke-virtual {v2, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 218
    :goto_4
    throw v2
    :try_end_7
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 219
    :catchall_2
    move-exception v0

    .line 220
    move-object p0, v0

    .line 221
    .line 222
    .line 223
    :try_start_8
    invoke-virtual {v6}, Landroid/content/ContentProviderClient;->release()Z

    .line 224
    throw p0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 225
    .line 226
    :goto_5
    if-eqz v3, :cond_13

    .line 227
    .line 228
    .line 229
    :try_start_9
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    .line 230
    move-result p2

    .line 231
    .line 232
    if-nez p2, :cond_b

    .line 233
    goto :goto_9

    .line 234
    .line 235
    .line 236
    :cond_b
    invoke-interface {v3, p1}, Landroid/database/Cursor;->getInt(I)I

    .line 237
    move-result p2

    .line 238
    .line 239
    if-lez p2, :cond_f

    .line 240
    .line 241
    const-class v2, Ltyw;

    .line 242
    monitor-enter v2
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 243
    .line 244
    .line 245
    :try_start_a
    invoke-interface {v3, p0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 246
    move-result-object p0

    .line 247
    .line 248
    sput-object p0, Ltyw;->h:Ljava/lang/String;

    .line 249
    .line 250
    const-string p0, "loaderVersion"

    .line 251
    .line 252
    .line 253
    invoke-interface {v3, p0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 254
    move-result p0

    .line 255
    .line 256
    if-ltz p0, :cond_c

    .line 257
    .line 258
    .line 259
    invoke-interface {v3, p0}, Landroid/database/Cursor;->getInt(I)I

    .line 260
    move-result p0

    .line 261
    .line 262
    sput p0, Ltyw;->j:I

    .line 263
    .line 264
    :cond_c
    const-string p0, "disableStandaloneDynamiteLoader2"

    .line 265
    .line 266
    .line 267
    invoke-interface {v3, p0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 268
    move-result p0

    .line 269
    .line 270
    if-ltz p0, :cond_e

    .line 271
    .line 272
    .line 273
    invoke-interface {v3, p0}, Landroid/database/Cursor;->getInt(I)I

    .line 274
    move-result p0

    .line 275
    .line 276
    if-eqz p0, :cond_d

    .line 277
    goto :goto_6

    .line 278
    :cond_d
    move v5, p1

    .line 279
    .line 280
    :goto_6
    sput-boolean v5, Ltyw;->i:Z

    .line 281
    move p1, v5

    .line 282
    :cond_e
    monitor-exit v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 283
    .line 284
    .line 285
    :try_start_b
    invoke-static {v3}, Ltyw;->g(Landroid/database/Cursor;)Z

    .line 286
    move-result p0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 287
    .line 288
    if-eqz p0, :cond_f

    .line 289
    goto :goto_7

    .line 290
    :catchall_3
    move-exception v0

    .line 291
    move-object p0, v0

    .line 292
    :try_start_c
    monitor-exit v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 293
    :try_start_d
    throw p0
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_2
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 294
    :cond_f
    move-object v1, v3

    .line 295
    .line 296
    :goto_7
    if-eqz p3, :cond_11

    .line 297
    .line 298
    if-nez p1, :cond_10

    .line 299
    goto :goto_8

    .line 300
    .line 301
    :cond_10
    :try_start_e
    new-instance p0, Ltys;

    .line 302
    .line 303
    const-string p1, "forcing fallback to container DynamiteLoader impl"

    .line 304
    .line 305
    .line 306
    invoke-direct {p0, p1}, Ltys;-><init>(Ljava/lang/String;)V

    .line 307
    throw p0
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_1
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 308
    :catchall_4
    move-exception v0

    .line 309
    move-object p0, v0

    .line 310
    goto :goto_b

    .line 311
    :catch_1
    move-exception v0

    .line 312
    move-object p0, v0

    .line 313
    goto :goto_a

    .line 314
    .line 315
    :cond_11
    :goto_8
    if-eqz v1, :cond_12

    .line 316
    .line 317
    .line 318
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 319
    :cond_12
    return p2

    .line 320
    .line 321
    :cond_13
    :goto_9
    :try_start_f
    const-class p0, Ltyw;

    .line 322
    monitor-enter p0
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_2
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 323
    .line 324
    if-nez v3, :cond_14

    .line 325
    .line 326
    :try_start_10
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 327
    .line 328
    .line 329
    invoke-virtual {p2, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 330
    move-result p2

    .line 331
    .line 332
    if-eqz p2, :cond_14

    .line 333
    .line 334
    const-string p2, "DynamiteModule"

    .line 335
    .line 336
    const-string p3, "Play services is unavailable. Will not fall back to container v1 loader."

    .line 337
    .line 338
    .line 339
    invoke-static {p2, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 340
    monitor-exit p0

    .line 341
    return p1

    .line 342
    :cond_14
    monitor-exit p0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 343
    .line 344
    :try_start_11
    const-string p0, "DynamiteModule"

    .line 345
    .line 346
    const-string p1, "Failed to retrieve remote module version."

    .line 347
    .line 348
    .line 349
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 350
    .line 351
    new-instance p0, Ltys;

    .line 352
    .line 353
    const-string p1, "Failed to connect to dynamite module ContentResolver."

    .line 354
    .line 355
    .line 356
    invoke-direct {p0, p1}, Ltys;-><init>(Ljava/lang/String;)V

    .line 357
    throw p0
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_2
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    .line 358
    :catchall_5
    move-exception v0

    .line 359
    move-object p1, v0

    .line 360
    :try_start_12
    monitor-exit p0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    .line 361
    :try_start_13
    throw p1
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_2
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    .line 362
    :catchall_6
    move-exception v0

    .line 363
    move-object p0, v0

    .line 364
    move-object v1, v3

    .line 365
    goto :goto_b

    .line 366
    :catch_2
    move-exception v0

    .line 367
    move-object p0, v0

    .line 368
    move-object v1, v3

    .line 369
    .line 370
    :goto_a
    :try_start_14
    instance-of p1, p0, Ltys;

    .line 371
    .line 372
    if-nez p1, :cond_15

    .line 373
    .line 374
    new-instance p1, Ltys;

    .line 375
    .line 376
    .line 377
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 378
    move-result-object p2

    .line 379
    .line 380
    new-instance p3, Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 384
    .line 385
    const-string v0, "V2 version check failed: "

    .line 386
    .line 387
    .line 388
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 395
    move-result-object p2

    .line 396
    .line 397
    .line 398
    invoke-direct {p1, p2, p0}, Ltys;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 399
    throw p1

    .line 400
    :cond_15
    throw p0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    .line 401
    .line 402
    :goto_b
    if-eqz v1, :cond_16

    .line 403
    .line 404
    .line 405
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 406
    :cond_16
    throw p0
.end method

.method private static f(Ljava/lang/ClassLoader;)V
    .locals 2

    .line 1
    .line 2
    :try_start_0
    const-string v0, "com.google.android.gms.dynamiteloader.DynamiteLoaderV2"

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 11
    move-result-object p0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    .line 17
    check-cast p0, Landroid/os/IBinder;

    .line 18
    .line 19
    if-nez p0, :cond_0

    .line 20
    goto :goto_0

    .line 21
    .line 22
    :cond_0
    const-string v0, "com.google.android.gms.dynamite.IDynamiteLoaderV2"

    .line 23
    .line 24
    .line 25
    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    instance-of v1, v0, Ltyy;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    check-cast v0, Ltyy;

    .line 33
    goto :goto_0

    .line 34
    .line 35
    :cond_1
    new-instance v0, Ltyy;

    .line 36
    .line 37
    .line 38
    invoke-direct {v0, p0}, Ltyy;-><init>(Landroid/os/IBinder;)V

    .line 39
    .line 40
    :goto_0
    sput-object v0, Ltyw;->p:Ltyy;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    return-void

    .line 42
    :catch_0
    move-exception p0

    .line 43
    .line 44
    new-instance v0, Ltys;

    .line 45
    .line 46
    const-string v1, "Failed to instantiate dynamite loader"

    .line 47
    .line 48
    .line 49
    invoke-direct {v0, v1, p0}, Ltys;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50
    throw v0
.end method

.method private static g(Landroid/database/Cursor;)Z
    .locals 2

    .line 1
    .line 2
    sget-object v0, Ltyw;->l:Ljava/lang/ThreadLocal;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ltyq;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v1, v0, Ltyq;->a:Landroid/database/Cursor;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    iput-object p0, v0, Ltyq;->a:Landroid/database/Cursor;

    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method private static h(Landroid/content/Context;)Z
    .locals 5

    .line 1
    .line 2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    return v1

    .line 12
    .line 13
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 14
    .line 15
    sget-object v2, Ltyw;->k:Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 19
    move-result v0

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    return v1

    .line 23
    .line 24
    :cond_1
    sget-object v0, Ltyw;->k:Ljava/lang/Boolean;

    .line 25
    const/4 v2, 0x0

    .line 26
    .line 27
    if-nez v0, :cond_4

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    .line 34
    invoke-static {}, Ltuu;->b()Z

    .line 35
    move-result v3

    .line 36
    .line 37
    if-eq v1, v3, :cond_2

    .line 38
    move v3, v2

    .line 39
    goto :goto_0

    .line 40
    .line 41
    :cond_2
    const/high16 v3, 0x10000000

    .line 42
    .line 43
    :goto_0
    const-string v4, "app.revanced.android.gms.chimera"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v4, v3}, Landroid/content/pm/PackageManager;->resolveContentProvider(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;

    .line 47
    move-result-object v0

    .line 48
    .line 49
    sget-object v3, Ltkf;->d:Ltkf;

    .line 50
    .line 51
    .line 52
    const v4, 0x989680

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, p0, v4}, Ltkf;->m(Landroid/content/Context;I)I

    .line 56
    move-result p0

    .line 57
    .line 58
    if-nez p0, :cond_3

    .line 59
    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    const-string p0, "app.revanced.android.gms"

    .line 63
    .line 64
    iget-object v3, v0, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    move-result p0

    .line 69
    .line 70
    if-eqz p0, :cond_3

    .line 71
    move v2, v1

    .line 72
    .line 73
    .line 74
    :cond_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 75
    move-result-object p0

    .line 76
    .line 77
    sput-object p0, Ltyw;->k:Ljava/lang/Boolean;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    if-eqz v2, :cond_4

    .line 83
    .line 84
    iget-object p0, v0, Landroid/content/pm/ProviderInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 85
    .line 86
    if-eqz p0, :cond_4

    .line 87
    .line 88
    iget-object p0, v0, Landroid/content/pm/ProviderInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 89
    .line 90
    iget p0, p0, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 91
    .line 92
    and-int/lit16 p0, p0, 0x81

    .line 93
    .line 94
    if-nez p0, :cond_4

    .line 95
    .line 96
    sput-boolean v1, Ltyw;->i:Z

    .line 97
    .line 98
    :cond_4
    if-nez v2, :cond_5

    .line 99
    .line 100
    const-string p0, "DynamiteModule"

    .line 101
    .line 102
    const-string v0, "Invalid GmsCore APK, remote loading disabled."

    .line 103
    .line 104
    .line 105
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 106
    :cond_5
    return v2
.end method

.method private static i(Landroid/content/Context;)Ltyx;
    .locals 5

    .line 1
    .line 2
    const-string v0, "Failed to load IDynamiteLoader from GmsCore: "

    .line 3
    .line 4
    const-class v1, Ltyw;

    .line 5
    monitor-enter v1

    .line 6
    .line 7
    :try_start_0
    sget-object v2, Ltyw;->o:Ltyx;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    return-object v2

    .line 12
    :cond_0
    const/4 v2, 0x0

    .line 13
    .line 14
    :try_start_1
    const-string v3, "app.revanced.android.gms"

    .line 15
    const/4 v4, 0x3

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v3, v4}, Landroid/content/Context;->createPackageContext(Ljava/lang/String;I)Landroid/content/Context;

    .line 19
    move-result-object p0

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 23
    move-result-object p0

    .line 24
    .line 25
    const-string v3, "com.google.android.gms.chimera.container.DynamiteLoaderImpl"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v3}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 29
    move-result-object p0

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 33
    move-result-object p0

    .line 34
    .line 35
    check-cast p0, Landroid/os/IBinder;

    .line 36
    .line 37
    if-nez p0, :cond_1

    .line 38
    move-object v3, v2

    .line 39
    goto :goto_0

    .line 40
    .line 41
    :cond_1
    const-string v3, "com.google.android.gms.dynamite.IDynamiteLoader"

    .line 42
    .line 43
    .line 44
    invoke-interface {p0, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 45
    move-result-object v3

    .line 46
    .line 47
    instance-of v4, v3, Ltyx;

    .line 48
    .line 49
    if-eqz v4, :cond_2

    .line 50
    .line 51
    check-cast v3, Ltyx;

    .line 52
    goto :goto_0

    .line 53
    .line 54
    :cond_2
    new-instance v3, Ltyx;

    .line 55
    .line 56
    .line 57
    invoke-direct {v3, p0}, Ltyx;-><init>(Landroid/os/IBinder;)V

    .line 58
    .line 59
    :goto_0
    if-eqz v3, :cond_3

    .line 60
    .line 61
    sput-object v3, Ltyw;->o:Ltyx;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    :try_start_2
    monitor-exit v1

    .line 63
    return-object v3

    .line 64
    :catch_0
    move-exception p0

    .line 65
    .line 66
    const-string v3, "DynamiteModule"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 70
    move-result-object p0

    .line 71
    .line 72
    new-instance v4, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    move-result-object p0

    .line 83
    .line 84
    .line 85
    invoke-static {v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 86
    :cond_3
    monitor-exit v1

    .line 87
    return-object v2

    .line 88
    :catchall_0
    move-exception p0

    .line 89
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 90
    throw p0
.end method


# virtual methods
.method public final c(Ljava/lang/String;)Landroid/os/IBinder;
    .locals 1

    .line 1
    .line 2
    :try_start_0
    iget-object p0, p0, Ltyw;->f:Landroid/content/Context;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    .line 16
    check-cast p0, Landroid/os/IBinder;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    return-object p0

    .line 18
    :catch_0
    move-exception p0

    .line 19
    goto :goto_0

    .line 20
    :catch_1
    move-exception p0

    .line 21
    goto :goto_0

    .line 22
    :catch_2
    move-exception p0

    .line 23
    .line 24
    :goto_0
    const-string v0, "Failed to instantiate module class: "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    move-result-object p1

    .line 29
    .line 30
    new-instance v0, Ltys;

    .line 31
    .line 32
    .line 33
    invoke-direct {v0, p1, p0}, Ltys;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    throw v0
.end method
