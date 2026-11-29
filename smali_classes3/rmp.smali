.class public final Lrmp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrle;


# static fields
.field static final a:Lasfd;

.field static final b:Lasfd;

.field static final c:Lasfd;

.field public static final d:Lasfd;


# instance fields
.field public final e:Lasee;

.field private final f:Landroid/content/SharedPreferences;

.field private final g:Lrlg;

.field private final h:Lei;

.field private i:Lrmo;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lasdz;

    .line 2
    .line 3
    const v1, 0x10107

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Lasff;->b(I)Lasfg;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Lasdz;-><init>(Lasfg;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lrmp;->a:Lasfd;

    .line 14
    .line 15
    new-instance v0, Lasdz;

    .line 16
    .line 17
    const v1, 0x10108

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Lasff;->b(I)Lasfg;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-direct {v0, v1}, Lasdz;-><init>(Lasfg;)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lrmp;->b:Lasfd;

    .line 28
    .line 29
    new-instance v0, Lasdz;

    .line 30
    .line 31
    const v1, 0x10114

    .line 32
    .line 33
    .line 34
    invoke-static {v1}, Lasff;->b(I)Lasfg;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-direct {v0, v1}, Lasdz;-><init>(Lasfg;)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lrmp;->c:Lasfd;

    .line 42
    .line 43
    new-instance v0, Lasdz;

    .line 44
    .line 45
    const v1, 0x10115

    .line 46
    .line 47
    .line 48
    invoke-static {v1}, Lasff;->b(I)Lasfg;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-direct {v0, v1}, Lasdz;-><init>(Lasfg;)V

    .line 53
    .line 54
    .line 55
    sput-object v0, Lrmp;->d:Lasfd;

    .line 56
    .line 57
    return-void
.end method

.method public constructor <init>(Lased;Landroid/content/SharedPreferences;Lrlg;Lei;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Lased;->gB()Lasee;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lrmp;->e:Lasee;

    .line 9
    .line 10
    iput-object p2, p0, Lrmp;->f:Landroid/content/SharedPreferences;

    .line 11
    .line 12
    iput-object p3, p0, Lrmp;->g:Lrlg;

    .line 13
    .line 14
    iput-object p4, p0, Lrmp;->h:Lei;

    .line 15
    .line 16
    return-void
.end method

.method private final d()V
    .locals 2

    .line 1
    iget-object p0, p0, Lrmp;->e:Lasee;

    .line 2
    .line 3
    sget-object v0, Lrmp;->a:Lasfd;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {p0, v0, v1}, Lasee;->p(Lasfd;Lbvbi;)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lrmp;->b:Lasfd;

    .line 10
    .line 11
    invoke-interface {p0, v0, v1}, Lasee;->p(Lasfd;Lbvbi;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lrmp;->c:Lasfd;

    .line 15
    .line 16
    invoke-interface {p0, v0, v1}, Lasee;->p(Lasfd;Lbvbi;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lrmp;->d:Lasfd;

    .line 20
    .line 21
    invoke-interface {p0, v0, v1}, Lasee;->p(Lasfd;Lbvbi;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;I)V
    .locals 2

    .line 1
    const/16 v0, 0x68

    .line 2
    .line 3
    if-ne p2, v0, :cond_1

    .line 4
    .line 5
    const-string p2, "android.permission.RECORD_AUDIO"

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-eqz p2, :cond_1

    .line 12
    .line 13
    iget-object p2, p0, Lrmp;->f:Landroid/content/SharedPreferences;

    .line 14
    .line 15
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    const-string v0, "voice_search_permission_requested"

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-interface {p2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 27
    .line 28
    .line 29
    iget-object p2, p0, Lrmp;->h:Lei;

    .line 30
    .line 31
    invoke-static {p2, p1}, Lazg;->b(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iget-object p2, p0, Lrmp;->e:Lasee;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    sget-object p1, Lbvdc;->c:Lbvdc;

    .line 41
    .line 42
    sget-object v1, Lrmp;->b:Lasfd;

    .line 43
    .line 44
    invoke-interface {p2, p1, v1, v0}, Lasee;->o(Lbvdc;Lasfd;Lbvbi;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    sget-object p1, Lbvdc;->c:Lbvdc;

    .line 49
    .line 50
    sget-object v1, Lrmp;->c:Lasfd;

    .line 51
    .line 52
    invoke-interface {p2, p1, v1, v0}, Lasee;->o(Lbvdc;Lasfd;Lbvbi;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    invoke-direct {p0}, Lrmp;->d()V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method

.method public final b(Ljava/lang/String;I)V
    .locals 2

    .line 1
    const/16 v0, 0x68

    .line 2
    .line 3
    if-ne p2, v0, :cond_0

    .line 4
    .line 5
    const-string p2, "android.permission.RECORD_AUDIO"

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lrmp;->f:Landroid/content/SharedPreferences;

    .line 14
    .line 15
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string p2, "voice_search_permission_requested"

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lrmp;->e:Lasee;

    .line 30
    .line 31
    sget-object p2, Lbvdc;->c:Lbvdc;

    .line 32
    .line 33
    sget-object v0, Lrmp;->a:Lasfd;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-interface {p1, p2, v0, v1}, Lasee;->o(Lbvdc;Lasfd;Lbvbi;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lrmp;->i:Lrmo;

    .line 40
    .line 41
    invoke-interface {p1}, Lrmo;->a()V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0}, Lrmp;->d()V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method public final c(Lrmo;)V
    .locals 11

    .line 1
    iput-object p1, p0, Lrmp;->i:Lrmo;

    .line 2
    .line 3
    iget-object p1, p0, Lrmp;->h:Lei;

    .line 4
    .line 5
    const-string v0, "android.permission.RECORD_AUDIO"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lazg;->c(Landroid/content/Context;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_4

    .line 12
    .line 13
    iget-object v1, p0, Lrmp;->e:Lasee;

    .line 14
    .line 15
    sget-object v2, Lrmp;->a:Lasfd;

    .line 16
    .line 17
    invoke-interface {v1, v2}, Lasee;->d(Lasfd;)Lasgn;

    .line 18
    .line 19
    .line 20
    sget-object v3, Lrmp;->b:Lasfd;

    .line 21
    .line 22
    invoke-interface {v1, v3}, Lasee;->d(Lasfd;)Lasgn;

    .line 23
    .line 24
    .line 25
    sget-object v4, Lrmp;->c:Lasfd;

    .line 26
    .line 27
    invoke-interface {v1, v4}, Lasee;->d(Lasfd;)Lasgn;

    .line 28
    .line 29
    .line 30
    sget-object v5, Lrmp;->d:Lasfd;

    .line 31
    .line 32
    invoke-interface {v1, v5}, Lasee;->d(Lasfd;)Lasgn;

    .line 33
    .line 34
    .line 35
    iget-object v6, p0, Lrmp;->f:Landroid/content/SharedPreferences;

    .line 36
    .line 37
    const-string v7, "voice_search_permission_requested"

    .line 38
    .line 39
    const/4 v8, 0x0

    .line 40
    invoke-interface {v6, v7, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    invoke-static {p1, v0}, Lazg;->b(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    const/4 v9, 0x1

    .line 49
    if-eqz v6, :cond_0

    .line 50
    .line 51
    if-nez v7, :cond_0

    .line 52
    .line 53
    move v10, v9

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move v10, v8

    .line 56
    :goto_0
    if-eqz v6, :cond_1

    .line 57
    .line 58
    if-eqz v7, :cond_1

    .line 59
    .line 60
    move v8, v9

    .line 61
    :cond_1
    const/4 v6, 0x0

    .line 62
    if-eqz v10, :cond_2

    .line 63
    .line 64
    invoke-interface {v1, v5, v6}, Lasee;->w(Lasfd;Lbvbi;)V

    .line 65
    .line 66
    .line 67
    const v0, 0x7f140312

    .line 68
    .line 69
    .line 70
    invoke-static {v0}, Lbfxh;->i(I)Lbfxh;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    new-instance v1, Lrmn;

    .line 75
    .line 76
    invoke-direct {v1, p0}, Lrmn;-><init>(Lrmp;)V

    .line 77
    .line 78
    .line 79
    iput-object v1, v0, Lbfxh;->k:Lrmn;

    .line 80
    .line 81
    invoke-virtual {p1}, Lei;->getSupportFragmentManager()Lfu;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    const-string p1, "open_settings_dialog_fragment_tag"

    .line 86
    .line 87
    invoke-virtual {v0, p0, p1}, Lck;->fT(Lfu;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_2
    invoke-interface {v1, v2, v6}, Lasee;->w(Lasfd;Lbvbi;)V

    .line 92
    .line 93
    .line 94
    invoke-interface {v1, v3, v6}, Lasee;->w(Lasfd;Lbvbi;)V

    .line 95
    .line 96
    .line 97
    if-eqz v8, :cond_3

    .line 98
    .line 99
    invoke-interface {v1, v4, v6}, Lasee;->w(Lasfd;Lbvbi;)V

    .line 100
    .line 101
    .line 102
    :cond_3
    iget-object p1, p0, Lrmp;->g:Lrlg;

    .line 103
    .line 104
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    const/16 v1, 0x68

    .line 109
    .line 110
    invoke-virtual {p1, v0, v1, p0}, Lrlg;->d(Ljava/lang/String;ILj$/util/Optional;)Z

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_4
    iget-object p0, p0, Lrmp;->i:Lrmo;

    .line 115
    .line 116
    invoke-interface {p0}, Lrmo;->a()V

    .line 117
    .line 118
    .line 119
    return-void
.end method
