.class public abstract Landroidx/preference/PreferenceGroup;
.super Landroidx/preference/Preference;
.source "PG"


# instance fields
.field public final a:Lauz;

.field public final b:Ljava/util/List;

.field public c:I

.field private final d:Landroid/os/Handler;

.field private e:Z

.field private f:I

.field private g:Z

.field private final h:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 80
    invoke-direct {p0, p1, p2, v0}, Landroidx/preference/PreferenceGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, 0x0

    .line 79
    invoke-direct {p0, p1, p2, p3, v0}, Landroidx/preference/PreferenceGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 4
    .line 5
    new-instance v0, Lauz;

    .line 6
    const/4 v1, 0x0

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Lauz;-><init>(I)V

    .line 10
    .line 11
    iput-object v0, p0, Landroidx/preference/PreferenceGroup;->a:Lauz;

    .line 12
    .line 13
    new-instance v0, Landroid/os/Handler;

    .line 14
    .line 15
    .line 16
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 17
    move-result-object v2

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 21
    .line 22
    iput-object v0, p0, Landroidx/preference/PreferenceGroup;->d:Landroid/os/Handler;

    .line 23
    const/4 v0, 0x1

    .line 24
    .line 25
    iput-boolean v0, p0, Landroidx/preference/PreferenceGroup;->e:Z

    .line 26
    .line 27
    iput v1, p0, Landroidx/preference/PreferenceGroup;->f:I

    .line 28
    .line 29
    iput-boolean v1, p0, Landroidx/preference/PreferenceGroup;->g:Z

    .line 30
    .line 31
    .line 32
    const v1, 0x7fffffff

    .line 33
    .line 34
    iput v1, p0, Landroidx/preference/PreferenceGroup;->c:I

    .line 35
    .line 36
    new-instance v1, Leqp;

    .line 37
    .line 38
    .line 39
    invoke-direct {v1, p0}, Leqp;-><init>(Landroidx/preference/PreferenceGroup;)V

    .line 40
    .line 41
    iput-object v1, p0, Landroidx/preference/PreferenceGroup;->h:Ljava/lang/Runnable;

    .line 42
    .line 43
    new-instance v1, Ljava/util/ArrayList;

    .line 44
    .line 45
    .line 46
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    iput-object v1, p0, Landroidx/preference/PreferenceGroup;->b:Ljava/util/List;

    .line 49
    .line 50
    sget-object v1, Lerf;->i:[I

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p2, v1, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 54
    move-result-object p1

    .line 55
    const/4 p2, 0x2

    .line 56
    .line 57
    .line 58
    invoke-static {p1, p2, p2, v0}, Lbdj;->h(Landroid/content/res/TypedArray;IIZ)Z

    .line 59
    move-result p2

    .line 60
    .line 61
    iput-boolean p2, p0, Landroidx/preference/PreferenceGroup;->e:Z

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 65
    move-result p2

    .line 66
    .line 67
    if-eqz p2, :cond_0

    .line 68
    .line 69
    .line 70
    invoke-static {p1, v0, v0}, Lbdj;->k(Landroid/content/res/TypedArray;II)I

    .line 71
    move-result p2

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, p2}, Landroidx/preference/PreferenceGroup;->ad(I)V

    .line 75
    .line 76
    .line 77
    :cond_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 78
    return-void
.end method

.method private final ai(Landroidx/preference/Preference;)Z
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p1}, Landroidx/preference/Preference;->F()V

    .line 5
    .line 6
    iget-object v0, p1, Landroidx/preference/Preference;->F:Landroidx/preference/PreferenceGroup;

    .line 7
    .line 8
    if-ne v0, p0, :cond_0

    .line 9
    const/4 v0, 0x0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->w(Landroidx/preference/PreferenceGroup;)V

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Landroidx/preference/PreferenceGroup;->b:Ljava/util/List;

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    iget-object v1, p1, Landroidx/preference/Preference;->t:Ljava/lang/String;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    iget-object v2, p0, Landroidx/preference/PreferenceGroup;->a:Lauz;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Landroidx/preference/Preference;->fv()J

    .line 30
    move-result-wide v3

    .line 31
    .line 32
    .line 33
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    move-result-object v3

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v1, v3}, Lauz;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    iget-object v1, p0, Landroidx/preference/PreferenceGroup;->d:Landroid/os/Handler;

    .line 40
    .line 41
    iget-object v2, p0, Landroidx/preference/PreferenceGroup;->h:Ljava/lang/Runnable;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 48
    .line 49
    :cond_1
    iget-boolean v1, p0, Landroidx/preference/PreferenceGroup;->g:Z

    .line 50
    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Landroidx/preference/Preference;->E()V

    .line 55
    :cond_2
    monitor-exit p0

    .line 56
    return v0

    .line 57
    :catchall_0
    move-exception p1

    .line 58
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    throw p1
.end method


# virtual methods
.method public final B()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Landroidx/preference/Preference;->I()V

    .line 4
    const/4 v0, 0x1

    .line 5
    .line 6
    iput-boolean v0, p0, Landroidx/preference/PreferenceGroup;->g:Z

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/preference/PreferenceGroup;->k()I

    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    .line 13
    :goto_0
    if-ge v1, v0, :cond_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v1}, Landroidx/preference/PreferenceGroup;->o(I)Landroidx/preference/Preference;

    .line 17
    move-result-object v2

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Landroidx/preference/Preference;->B()V

    .line 21
    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method

.method public final E()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Landroidx/preference/Preference;->T()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-boolean v0, p0, Landroidx/preference/PreferenceGroup;->g:Z

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/preference/PreferenceGroup;->k()I

    .line 10
    move-result v1

    .line 11
    .line 12
    :goto_0
    if-ge v0, v1, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceGroup;->o(I)Landroidx/preference/Preference;

    .line 16
    move-result-object v2

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, Landroidx/preference/Preference;->E()V

    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public final ad(I)V
    .locals 3

    .line 1
    .line 2
    .line 3
    const v0, 0x7fffffff

    .line 4
    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/preference/Preference;->W()Z

    .line 9
    move-result v0

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    const-string v1, "PreferenceGroup"

    .line 26
    .line 27
    const-string v2, " should have a key defined if it contains an expandable preference"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    .line 36
    :cond_0
    iput p1, p0, Landroidx/preference/PreferenceGroup;->c:I

    .line 37
    return-void
.end method

.method public ae()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final af(Landroidx/preference/Preference;)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Landroidx/preference/PreferenceGroup;->ai(Landroidx/preference/Preference;)Z

    .line 4
    move-result p1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/preference/Preference;->A()V

    .line 8
    return p1
.end method

.method public final ag(Ljava/lang/CharSequence;)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceGroup;->l(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    .line 10
    :cond_0
    iget-object p1, p0, Landroidx/preference/Preference;->F:Landroidx/preference/PreferenceGroup;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p0}, Landroidx/preference/PreferenceGroup;->af(Landroidx/preference/Preference;)Z

    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final ah(Landroidx/preference/Preference;)V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/preference/PreferenceGroup;->b:Ljava/util/List;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 6
    move-result v1

    .line 7
    .line 8
    if-nez v1, :cond_7

    .line 9
    .line 10
    iget-object v1, p1, Landroidx/preference/Preference;->t:Ljava/lang/String;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    move-object v1, p0

    .line 14
    .line 15
    :goto_0
    iget-object v2, v1, Landroidx/preference/Preference;->F:Landroidx/preference/PreferenceGroup;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    move-object v1, v2

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_0
    iget-object v2, p1, Landroidx/preference/Preference;->t:Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Landroidx/preference/PreferenceGroup;->l(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 25
    move-result-object v1

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    const-string v1, "Found duplicated key: \""

    .line 30
    .line 31
    const-string v3, "\". This can cause unintended behaviour, please use unique keys for every preference."

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v1, v3}, La;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    move-result-object v1

    .line 36
    .line 37
    const-string v2, "PreferenceGroup"

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 41
    .line 42
    :cond_1
    iget v1, p1, Landroidx/preference/Preference;->p:I

    .line 43
    .line 44
    .line 45
    const v2, 0x7fffffff

    .line 46
    .line 47
    if-ne v1, v2, :cond_3

    .line 48
    .line 49
    iget-boolean v1, p0, Landroidx/preference/PreferenceGroup;->e:Z

    .line 50
    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    iget v1, p0, Landroidx/preference/PreferenceGroup;->f:I

    .line 54
    .line 55
    add-int/lit8 v2, v1, 0x1

    .line 56
    .line 57
    iput v2, p0, Landroidx/preference/PreferenceGroup;->f:I

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v1}, Landroidx/preference/Preference;->N(I)V

    .line 61
    .line 62
    :cond_2
    instance-of v1, p1, Landroidx/preference/PreferenceGroup;

    .line 63
    .line 64
    if-eqz v1, :cond_3

    .line 65
    move-object v1, p1

    .line 66
    .line 67
    check-cast v1, Landroidx/preference/PreferenceGroup;

    .line 68
    .line 69
    iget-boolean v2, p0, Landroidx/preference/PreferenceGroup;->e:Z

    .line 70
    .line 71
    iput-boolean v2, v1, Landroidx/preference/PreferenceGroup;->e:Z

    .line 72
    .line 73
    .line 74
    :cond_3
    invoke-static {v0, p1}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;)I

    .line 75
    move-result v0

    .line 76
    .line 77
    if-gez v0, :cond_4

    .line 78
    neg-int v0, v0

    .line 79
    .line 80
    add-int/lit8 v0, v0, -0x1

    .line 81
    .line 82
    .line 83
    :cond_4
    invoke-virtual {p0}, Landroidx/preference/Preference;->j()Z

    .line 84
    move-result v1

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v1}, Landroidx/preference/Preference;->Z(Z)V

    .line 88
    monitor-enter p0

    .line 89
    .line 90
    :try_start_0
    iget-object v1, p0, Landroidx/preference/PreferenceGroup;->b:Ljava/util/List;

    .line 91
    .line 92
    .line 93
    invoke-interface {v1, v0, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 94
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 95
    .line 96
    iget-object v0, p0, Landroidx/preference/Preference;->k:Lerb;

    .line 97
    .line 98
    iget-object v1, p1, Landroidx/preference/Preference;->t:Ljava/lang/String;

    .line 99
    .line 100
    if-eqz v1, :cond_5

    .line 101
    .line 102
    iget-object v2, p0, Landroidx/preference/PreferenceGroup;->a:Lauz;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v1}, Lauz;->containsKey(Ljava/lang/Object;)Z

    .line 106
    move-result v3

    .line 107
    .line 108
    if-eqz v3, :cond_5

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v1}, Lauz;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    move-result-object v3

    .line 113
    .line 114
    check-cast v3, Ljava/lang/Long;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 118
    move-result-wide v3

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, v1}, Lauz;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    goto :goto_1

    .line 123
    .line 124
    .line 125
    :cond_5
    invoke-virtual {v0}, Lerb;->a()J

    .line 126
    move-result-wide v3

    .line 127
    .line 128
    :goto_1
    iput-wide v3, p1, Landroidx/preference/Preference;->l:J

    .line 129
    const/4 v1, 0x1

    .line 130
    .line 131
    iput-boolean v1, p1, Landroidx/preference/Preference;->m:Z

    .line 132
    const/4 v1, 0x0

    .line 133
    .line 134
    .line 135
    :try_start_1
    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->C(Lerb;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 136
    .line 137
    iput-boolean v1, p1, Landroidx/preference/Preference;->m:Z

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->w(Landroidx/preference/PreferenceGroup;)V

    .line 141
    .line 142
    iget-boolean v0, p0, Landroidx/preference/PreferenceGroup;->g:Z

    .line 143
    .line 144
    if-eqz v0, :cond_6

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1}, Landroidx/preference/Preference;->B()V

    .line 148
    .line 149
    .line 150
    :cond_6
    invoke-virtual {p0}, Landroidx/preference/Preference;->A()V

    .line 151
    return-void

    .line 152
    :catchall_0
    move-exception p0

    .line 153
    .line 154
    iput-boolean v1, p1, Landroidx/preference/Preference;->m:Z

    .line 155
    throw p0

    .line 156
    :catchall_1
    move-exception p1

    .line 157
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 158
    throw p1

    .line 159
    :cond_7
    return-void
.end method

.method protected final fu()Landroid/os/Parcelable;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Landroidx/preference/Preference;->fu()Landroid/os/Parcelable;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    new-instance v1, Leqs;

    .line 7
    .line 8
    iget p0, p0, Landroidx/preference/PreferenceGroup;->c:I

    .line 9
    .line 10
    .line 11
    invoke-direct {v1, v0, p0}, Leqs;-><init>(Landroid/os/Parcelable;I)V

    .line 12
    return-object v1
.end method

.method protected final g(Landroid/os/Parcelable;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    const-class v1, Leqs;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-super {p0, p1}, Landroidx/preference/Preference;->g(Landroid/os/Parcelable;)V

    .line 16
    return-void

    .line 17
    .line 18
    :cond_0
    check-cast p1, Leqs;

    .line 19
    .line 20
    iget v0, p1, Leqs;->a:I

    .line 21
    .line 22
    iput v0, p0, Landroidx/preference/PreferenceGroup;->c:I

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Leqs;->getSuperState()Landroid/os/Parcelable;

    .line 26
    move-result-object p1

    .line 27
    .line 28
    .line 29
    invoke-super {p0, p1}, Landroidx/preference/Preference;->g(Landroid/os/Parcelable;)V

    .line 30
    return-void
.end method

.method public final k()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Landroidx/preference/PreferenceGroup;->b:Ljava/util/List;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final l(Ljava/lang/CharSequence;)Landroidx/preference/Preference;
    .locals 4

    .line 1
    .line 2
    if-eqz p1, :cond_5

    .line 3
    .line 4
    iget-object v0, p0, Landroidx/preference/Preference;->t:Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    return-object p0

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Landroidx/preference/PreferenceGroup;->k()I

    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    .line 18
    :goto_0
    if-ge v1, v0, :cond_4

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v1}, Landroidx/preference/PreferenceGroup;->o(I)Landroidx/preference/Preference;

    .line 22
    move-result-object v2

    .line 23
    .line 24
    iget-object v3, v2, Landroidx/preference/Preference;->t:Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    invoke-static {v3, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 28
    move-result v3

    .line 29
    .line 30
    if-eqz v3, :cond_1

    .line 31
    return-object v2

    .line 32
    .line 33
    :cond_1
    instance-of v3, v2, Landroidx/preference/PreferenceGroup;

    .line 34
    .line 35
    if-eqz v3, :cond_3

    .line 36
    .line 37
    check-cast v2, Landroidx/preference/PreferenceGroup;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, p1}, Landroidx/preference/PreferenceGroup;->l(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 41
    move-result-object v2

    .line 42
    .line 43
    if-nez v2, :cond_2

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    return-object v2

    .line 46
    .line 47
    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_4
    const/4 p0, 0x0

    .line 50
    return-object p0

    .line 51
    .line 52
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 53
    .line 54
    const-string p1, "Key cannot be null"

    .line 55
    .line 56
    .line 57
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 58
    throw p0
.end method

.method public final o(I)Landroidx/preference/Preference;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Landroidx/preference/PreferenceGroup;->b:Ljava/util/List;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Landroidx/preference/Preference;

    .line 9
    return-object p0
.end method

.method public final p()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Landroidx/preference/PreferenceGroup;->b:Ljava/util/List;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 7
    move-result v1

    .line 8
    .line 9
    :goto_0
    add-int/lit8 v1, v1, -0x1

    .line 10
    .line 11
    if-ltz v1, :cond_0

    .line 12
    const/4 v2, 0x0

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v2

    .line 17
    .line 18
    check-cast v2, Landroidx/preference/Preference;

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, v2}, Landroidx/preference/PreferenceGroup;->ai(Landroidx/preference/Preference;)Z

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/preference/Preference;->A()V

    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    throw v0
.end method

.method public final patch_hideMatching([Ljava/lang/String;Ljava/lang/CharSequence;)V
    .locals 9

    if-eqz p1, :cond_8

    iget-object v0, p0, Landroidx/preference/PreferenceGroup;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-eqz v1, :cond_8

    array-length v7, p1

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v1, :cond_7

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/preference/Preference;

    invoke-static {v2}, Lapp/morphe/extension/shared/patches/BaseSettingsMenuFilter;->markWalked(Ljava/lang/Object;)V

    const/4 v8, 0x0

    iget-object v3, v2, Landroidx/preference/Preference;->a:Ljava/lang/CharSequence;

    if-eqz v3, :cond_0

    move-object v8, v3

    goto :goto_1

    :cond_0
    iget-object v3, v2, Landroidx/preference/Preference;->q:Ljava/lang/CharSequence;

    if-eqz v3, :cond_1

    move-object v8, v3

    goto :goto_1

    :cond_1
    :goto_1
    if-eqz v8, :cond_2

    invoke-static {p2, v8}, Lapp/morphe/extension/shared/patches/BaseSettingsMenuFilter;->capture(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    :cond_2
    if-eqz v7, :cond_4

    iget-object v3, v2, Landroidx/preference/Preference;->a:Ljava/lang/CharSequence;

    invoke-static {v3, p1}, Lapp/morphe/extension/shared/patches/BaseSettingsMenuFilter;->equalsAny(Ljava/lang/CharSequence;[Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_3

    iget-object v3, v2, Landroidx/preference/Preference;->q:Ljava/lang/CharSequence;

    invoke-static {v3, p1}, Lapp/morphe/extension/shared/patches/BaseSettingsMenuFilter;->equalsAny(Ljava/lang/CharSequence;[Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_2

    :cond_3
    iget-boolean v4, v2, Landroidx/preference/Preference;->z:Z

    if-eqz v4, :cond_4

    invoke-static {v3}, Lapp/morphe/extension/shared/patches/BaseSettingsMenuFilter;->logHidden(Ljava/lang/CharSequence;)V

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Landroidx/preference/Preference;->R(Z)V

    goto :goto_2

    :cond_4
    :goto_2
    instance-of v4, v2, Landroidx/preference/PreferenceGroup;

    if-eqz v4, :cond_5

    check-cast v2, Landroidx/preference/PreferenceGroup;

    invoke-virtual {v2, p1, v8}, Landroidx/preference/PreferenceGroup;->patch_hideMatching([Ljava/lang/String;Ljava/lang/CharSequence;)V

    :cond_5
    if-eqz v7, :cond_6

    iget-boolean v4, v2, Landroidx/preference/Preference;->z:Z

    if-nez v4, :cond_6

    add-int/lit8 v5, v5, 0x1

    :cond_6
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_7
    if-eqz v7, :cond_8

    if-ne v5, v1, :cond_8

    const/4 v3, 0x0

    invoke-virtual {p0, v3}, Landroidx/preference/Preference;->R(Z)V

    :cond_8
    return-void
.end method

.method public final x(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Landroidx/preference/Preference;->x(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/preference/PreferenceGroup;->k()I

    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    .line 10
    :goto_0
    if-ge v1, v0, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v1}, Landroidx/preference/PreferenceGroup;->o(I)Landroidx/preference/Preference;

    .line 14
    move-result-object v2

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, p1}, Landroidx/preference/Preference;->x(Landroid/os/Bundle;)V

    .line 18
    .line 19
    add-int/lit8 v1, v1, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-void
.end method

.method public final y(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Landroidx/preference/Preference;->y(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/preference/PreferenceGroup;->k()I

    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    .line 10
    :goto_0
    if-ge v1, v0, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v1}, Landroidx/preference/PreferenceGroup;->o(I)Landroidx/preference/Preference;

    .line 14
    move-result-object v2

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, p1}, Landroidx/preference/Preference;->y(Landroid/os/Bundle;)V

    .line 18
    .line 19
    add-int/lit8 v1, v1, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-void
.end method

.method public final z(Z)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Landroidx/preference/Preference;->z(Z)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/preference/PreferenceGroup;->k()I

    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    .line 10
    :goto_0
    if-ge v1, v0, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v1}, Landroidx/preference/PreferenceGroup;->o(I)Landroidx/preference/Preference;

    .line 14
    move-result-object v2

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, p1}, Landroidx/preference/Preference;->Z(Z)V

    .line 18
    .line 19
    add-int/lit8 v1, v1, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-void
.end method
