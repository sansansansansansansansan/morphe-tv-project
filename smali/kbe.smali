.class public final Lkbe;
.super Lapeh;
.source "PG"


# static fields
.field private static final e:Lbkob;


# instance fields
.field private final f:Landroid/content/Context;

.field private final g:Lawzv;

.field private final h:Lapen;

.field private final i:Lrfo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/command/MusicCommandRouter"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lkbe;->e:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lawzv;Lrfo;Ljava/util/concurrent/Executor;Lapen;)V
    .locals 1

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Landroid/app/Activity;

    .line 3
    .line 4
    invoke-direct {p0, v0, p5, p4}, Lapeh;-><init>(Landroid/app/Activity;Lapen;Ljava/util/concurrent/Executor;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lkbe;->f:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p2, p0, Lkbe;->g:Lawzv;

    .line 10
    .line 11
    iput-object p3, p0, Lkbe;->i:Lrfo;

    .line 12
    .line 13
    iput-object p5, p0, Lkbe;->h:Lapen;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final c(Lbqlf;Ljava/util/Map;)V
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    :try_start_0
    iget-object v0, p0, Lkbe;->h:Lapen;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Lapen;->f(Lbqlf;)Lapeu;

    .line 7
    .line 8
    .line 9
    invoke-super {p0, p1, p2}, Lapeh;->c(Lbqlf;Ljava/util/Map;)V

    .line 10
    .line 11
    .line 12
    iget-object p2, p1, Lbqlf;->d:Lbnjc;

    .line 13
    .line 14
    if-eqz p2, :cond_2

    .line 15
    .line 16
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lbwkk;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget v1, v0, Lbwkk;->b:I

    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    and-int/2addr v1, v2

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    iget-object v1, p0, Lkbe;->g:Lawzv;

    .line 47
    .line 48
    const-string v3, "musicactivityendpointlogging"

    .line 49
    .line 50
    new-instance v4, Lawzu;

    .line 51
    .line 52
    invoke-direct {v4, v2, v3}, Lawzu;-><init>(ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, v0, Lbwkk;->c:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v4, v0}, Lawzu;->b(Landroid/net/Uri;)V

    .line 62
    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    iput-boolean v0, v4, Lawzu;->d:Z

    .line 66
    .line 67
    sget-object v0, Laxdu;->c:Lakdl;

    .line 68
    .line 69
    const/4 v2, 0x0

    .line 70
    invoke-virtual {v1, v2, v4, v0}, Lawzv;->b(Lawqc;Lawzu;Lakdl;)V
    :try_end_0
    .catch Lapfr; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    :goto_1
    return-void

    .line 75
    :catch_0
    move-exception v0

    .line 76
    move-object p2, v0

    .line 77
    move-object v7, p2

    .line 78
    sget-object p2, Lkbe;->e:Lbkob;

    .line 79
    .line 80
    invoke-virtual {p2}, Lbknr;->b()Lbkor;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {p1}, Lbngh;->toByteArray()[B

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    const/4 p2, 0x2

    .line 89
    invoke-static {p1, p2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    const-string p2, "Unknown command not resolved; Base64 representation:\n"

    .line 98
    .line 99
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    const/16 v5, 0x63

    .line 104
    .line 105
    const-string v6, "MusicCommandRouter.java"

    .line 106
    .line 107
    const-string v1, "%s"

    .line 108
    .line 109
    const-string v3, "com/google/android/apps/youtube/music/command/MusicCommandRouter"

    .line 110
    .line 111
    const-string v4, "logUnknownCommandException"

    .line 112
    .line 113
    invoke-static/range {v0 .. v7}, La;->z(Lbkor;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v7}, Lapfr;->getMessage()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    if-nez p1, :cond_3

    .line 121
    .line 122
    const-string p1, "Unknown exception"

    .line 123
    .line 124
    :cond_3
    sget-object p2, Lawwx;->b:Lawwx;

    .line 125
    .line 126
    sget-object v0, Lawww;->n:Lawww;

    .line 127
    .line 128
    invoke-static {p2, v0, p1, v7}, Lawxa;->c(Lawwx;Lawww;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 129
    .line 130
    .line 131
    iget-object p1, p0, Lkbe;->i:Lrfo;

    .line 132
    .line 133
    iget-object p0, p0, Lkbe;->f:Landroid/content/Context;

    .line 134
    .line 135
    invoke-interface {p1}, Lrfo;->a()Lrfs;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    const v0, 0x7f140607

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    move-object v0, p2

    .line 147
    check-cast v0, Lrfm;

    .line 148
    .line 149
    invoke-virtual {v0, p0}, Lrfm;->g(Ljava/lang/CharSequence;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p2}, Lrfs;->a()Lrfw;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-interface {p1, p0}, Lrfo;->l(Lbgdf;)V

    .line 157
    .line 158
    .line 159
    return-void
.end method
