.class public final synthetic Lpgy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lpha;


# direct methods
.method public synthetic constructor <init>(Lpha;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpgy;->a:Lpha;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget-object p0, p0, Lpgy;->a:Lpha;

    .line 2
    .line 3
    iget-object v0, p0, Lpha;->a:Lcom/google/android/apps/youtube/music/settings/fragment/PrivacyPrefsFragmentCompat;

    .line 4
    .line 5
    check-cast p1, Lawld;

    .line 6
    .line 7
    invoke-virtual {v0}, Lec;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0}, Lec;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v2, p1, Lawld;->b:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v2}, Lawkf;->a(Ljava/lang/String;)Lawld;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-static {v0, v3}, Llad;->a(Landroid/content/pm/PackageManager;Lawld;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    new-instance v3, Lcom/google/android/apps/youtube/music/ui/preference/SwitchCompatPreference;

    .line 42
    .line 43
    invoke-direct {v3, v1}, Lcom/google/android/apps/youtube/music/ui/preference/SwitchCompatPreference;-><init>(Landroid/content/Context;)V

    .line 44
    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    iput-object v6, v3, Landroidx/preference/Preference;->y:Ljava/lang/Object;

    .line 52
    .line 53
    invoke-virtual {v3, v2}, Landroidx/preference/Preference;->M(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    new-array v2, v4, [Ljava/lang/Object;

    .line 57
    .line 58
    aput-object v0, v2, v5

    .line 59
    .line 60
    const v6, 0x7f1407bb

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v6, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v3, v2}, Landroidx/preference/Preference;->Q(Ljava/lang/CharSequence;)V

    .line 68
    .line 69
    .line 70
    new-array v2, v4, [Ljava/lang/Object;

    .line 71
    .line 72
    aput-object v0, v2, v5

    .line 73
    .line 74
    const v0, 0x7f1407ba

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v0, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v3, v0}, Landroidx/preference/Preference;->n(Ljava/lang/CharSequence;)V

    .line 82
    .line 83
    .line 84
    iput-boolean v5, v3, Landroidx/preference/Preference;->x:Z

    .line 85
    .line 86
    invoke-static {v3}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    :goto_0
    new-instance v1, Lpgv;

    .line 91
    .line 92
    invoke-direct {v1, p0, p1}, Lpgv;-><init>(Lpha;Lawld;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    if-eq v4, p0, :cond_1

    .line 100
    .line 101
    return-void

    .line 102
    :cond_1
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    iget-object p1, v1, Lpgv;->a:Lpha;

    .line 107
    .line 108
    iget-object v0, v1, Lpgv;->b:Lawld;

    .line 109
    .line 110
    new-instance v1, Lpgw;

    .line 111
    .line 112
    invoke-direct {v1, p1}, Lpgw;-><init>(Lpha;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v1}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    check-cast v2, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 120
    .line 121
    invoke-static {v2}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    new-instance v3, Lpkt;

    .line 126
    .line 127
    iget-object v0, v0, Lawld;->b:Ljava/lang/String;

    .line 128
    .line 129
    invoke-direct {v3, v0}, Lpkt;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iget-object v4, p1, Lpha;->f:Ljava/util/concurrent/Executor;

    .line 133
    .line 134
    invoke-virtual {v2, v3, v4}, Lbjkh;->h(Lblfj;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    new-instance v3, Lpku;

    .line 139
    .line 140
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 141
    .line 142
    .line 143
    new-instance v4, Lpkv;

    .line 144
    .line 145
    move-object v5, p0

    .line 146
    check-cast v5, Landroidx/preference/TwoStatePreference;

    .line 147
    .line 148
    iget-object p1, p1, Lpha;->a:Lcom/google/android/apps/youtube/music/settings/fragment/PrivacyPrefsFragmentCompat;

    .line 149
    .line 150
    invoke-direct {v4, v5, p1}, Lpkv;-><init>(Landroidx/preference/TwoStatePreference;Lcom/google/android/apps/youtube/music/ui/preference/CustomPreferenceFragmentCompat;)V

    .line 151
    .line 152
    .line 153
    invoke-static {p1, v2, v3, v4}, Lajjq;->k(Lbxr;Lcom/google/common/util/concurrent/ListenableFuture;Laksn;Laksn;)V

    .line 154
    .line 155
    .line 156
    new-instance v2, Lpkw;

    .line 157
    .line 158
    invoke-direct {v2, p1, v1, v0}, Lpkw;-><init>(Lcom/google/android/apps/youtube/music/ui/preference/CustomPreferenceFragmentCompat;Ljava/util/function/Supplier;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    check-cast p0, Landroidx/preference/Preference;

    .line 162
    .line 163
    iput-object v2, p0, Landroidx/preference/Preference;->n:Leqb;

    .line 164
    .line 165
    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
