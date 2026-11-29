.class public final Lajdi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajdj;


# static fields
.field private static final b:Lbkob;


# instance fields
.field public final a:Lcnhe;

.field private final c:Z

.field private final d:Landroid/content/Context;

.field private final e:Ljava/lang/Object;

.field private final f:Lajdn;

.field private final g:Lakhq;

.field private final h:Ljava/util/concurrent/ScheduledExecutorService;

.field private final i:Laun;

.field private final j:Lckup;

.field private final k:Lckup;

.field private final l:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/common/activity/GoodIntentions"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lajdi;->b:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lj$/util/Optional;Lcnhe;Lcnhe;Lakhq;Ljava/util/concurrent/ScheduledExecutorService;Lckup;Lckup;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lajdi;->e:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lajdi;->l:Ljava/util/Map;

    .line 17
    .line 18
    iput-object p1, p0, Lajdi;->d:Landroid/content/Context;

    .line 19
    .line 20
    iput-object p3, p0, Lajdi;->a:Lcnhe;

    .line 21
    .line 22
    iput-object p5, p0, Lajdi;->g:Lakhq;

    .line 23
    .line 24
    iput-object p6, p0, Lajdi;->h:Ljava/util/concurrent/ScheduledExecutorService;

    .line 25
    .line 26
    iput-object p7, p0, Lajdi;->j:Lckup;

    .line 27
    .line 28
    iput-object p8, p0, Lajdi;->k:Lckup;

    .line 29
    .line 30
    new-instance p1, Lajdn;

    .line 31
    .line 32
    invoke-direct {p1, p4}, Lajdn;-><init>(Lcnhe;)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lajdi;->f:Lajdn;

    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p2, p1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    iput-boolean p1, p0, Lajdi;->c:Z

    .line 53
    .line 54
    new-instance p1, Laun;

    .line 55
    .line 56
    const/4 p2, 0x5

    .line 57
    invoke-direct {p1, p2}, Laun;-><init>(I)V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lajdi;->i:Laun;

    .line 61
    .line 62
    sget-object p1, Lajdk;->a:Lj$/util/Optional;

    .line 63
    .line 64
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    sput-object p0, Lajdk;->a:Lj$/util/Optional;

    .line 69
    .line 70
    return-void
.end method

.method public static a(Landroid/content/Context;)Lajdi;
    .locals 1

    .line 1
    const-class v0, Lajdg;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lbiqu;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lajdg;

    .line 8
    .line 9
    invoke-interface {p0}, Lajdg;->aJ()Lajdi;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method private static d(Landroid/content/Intent;)Lboum;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {p0}, Landroid/content/Intent;->getFlags()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-static {v0, v1, v2, p0}, Lajdi;->e(Landroid/content/ComponentName;Ljava/lang/String;Ljava/lang/String;I)Lboum;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method private static e(Landroid/content/ComponentName;Ljava/lang/String;Ljava/lang/String;I)Lboum;
    .locals 5

    .line 1
    sget-object v0, Lboun;->a:Lboun;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lboum;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    sget-object v1, Lboup;->a:Lboup;

    .line 12
    .line 13
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lbouo;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 24
    .line 25
    .line 26
    iget-object v3, v1, Lbouo;->instance:Lbnil;

    .line 27
    .line 28
    check-cast v3, Lboup;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget v4, v3, Lboup;->b:I

    .line 34
    .line 35
    or-int/lit8 v4, v4, 0x1

    .line 36
    .line 37
    iput v4, v3, Lboup;->b:I

    .line 38
    .line 39
    iput-object v2, v3, Lboup;->c:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 46
    .line 47
    .line 48
    iget-object v2, v1, Lbouo;->instance:Lbnil;

    .line 49
    .line 50
    check-cast v2, Lboup;

    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    iget v3, v2, Lboup;->b:I

    .line 56
    .line 57
    or-int/lit8 v3, v3, 0x2

    .line 58
    .line 59
    iput v3, v2, Lboup;->b:I

    .line 60
    .line 61
    iput-object p0, v2, Lboup;->d:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    check-cast p0, Lboup;

    .line 68
    .line 69
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 70
    .line 71
    .line 72
    iget-object v1, v0, Lboum;->instance:Lbnil;

    .line 73
    .line 74
    check-cast v1, Lboun;

    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    iput-object p0, v1, Lboun;->c:Lboup;

    .line 80
    .line 81
    iget p0, v1, Lboun;->b:I

    .line 82
    .line 83
    or-int/lit8 p0, p0, 0x1

    .line 84
    .line 85
    iput p0, v1, Lboun;->b:I

    .line 86
    .line 87
    :cond_0
    if-eqz p1, :cond_1

    .line 88
    .line 89
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 90
    .line 91
    .line 92
    iget-object p0, v0, Lboum;->instance:Lbnil;

    .line 93
    .line 94
    check-cast p0, Lboun;

    .line 95
    .line 96
    iget v1, p0, Lboun;->b:I

    .line 97
    .line 98
    or-int/lit8 v1, v1, 0x2

    .line 99
    .line 100
    iput v1, p0, Lboun;->b:I

    .line 101
    .line 102
    iput-object p1, p0, Lboun;->d:Ljava/lang/String;

    .line 103
    .line 104
    :cond_1
    if-eqz p2, :cond_2

    .line 105
    .line 106
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 107
    .line 108
    .line 109
    iget-object p0, v0, Lboum;->instance:Lbnil;

    .line 110
    .line 111
    check-cast p0, Lboun;

    .line 112
    .line 113
    iget p1, p0, Lboun;->b:I

    .line 114
    .line 115
    or-int/lit8 p1, p1, 0x20

    .line 116
    .line 117
    iput p1, p0, Lboun;->b:I

    .line 118
    .line 119
    iput-object p2, p0, Lboun;->i:Ljava/lang/String;

    .line 120
    .line 121
    :cond_2
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 122
    .line 123
    .line 124
    iget-object p0, v0, Lboum;->instance:Lbnil;

    .line 125
    .line 126
    check-cast p0, Lboun;

    .line 127
    .line 128
    iget p1, p0, Lboun;->b:I

    .line 129
    .line 130
    or-int/lit8 p1, p1, 0x4

    .line 131
    .line 132
    iput p1, p0, Lboun;->b:I

    .line 133
    .line 134
    iput p3, p0, Lboun;->e:I

    .line 135
    .line 136
    return-object v0
.end method

.method private final f(Ljava/lang/String;Ljava/lang/Object;)Lbout;
    .locals 4

    .line 1
    sget-object v0, Lbout;->a:Lbout;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbous;

    .line 8
    .line 9
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lbous;->instance:Lbnil;

    .line 13
    .line 14
    check-cast v1, Lbout;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget v2, v1, Lbout;->b:I

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    or-int/2addr v2, v3

    .line 23
    iput v2, v1, Lbout;->b:I

    .line 24
    .line 25
    iput-object p1, v1, Lbout;->e:Ljava/lang/String;

    .line 26
    .line 27
    sget p1, Lakic;->a:I

    .line 28
    .line 29
    iget-object p0, p0, Lajdi;->g:Lakhq;

    .line 30
    .line 31
    const p1, 0x11a7e

    .line 32
    .line 33
    .line 34
    invoke-interface {p0, p1}, Lakhq;->j(I)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_0

    .line 39
    .line 40
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lbout;

    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_0
    instance-of p0, p2, [B

    .line 48
    .line 49
    if-eqz p0, :cond_2

    .line 50
    .line 51
    check-cast p2, [B

    .line 52
    .line 53
    array-length p0, p2

    .line 54
    const/16 p1, 0x800

    .line 55
    .line 56
    const/4 v1, 0x2

    .line 57
    if-le p0, p1, :cond_1

    .line 58
    .line 59
    invoke-static {p2, p1}, Lbnha;->L([BI)Lbnha;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 64
    .line 65
    .line 66
    iget-object p1, v0, Lbous;->instance:Lbnil;

    .line 67
    .line 68
    check-cast p1, Lbout;

    .line 69
    .line 70
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    iput v1, p1, Lbout;->c:I

    .line 74
    .line 75
    iput-object p0, p1, Lbout;->d:Ljava/lang/Object;

    .line 76
    .line 77
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 78
    .line 79
    .line 80
    iget-object p0, v0, Lbous;->instance:Lbnil;

    .line 81
    .line 82
    check-cast p0, Lbout;

    .line 83
    .line 84
    iget p1, p0, Lbout;->b:I

    .line 85
    .line 86
    or-int/2addr p1, v1

    .line 87
    iput p1, p0, Lbout;->b:I

    .line 88
    .line 89
    iput-boolean v3, p0, Lbout;->f:Z

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    invoke-static {p2}, Lbnha;->w([B)Lbnha;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 97
    .line 98
    .line 99
    iget-object p1, v0, Lbous;->instance:Lbnil;

    .line 100
    .line 101
    check-cast p1, Lbout;

    .line 102
    .line 103
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    iput v1, p1, Lbout;->c:I

    .line 107
    .line 108
    iput-object p0, p1, Lbout;->d:Ljava/lang/Object;

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_2
    instance-of p0, p2, Ljava/lang/String;

    .line 112
    .line 113
    if-eqz p0, :cond_3

    .line 114
    .line 115
    check-cast p2, Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {p2}, Lajdi;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 122
    .line 123
    .line 124
    iget-object p1, v0, Lbous;->instance:Lbnil;

    .line 125
    .line 126
    check-cast p1, Lbout;

    .line 127
    .line 128
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    const/4 p2, 0x4

    .line 132
    iput p2, p1, Lbout;->c:I

    .line 133
    .line 134
    iput-object p0, p1, Lbout;->d:Ljava/lang/Object;

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_3
    instance-of p0, p2, Ljava/lang/Integer;

    .line 138
    .line 139
    if-eqz p0, :cond_4

    .line 140
    .line 141
    check-cast p2, Ljava/lang/Integer;

    .line 142
    .line 143
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 147
    .line 148
    .line 149
    iget-object p0, v0, Lbous;->instance:Lbnil;

    .line 150
    .line 151
    check-cast p0, Lbout;

    .line 152
    .line 153
    const/4 p1, 0x3

    .line 154
    iput p1, p0, Lbout;->c:I

    .line 155
    .line 156
    iput-object p2, p0, Lbout;->d:Ljava/lang/Object;

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_4
    if-eqz p2, :cond_5

    .line 160
    .line 161
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    invoke-static {p0}, Lajdi;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 170
    .line 171
    .line 172
    iget-object p1, v0, Lbous;->instance:Lbnil;

    .line 173
    .line 174
    check-cast p1, Lbout;

    .line 175
    .line 176
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    const/4 p2, 0x5

    .line 180
    iput p2, p1, Lbout;->c:I

    .line 181
    .line 182
    iput-object p0, p1, Lbout;->d:Ljava/lang/Object;

    .line 183
    .line 184
    :cond_5
    :goto_0
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    check-cast p0, Lbout;

    .line 189
    .line 190
    return-object p0
.end method

.method private static g(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x800

    .line 6
    .line 7
    if-le v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :cond_0
    return-object p0
.end method

.method private final h(Lboum;Landroid/content/Intent;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    invoke-virtual {p2}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p2, v1}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-direct {p0, v1, v2}, Lajdi;->f(Ljava/lang/String;Ljava/lang/Object;)Lbout;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {p1, v1}, Lboum;->a(Lbout;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    :goto_1
    return-void
.end method

.method private final i(Lboum;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lajdi;->a:Lcnhe;

    .line 2
    .line 3
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lasag;

    .line 8
    .line 9
    iget-boolean v1, v1, Lasag;->e:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lasag;

    .line 18
    .line 19
    sget-object v0, Lbtyb;->is:Lbtyb;

    .line 20
    .line 21
    invoke-virtual {p0, p1, v0}, Lasag;->a(Ljava/lang/Object;Lbtyb;)Lasbi;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    iget-object p1, p0, Lawuy;->i:Lawsd;

    .line 26
    .line 27
    iget-object p1, p1, Lawsd;->f:Lawsn;

    .line 28
    .line 29
    invoke-interface {p1}, Lawsn;->a()J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    iput-wide v0, p0, Lawuy;->j:J

    .line 34
    .line 35
    invoke-interface {p1, p0}, Lawsn;->m(Lawuy;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    iget-object v0, p0, Lajdi;->h:Ljava/util/concurrent/ScheduledExecutorService;

    .line 40
    .line 41
    new-instance v1, Lajdf;

    .line 42
    .line 43
    invoke-direct {v1, p0, p1}, Lajdf;-><init>(Lajdi;Lboum;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v1}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-interface {v0, p0}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private final j(Landroid/content/Intent;Lajdh;I)V
    .locals 5

    .line 1
    invoke-static {p1}, Lajdi;->d(Landroid/content/Intent;)Lboum;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lboux;->a:Lboux;

    .line 6
    .line 7
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lbouw;

    .line 12
    .line 13
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 14
    .line 15
    .line 16
    iget-object v2, v1, Lbouw;->instance:Lbnil;

    .line 17
    .line 18
    check-cast v2, Lboux;

    .line 19
    .line 20
    iget v3, v2, Lboux;->b:I

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    or-int/2addr v3, v4

    .line 24
    iput v3, v2, Lboux;->b:I

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    iput-boolean v3, v2, Lboux;->c:Z

    .line 28
    .line 29
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 30
    .line 31
    .line 32
    iget-object v2, v0, Lboum;->instance:Lbnil;

    .line 33
    .line 34
    check-cast v2, Lboun;

    .line 35
    .line 36
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lboux;

    .line 41
    .line 42
    sget-object v3, Lboun;->a:Lboun;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iput-object v1, v2, Lboun;->g:Lboux;

    .line 48
    .line 49
    iget v1, v2, Lboun;->b:I

    .line 50
    .line 51
    or-int/lit8 v1, v1, 0x8

    .line 52
    .line 53
    iput v1, v2, Lboun;->b:I

    .line 54
    .line 55
    const/4 v1, 0x2

    .line 56
    if-ne p3, v1, :cond_0

    .line 57
    .line 58
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 59
    .line 60
    .line 61
    iget-object p3, v0, Lboum;->instance:Lbnil;

    .line 62
    .line 63
    check-cast p3, Lboun;

    .line 64
    .line 65
    iget v2, p3, Lboun;->b:I

    .line 66
    .line 67
    or-int/lit8 v2, v2, 0x10

    .line 68
    .line 69
    iput v2, p3, Lboun;->b:I

    .line 70
    .line 71
    iput-boolean v4, p3, Lboun;->h:Z

    .line 72
    .line 73
    move p3, v1

    .line 74
    :cond_0
    invoke-direct {p0, v0, p1}, Lajdi;->h(Lboum;Landroid/content/Intent;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v0, p2, p3}, Lajdi;->k(Lboum;Lajdh;I)V

    .line 78
    .line 79
    .line 80
    invoke-direct {p0, v0}, Lajdi;->i(Lboum;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method private static final k(Lboum;Lajdh;I)V
    .locals 1

    .line 1
    sget-object v0, Lbour;->a:Lbour;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbouq;

    .line 8
    .line 9
    iget p1, p1, Lajdh;->b:I

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lbouq;->a(I)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x3

    .line 15
    if-ne p2, p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x5

    .line 18
    invoke-virtual {v0, p1}, Lbouq;->a(I)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x4

    .line 23
    if-ne p2, p1, :cond_1

    .line 24
    .line 25
    const/4 p1, 0x7

    .line 26
    invoke-virtual {v0, p1}, Lbouq;->a(I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lbour;

    .line 34
    .line 35
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lboum;->instance:Lbnil;

    .line 39
    .line 40
    check-cast p0, Lboun;

    .line 41
    .line 42
    sget-object p2, Lboun;->a:Lboun;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lboun;->k:Lbour;

    .line 48
    .line 49
    iget p1, p0, Lboun;->b:I

    .line 50
    .line 51
    or-int/lit16 p1, p1, 0x80

    .line 52
    .line 53
    iput p1, p0, Lboun;->b:I

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final b(Landroid/content/Intent;Ljava/lang/Class;)V
    .locals 6

    .line 1
    sget v0, Lakic;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lajdi;->g:Lakhq;

    .line 4
    .line 5
    const v1, 0x11a87

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Lakhq;->j(I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    monitor-enter p0

    .line 16
    :try_start_0
    iget-object v0, p0, Lajdi;->i:Laun;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Laun;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-nez v1, :cond_3

    .line 23
    .line 24
    const-string v1, "GIBB_ID"

    .line 25
    .line 26
    invoke-static {}, Lj$/util/concurrent/ThreadLocalRandom;->current()Lj$/util/concurrent/ThreadLocalRandom;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Lj$/util/concurrent/ThreadLocalRandom;->nextLong()J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    invoke-virtual {p1, v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Lajdi;->d(Landroid/content/Intent;)Lboum;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 42
    .line 43
    .line 44
    iget-object v2, v1, Lboum;->instance:Lbnil;

    .line 45
    .line 46
    check-cast v2, Lboun;

    .line 47
    .line 48
    sget-object v3, Lboun;->a:Lboun;

    .line 49
    .line 50
    iget v3, v2, Lboun;->b:I

    .line 51
    .line 52
    or-int/lit8 v3, v3, 0x40

    .line 53
    .line 54
    iput v3, v2, Lboun;->b:I

    .line 55
    .line 56
    const/4 v3, 0x1

    .line 57
    iput-boolean v3, v2, Lboun;->j:Z

    .line 58
    .line 59
    invoke-direct {p0, v1, p1}, Lajdi;->h(Lboum;Landroid/content/Intent;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    if-eqz p2, :cond_1

    .line 67
    .line 68
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 69
    .line 70
    .line 71
    iget-object v2, v1, Lboum;->instance:Lbnil;

    .line 72
    .line 73
    check-cast v2, Lboun;

    .line 74
    .line 75
    iget v4, v2, Lboun;->b:I

    .line 76
    .line 77
    or-int/lit16 v4, v4, 0x100

    .line 78
    .line 79
    iput v4, v2, Lboun;->b:I

    .line 80
    .line 81
    iput-object p2, v2, Lboun;->l:Ljava/lang/String;

    .line 82
    .line 83
    :cond_1
    iget-object p2, p0, Lajdi;->a:Lcnhe;

    .line 84
    .line 85
    invoke-interface {p2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    check-cast p2, Lasag;

    .line 90
    .line 91
    iget-boolean v2, p2, Lasag;->e:Z

    .line 92
    .line 93
    if-eqz v2, :cond_2

    .line 94
    .line 95
    sget-object v2, Lbtyb;->is:Lbtyb;

    .line 96
    .line 97
    invoke-virtual {p2, v1, v2}, Lasag;->a(Ljava/lang/Object;Lbtyb;)Lasbi;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    iget-object v1, p2, Lawuy;->i:Lawsd;

    .line 102
    .line 103
    iget-object v1, v1, Lawsd;->f:Lawsn;

    .line 104
    .line 105
    invoke-interface {v1}, Lawsn;->a()J

    .line 106
    .line 107
    .line 108
    move-result-wide v4

    .line 109
    iput-wide v4, p2, Lawuy;->j:J

    .line 110
    .line 111
    invoke-interface {v1, p2}, Lawsn;->m(Lawuy;)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_2
    sget-object v2, Lbtyc;->a:Lbtyc;

    .line 116
    .line 117
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    check-cast v2, Lbtya;

    .line 122
    .line 123
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 124
    .line 125
    .line 126
    iget-object v4, v2, Lbtya;->instance:Lbnil;

    .line 127
    .line 128
    check-cast v4, Lbtyc;

    .line 129
    .line 130
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    check-cast v1, Lboun;

    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    iput-object v1, v4, Lbtyc;->d:Ljava/lang/Object;

    .line 140
    .line 141
    const/16 v1, 0x1e8

    .line 142
    .line 143
    iput v1, v4, Lbtyc;->c:I

    .line 144
    .line 145
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    check-cast v1, Lbtyc;

    .line 150
    .line 151
    invoke-virtual {p2, v1}, Lasag;->b(Lbtyc;)Z

    .line 152
    .line 153
    .line 154
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    invoke-virtual {v0, p1, p2}, Laun;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    :cond_3
    monitor-exit p0

    .line 162
    return-void

    .line 163
    :catchall_0
    move-exception p1

    .line 164
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 165
    throw p1
.end method

.method public final c(Ljava/lang/Class;Landroid/content/Intent;I)Landroid/content/Intent;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    iget-boolean v3, v0, Lajdi;->c:Z

    .line 8
    .line 9
    if-nez v3, :cond_0

    .line 10
    .line 11
    goto/16 :goto_2

    .line 12
    .line 13
    :cond_0
    iget-object v3, v0, Lajdi;->g:Lakhq;

    .line 14
    .line 15
    sget v4, Lakic;->a:I

    .line 16
    .line 17
    const v4, 0x11a5b

    .line 18
    .line 19
    .line 20
    invoke-interface {v3, v4}, Lakhq;->j(I)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    goto/16 :goto_2

    .line 27
    .line 28
    :cond_1
    const/4 v3, 0x0

    .line 29
    if-nez v1, :cond_2

    .line 30
    .line 31
    return-object v3

    .line 32
    :cond_2
    invoke-virtual {v1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    const/16 v5, 0x8

    .line 37
    .line 38
    const/4 v6, 0x2

    .line 39
    const/4 v7, 0x0

    .line 40
    const/4 v8, 0x1

    .line 41
    if-nez v4, :cond_3

    .line 42
    .line 43
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    new-instance v4, Lajdh;

    .line 47
    .line 48
    invoke-direct {v4, v7, v6}, Lajdh;-><init>(ZI)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_1

    .line 52
    .line 53
    :cond_3
    iget-object v9, v0, Lajdi;->j:Lckup;

    .line 54
    .line 55
    invoke-interface {v9}, Lckup;->hC()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    check-cast v9, Lj$/util/Optional;

    .line 60
    .line 61
    invoke-virtual {v9}, Lj$/util/Optional;->isPresent()Z

    .line 62
    .line 63
    .line 64
    move-result v10

    .line 65
    if-eqz v10, :cond_4

    .line 66
    .line 67
    invoke-virtual {v9}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    check-cast v9, Lbkgg;

    .line 72
    .line 73
    invoke-virtual {v9, v4}, Lbkgg;->contains(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    if-eqz v9, :cond_4

    .line 78
    .line 79
    new-instance v4, Lajdh;

    .line 80
    .line 81
    invoke-direct {v4, v8, v5}, Lajdh;-><init>(ZI)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    iget-object v9, v0, Lajdi;->k:Lckup;

    .line 86
    .line 87
    invoke-interface {v9}, Lckup;->hC()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    check-cast v9, Lj$/util/Optional;

    .line 92
    .line 93
    invoke-virtual {v9}, Lj$/util/Optional;->isPresent()Z

    .line 94
    .line 95
    .line 96
    move-result v10

    .line 97
    if-eqz v10, :cond_5

    .line 98
    .line 99
    invoke-virtual {v9}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    check-cast v9, Lbkgg;

    .line 104
    .line 105
    invoke-virtual {v9, v4}, Lbkgg;->contains(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    if-eqz v9, :cond_5

    .line 110
    .line 111
    new-instance v4, Lajdh;

    .line 112
    .line 113
    const/16 v9, 0x9

    .line 114
    .line 115
    invoke-direct {v4, v7, v9}, Lajdh;-><init>(ZI)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_5
    iget-object v9, v0, Lajdi;->e:Ljava/lang/Object;

    .line 120
    .line 121
    monitor-enter v9

    .line 122
    :try_start_0
    iget-object v10, v0, Lajdi;->l:Ljava/util/Map;

    .line 123
    .line 124
    invoke-interface {v10, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    check-cast v10, Landroid/content/pm/ActivityInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 129
    .line 130
    if-nez v10, :cond_6

    .line 131
    .line 132
    :try_start_1
    iget-object v10, v0, Lajdi;->d:Landroid/content/Context;

    .line 133
    .line 134
    invoke-virtual {v10}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    invoke-virtual {v10, v4, v7}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    .line 139
    .line 140
    .line 141
    move-result-object v10
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 142
    if-eqz v10, :cond_6

    .line 143
    .line 144
    :try_start_2
    iget-object v11, v0, Lajdi;->l:Ljava/util/Map;

    .line 145
    .line 146
    invoke-interface {v11, v4, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :catch_0
    new-instance v4, Lajdh;

    .line 151
    .line 152
    const/4 v10, 0x3

    .line 153
    invoke-direct {v4, v7, v10}, Lajdh;-><init>(ZI)V

    .line 154
    .line 155
    .line 156
    monitor-exit v9

    .line 157
    goto :goto_1

    .line 158
    :cond_6
    :goto_0
    monitor-exit v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 159
    if-eqz v10, :cond_7

    .line 160
    .line 161
    iget-boolean v4, v10, Landroid/content/pm/ActivityInfo;->exported:Z

    .line 162
    .line 163
    if-nez v4, :cond_7

    .line 164
    .line 165
    new-instance v4, Lajdh;

    .line 166
    .line 167
    const/4 v9, 0x6

    .line 168
    invoke-direct {v4, v8, v9}, Lajdh;-><init>(ZI)V

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_7
    new-instance v4, Lajdh;

    .line 173
    .line 174
    const/4 v9, 0x4

    .line 175
    invoke-direct {v4, v7, v9}, Lajdh;-><init>(ZI)V

    .line 176
    .line 177
    .line 178
    :goto_1
    iget-boolean v9, v4, Lajdh;->a:Z

    .line 179
    .line 180
    if-eqz v9, :cond_9

    .line 181
    .line 182
    iget-object v3, v0, Lajdi;->g:Lakhq;

    .line 183
    .line 184
    const v5, 0x11a82

    .line 185
    .line 186
    .line 187
    invoke-interface {v3, v5}, Lakhq;->j(I)Z

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    if-eqz v3, :cond_8

    .line 192
    .line 193
    invoke-direct {v0, v1, v4, v2}, Lajdi;->j(Landroid/content/Intent;Lajdh;I)V

    .line 194
    .line 195
    .line 196
    :cond_8
    :goto_2
    return-object v1

    .line 197
    :cond_9
    if-ne v2, v6, :cond_a

    .line 198
    .line 199
    move v9, v8

    .line 200
    goto :goto_3

    .line 201
    :cond_a
    move v9, v7

    .line 202
    :goto_3
    if-eqz v9, :cond_c

    .line 203
    .line 204
    iget-object v10, v0, Lajdi;->d:Landroid/content/Context;

    .line 205
    .line 206
    invoke-virtual {v10}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v10

    .line 210
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v11

    .line 214
    if-eqz v10, :cond_d

    .line 215
    .line 216
    if-nez v11, :cond_b

    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_b
    new-instance v3, Landroid/content/ComponentName;

    .line 220
    .line 221
    invoke-direct {v3, v10, v11}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    goto :goto_4

    .line 225
    :cond_c
    invoke-virtual {v1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    :cond_d
    :goto_4
    if-eqz v9, :cond_e

    .line 230
    .line 231
    iget-object v10, v0, Lajdi;->g:Lakhq;

    .line 232
    .line 233
    const v11, 0x11a5a

    .line 234
    .line 235
    .line 236
    invoke-interface {v10, v11}, Lakhq;->j(I)Z

    .line 237
    .line 238
    .line 239
    move-result v10

    .line 240
    if-eqz v10, :cond_e

    .line 241
    .line 242
    move v10, v8

    .line 243
    goto :goto_5

    .line 244
    :cond_e
    move v10, v7

    .line 245
    :goto_5
    iget-object v11, v0, Lajdi;->f:Lajdn;

    .line 246
    .line 247
    invoke-virtual {v11, v1, v3, v9, v10}, Lajdn;->a(Landroid/content/Intent;Landroid/content/ComponentName;ZZ)Lajdl;

    .line 248
    .line 249
    .line 250
    move-result-object v9

    .line 251
    invoke-static {}, Lj$/util/concurrent/ThreadLocalRandom;->current()Lj$/util/concurrent/ThreadLocalRandom;

    .line 252
    .line 253
    .line 254
    move-result-object v10

    .line 255
    const v11, 0x186a0

    .line 256
    .line 257
    .line 258
    invoke-virtual {v10, v11}, Lj$/util/concurrent/ThreadLocalRandom;->nextInt(I)I

    .line 259
    .line 260
    .line 261
    move-result v10

    .line 262
    iget-object v11, v0, Lajdi;->g:Lakhq;

    .line 263
    .line 264
    iget-boolean v12, v9, Lajdl;->b:Z

    .line 265
    .line 266
    const v13, 0x11a81

    .line 267
    .line 268
    .line 269
    invoke-interface {v11, v13}, Lakhq;->j(I)Z

    .line 270
    .line 271
    .line 272
    move-result v13

    .line 273
    if-nez v12, :cond_10

    .line 274
    .line 275
    const v3, 0x111a5c

    .line 276
    .line 277
    .line 278
    invoke-interface {v11, v3}, Lakhq;->a(I)I

    .line 279
    .line 280
    .line 281
    move-result v3

    .line 282
    if-lt v10, v3, :cond_f

    .line 283
    .line 284
    if-eqz v13, :cond_17

    .line 285
    .line 286
    :cond_f
    invoke-direct {v0, v1, v4, v2}, Lajdi;->j(Landroid/content/Intent;Lajdh;I)V

    .line 287
    .line 288
    .line 289
    goto/16 :goto_8

    .line 290
    .line 291
    :cond_10
    const v12, 0x111a6d

    .line 292
    .line 293
    .line 294
    invoke-interface {v11, v12}, Lakhq;->a(I)I

    .line 295
    .line 296
    .line 297
    move-result v11

    .line 298
    if-ge v10, v11, :cond_11

    .line 299
    .line 300
    if-eqz v13, :cond_17

    .line 301
    .line 302
    :cond_11
    iget-object v10, v9, Lajdl;->c:Lbkff;

    .line 303
    .line 304
    const-string v11, "GoodIntentions.java"

    .line 305
    .line 306
    invoke-virtual {v10}, Lbkff;->isEmpty()Z

    .line 307
    .line 308
    .line 309
    move-result v12

    .line 310
    if-eqz v12, :cond_13

    .line 311
    .line 312
    sget-object v1, Lajdi;->b:Lbkob;

    .line 313
    .line 314
    invoke-virtual {v1}, Lbknr;->b()Lbkor;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    check-cast v1, Lbkny;

    .line 319
    .line 320
    const-string v3, "com/google/android/libraries/youtube/common/activity/GoodIntentions"

    .line 321
    .line 322
    const-string v7, "logResult"

    .line 323
    .line 324
    const/16 v10, 0xd9

    .line 325
    .line 326
    invoke-interface {v1, v3, v7, v10, v11}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    check-cast v1, Lbkny;

    .line 331
    .line 332
    iget-object v3, v9, Lajdl;->a:Landroid/content/Intent;

    .line 333
    .line 334
    const-string v7, "GI: poison %s"

    .line 335
    .line 336
    invoke-virtual {v3}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 337
    .line 338
    .line 339
    move-result-object v10

    .line 340
    invoke-interface {v1, v7, v10}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    invoke-static {v3}, Lajdi;->d(Landroid/content/Intent;)Lboum;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    if-ne v2, v6, :cond_12

    .line 348
    .line 349
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 350
    .line 351
    .line 352
    iget-object v2, v1, Lboum;->instance:Lbnil;

    .line 353
    .line 354
    check-cast v2, Lboun;

    .line 355
    .line 356
    sget-object v3, Lboun;->a:Lboun;

    .line 357
    .line 358
    iget v3, v2, Lboun;->b:I

    .line 359
    .line 360
    or-int/lit8 v3, v3, 0x10

    .line 361
    .line 362
    iput v3, v2, Lboun;->b:I

    .line 363
    .line 364
    iput-boolean v8, v2, Lboun;->h:Z

    .line 365
    .line 366
    move v2, v6

    .line 367
    :cond_12
    invoke-static {v1, v4, v2}, Lajdi;->k(Lboum;Lajdh;I)V

    .line 368
    .line 369
    .line 370
    sget-object v2, Lboux;->a:Lboux;

    .line 371
    .line 372
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    check-cast v2, Lbouw;

    .line 377
    .line 378
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 379
    .line 380
    .line 381
    iget-object v3, v2, Lbouw;->instance:Lbnil;

    .line 382
    .line 383
    check-cast v3, Lboux;

    .line 384
    .line 385
    iget v4, v3, Lboux;->b:I

    .line 386
    .line 387
    or-int/2addr v4, v8

    .line 388
    iput v4, v3, Lboux;->b:I

    .line 389
    .line 390
    iput-boolean v8, v3, Lboux;->c:Z

    .line 391
    .line 392
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 393
    .line 394
    .line 395
    iget-object v3, v2, Lbouw;->instance:Lbnil;

    .line 396
    .line 397
    check-cast v3, Lboux;

    .line 398
    .line 399
    iget v4, v3, Lboux;->b:I

    .line 400
    .line 401
    or-int/2addr v4, v6

    .line 402
    iput v4, v3, Lboux;->b:I

    .line 403
    .line 404
    iput-boolean v8, v3, Lboux;->d:Z

    .line 405
    .line 406
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 407
    .line 408
    .line 409
    iget-object v3, v1, Lboum;->instance:Lbnil;

    .line 410
    .line 411
    check-cast v3, Lboun;

    .line 412
    .line 413
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    check-cast v2, Lboux;

    .line 418
    .line 419
    sget-object v4, Lboun;->a:Lboun;

    .line 420
    .line 421
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 422
    .line 423
    .line 424
    iput-object v2, v3, Lboun;->g:Lboux;

    .line 425
    .line 426
    iget v2, v3, Lboun;->b:I

    .line 427
    .line 428
    or-int/2addr v2, v5

    .line 429
    iput v2, v3, Lboun;->b:I

    .line 430
    .line 431
    invoke-direct {v0, v1}, Lajdi;->i(Lboum;)V

    .line 432
    .line 433
    .line 434
    goto/16 :goto_8

    .line 435
    .line 436
    :cond_13
    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v12

    .line 440
    invoke-virtual {v1}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v13

    .line 444
    invoke-virtual {v1}, Landroid/content/Intent;->getFlags()I

    .line 445
    .line 446
    .line 447
    move-result v14

    .line 448
    invoke-static {v3, v12, v13, v14}, Lajdi;->e(Landroid/content/ComponentName;Ljava/lang/String;Ljava/lang/String;I)Lboum;

    .line 449
    .line 450
    .line 451
    move-result-object v3

    .line 452
    sget-object v12, Lboux;->a:Lboux;

    .line 453
    .line 454
    invoke-virtual {v12}, Lbnil;->createBuilder()Lbnid;

    .line 455
    .line 456
    .line 457
    move-result-object v12

    .line 458
    check-cast v12, Lbouw;

    .line 459
    .line 460
    invoke-virtual {v12}, Lbnid;->copyOnWrite()V

    .line 461
    .line 462
    .line 463
    iget-object v13, v12, Lbouw;->instance:Lbnil;

    .line 464
    .line 465
    check-cast v13, Lboux;

    .line 466
    .line 467
    iget v14, v13, Lboux;->b:I

    .line 468
    .line 469
    or-int/2addr v14, v8

    .line 470
    iput v14, v13, Lboux;->b:I

    .line 471
    .line 472
    iput-boolean v8, v13, Lboux;->c:Z

    .line 473
    .line 474
    move-object v13, v10

    .line 475
    check-cast v13, Lbklz;

    .line 476
    .line 477
    iget v13, v13, Lbklz;->c:I

    .line 478
    .line 479
    :goto_6
    if-ge v7, v13, :cond_15

    .line 480
    .line 481
    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v14

    .line 485
    check-cast v14, Lajdm;

    .line 486
    .line 487
    sget-object v15, Lbouv;->a:Lbouv;

    .line 488
    .line 489
    invoke-virtual {v15}, Lbnil;->createBuilder()Lbnid;

    .line 490
    .line 491
    .line 492
    move-result-object v15

    .line 493
    check-cast v15, Lbouu;

    .line 494
    .line 495
    move/from16 v16, v5

    .line 496
    .line 497
    iget-object v5, v14, Lajdm;->a:Ljava/lang/String;

    .line 498
    .line 499
    iget-object v14, v14, Lajdm;->b:Ljava/lang/Object;

    .line 500
    .line 501
    invoke-direct {v0, v5, v14}, Lajdi;->f(Ljava/lang/String;Ljava/lang/Object;)Lbout;

    .line 502
    .line 503
    .line 504
    move-result-object v8

    .line 505
    invoke-virtual {v15}, Lbnid;->copyOnWrite()V

    .line 506
    .line 507
    .line 508
    move/from16 v17, v6

    .line 509
    .line 510
    iget-object v6, v15, Lbouu;->instance:Lbnil;

    .line 511
    .line 512
    check-cast v6, Lbouv;

    .line 513
    .line 514
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 515
    .line 516
    .line 517
    iput-object v8, v6, Lbouv;->c:Lbout;

    .line 518
    .line 519
    iget v8, v6, Lbouv;->b:I

    .line 520
    .line 521
    or-int/lit8 v8, v8, 0x2

    .line 522
    .line 523
    iput v8, v6, Lbouv;->b:I

    .line 524
    .line 525
    invoke-virtual {v12}, Lbnid;->copyOnWrite()V

    .line 526
    .line 527
    .line 528
    iget-object v6, v12, Lbouw;->instance:Lbnil;

    .line 529
    .line 530
    check-cast v6, Lboux;

    .line 531
    .line 532
    invoke-virtual {v15}, Lbnid;->build()Lbnil;

    .line 533
    .line 534
    .line 535
    move-result-object v8

    .line 536
    check-cast v8, Lbouv;

    .line 537
    .line 538
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 539
    .line 540
    .line 541
    iget-object v15, v6, Lboux;->e:Lbnjc;

    .line 542
    .line 543
    invoke-interface {v15}, Lbnjc;->c()Z

    .line 544
    .line 545
    .line 546
    move-result v18

    .line 547
    if-nez v18, :cond_14

    .line 548
    .line 549
    invoke-static {v15}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 550
    .line 551
    .line 552
    move-result-object v15

    .line 553
    iput-object v15, v6, Lboux;->e:Lbnjc;

    .line 554
    .line 555
    :cond_14
    iget-object v6, v6, Lboux;->e:Lbnjc;

    .line 556
    .line 557
    invoke-interface {v6, v8}, Lbnjc;->add(Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    iget-object v6, v9, Lajdl;->a:Landroid/content/Intent;

    .line 561
    .line 562
    invoke-direct {v0, v5, v14}, Lajdi;->f(Ljava/lang/String;Ljava/lang/Object;)Lbout;

    .line 563
    .line 564
    .line 565
    move-result-object v8

    .line 566
    invoke-virtual {v3, v8}, Lboum;->a(Lbout;)V

    .line 567
    .line 568
    .line 569
    sget-object v8, Lajdi;->b:Lbkob;

    .line 570
    .line 571
    invoke-virtual {v8}, Lbknr;->b()Lbkor;

    .line 572
    .line 573
    .line 574
    move-result-object v8

    .line 575
    check-cast v8, Lbkny;

    .line 576
    .line 577
    const-string v14, "com/google/android/libraries/youtube/common/activity/GoodIntentions"

    .line 578
    .line 579
    const-string v15, "logResult"

    .line 580
    .line 581
    move-object/from16 v18, v6

    .line 582
    .line 583
    const/16 v6, 0xee

    .line 584
    .line 585
    invoke-interface {v8, v14, v15, v6, v11}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 586
    .line 587
    .line 588
    move-result-object v6

    .line 589
    check-cast v6, Lbkny;

    .line 590
    .line 591
    const-string v8, "GI: dropped extra %s, action %s, key %s"

    .line 592
    .line 593
    invoke-virtual/range {v18 .. v18}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 594
    .line 595
    .line 596
    move-result-object v14

    .line 597
    invoke-virtual/range {v18 .. v18}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v15

    .line 601
    invoke-interface {v6, v8, v14, v15, v5}, Lbkny;->D(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 602
    .line 603
    .line 604
    add-int/lit8 v7, v7, 0x1

    .line 605
    .line 606
    move/from16 v5, v16

    .line 607
    .line 608
    move/from16 v6, v17

    .line 609
    .line 610
    const/4 v8, 0x1

    .line 611
    goto/16 :goto_6

    .line 612
    .line 613
    :cond_15
    move/from16 v16, v5

    .line 614
    .line 615
    move/from16 v17, v6

    .line 616
    .line 617
    invoke-direct {v0, v3, v1}, Lajdi;->h(Lboum;Landroid/content/Intent;)V

    .line 618
    .line 619
    .line 620
    move/from16 v1, v17

    .line 621
    .line 622
    if-ne v2, v1, :cond_16

    .line 623
    .line 624
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 625
    .line 626
    .line 627
    iget-object v2, v3, Lboum;->instance:Lbnil;

    .line 628
    .line 629
    check-cast v2, Lboun;

    .line 630
    .line 631
    sget-object v5, Lboun;->a:Lboun;

    .line 632
    .line 633
    iget v5, v2, Lboun;->b:I

    .line 634
    .line 635
    or-int/lit8 v5, v5, 0x10

    .line 636
    .line 637
    iput v5, v2, Lboun;->b:I

    .line 638
    .line 639
    const/4 v5, 0x1

    .line 640
    iput-boolean v5, v2, Lboun;->h:Z

    .line 641
    .line 642
    goto :goto_7

    .line 643
    :cond_16
    move v1, v2

    .line 644
    :goto_7
    invoke-static {v3, v4, v1}, Lajdi;->k(Lboum;Lajdh;I)V

    .line 645
    .line 646
    .line 647
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 648
    .line 649
    .line 650
    iget-object v1, v3, Lboum;->instance:Lbnil;

    .line 651
    .line 652
    check-cast v1, Lboun;

    .line 653
    .line 654
    invoke-virtual {v12}, Lbnid;->build()Lbnil;

    .line 655
    .line 656
    .line 657
    move-result-object v2

    .line 658
    check-cast v2, Lboux;

    .line 659
    .line 660
    sget-object v4, Lboun;->a:Lboun;

    .line 661
    .line 662
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 663
    .line 664
    .line 665
    iput-object v2, v1, Lboun;->g:Lboux;

    .line 666
    .line 667
    iget v2, v1, Lboun;->b:I

    .line 668
    .line 669
    or-int/lit8 v2, v2, 0x8

    .line 670
    .line 671
    iput v2, v1, Lboun;->b:I

    .line 672
    .line 673
    invoke-direct {v0, v3}, Lajdi;->i(Lboum;)V

    .line 674
    .line 675
    .line 676
    :cond_17
    :goto_8
    iget-object v0, v9, Lajdl;->a:Landroid/content/Intent;

    .line 677
    .line 678
    return-object v0

    .line 679
    :catchall_0
    move-exception v0

    .line 680
    :try_start_3
    monitor-exit v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 681
    throw v0
.end method
