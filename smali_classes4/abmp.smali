.class public final Labmp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Labmo;


# static fields
.field private static final a:Lbkpk;


# instance fields
.field private final b:Landroid/content/Context;

.field private final c:Ljava/util/Set;

.field private final d:Lacdd;

.field private final e:Lacuk;

.field private final f:Lacuv;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "GnpSdk"

    .line 2
    .line 3
    invoke-static {v0}, Lbkpk;->h(Ljava/lang/String;)Lbkpk;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Labmp;->a:Lbkpk;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/Set;Labno;Lacdd;Lacuk;Lacuv;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Labmp;->b:Landroid/content/Context;

    .line 23
    .line 24
    iput-object p2, p0, Labmp;->c:Ljava/util/Set;

    .line 25
    .line 26
    iput-object p4, p0, Labmp;->d:Lacdd;

    .line 27
    .line 28
    iput-object p5, p0, Labmp;->e:Lacuk;

    .line 29
    .line 30
    iput-object p6, p0, Labmp;->f:Lacuv;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Landroid/os/Bundle;)Lacby;
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v1, p0, Labmp;->c:Ljava/util/Set;

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_2

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    move-object v3, v2

    .line 28
    check-cast v3, Ladbu;

    .line 29
    .line 30
    invoke-interface {v3}, Ladbu;->d()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-static {v3, p1}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    move-object v0, v2

    .line 41
    :cond_2
    check-cast v0, Ladbu;

    .line 42
    .line 43
    :cond_3
    :goto_0
    if-nez v0, :cond_4

    .line 44
    .line 45
    sget-object p0, Labmp;->a:Lbkpk;

    .line 46
    .line 47
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Lbkpg;

    .line 52
    .line 53
    const-string p2, "ChimeTask NOT found. key: \'%s\'"

    .line 54
    .line 55
    invoke-interface {p0, p2, p1}, Lbkpg;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    new-instance p0, Lacbu;

    .line 59
    .line 60
    new-instance p1, Ljava/lang/Exception;

    .line 61
    .line 62
    const-string p2, "ChimeTask NOT found."

    .line 63
    .line 64
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    sget-object p2, Lacbw;->aR:Lacbw;

    .line 68
    .line 69
    invoke-direct {p0, p1, p2}, Lacbu;-><init>(Ljava/lang/Throwable;Lacbw;)V

    .line 70
    .line 71
    .line 72
    return-object p0

    .line 73
    :cond_4
    iget-object v1, p0, Labmp;->e:Lacuk;

    .line 74
    .line 75
    iget-object p1, p0, Labmp;->b:Landroid/content/Context;

    .line 76
    .line 77
    iget-object v8, p0, Labmp;->d:Lacdd;

    .line 78
    .line 79
    iget-object p0, p0, Labmp;->f:Lacuv;

    .line 80
    .line 81
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v8}, Lacdd;->i()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 90
    .line 91
    invoke-interface {v0}, Ladbu;->d()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    invoke-virtual {p0}, Lacuv;->a()Lacby;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-interface {p0}, Lacby;->d()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    check-cast p0, Ljava/lang/Boolean;

    .line 104
    .line 105
    if-eqz p0, :cond_5

    .line 106
    .line 107
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    if-eqz p0, :cond_5

    .line 116
    .line 117
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 118
    .line 119
    invoke-virtual {p0, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_5
    const-string p0, "CHECK_FAILED"

    .line 128
    .line 129
    :goto_1
    move-object v7, p0

    .line 130
    const/4 v5, 0x0

    .line 131
    invoke-virtual/range {v1 .. v7}, Lacuk;->d(Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-interface {v0, p2}, Ladbu;->b(Landroid/os/Bundle;)Lacby;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    move-object p2, v0

    .line 139
    move-object v0, v1

    .line 140
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {v8}, Lacdd;->i()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 149
    .line 150
    invoke-interface {p2}, Ladbu;->d()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    invoke-interface {p0}, Lacby;->e()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    invoke-interface {p0}, Lacby;->c()Lacbw;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    if-eqz p2, :cond_6

    .line 163
    .line 164
    invoke-virtual {p2}, Lacbw;->name()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    if-nez p2, :cond_7

    .line 169
    .line 170
    :cond_6
    const-string p2, ""

    .line 171
    .line 172
    :cond_7
    move-object v8, p2

    .line 173
    const/4 v6, 0x0

    .line 174
    invoke-static {p1}, Lacut;->b(Landroid/content/Context;)Z

    .line 175
    .line 176
    .line 177
    move-result v9

    .line 178
    const/4 v4, 0x0

    .line 179
    invoke-virtual/range {v0 .. v9}, Lacuk;->c(Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Z)V

    .line 180
    .line 181
    .line 182
    return-object p0
.end method
