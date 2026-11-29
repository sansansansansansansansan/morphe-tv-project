.class public final synthetic Lpgv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lpha;

.field public final synthetic b:Lawld;


# direct methods
.method public synthetic constructor <init>(Lpha;Lawld;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpgv;->a:Lpha;

    .line 5
    .line 6
    iput-object p2, p0, Lpgv;->b:Lawld;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Lcom/google/android/apps/youtube/music/ui/preference/SwitchCompatPreference;

    .line 2
    .line 3
    new-instance v0, Lpgw;

    .line 4
    .line 5
    iget-object v1, p0, Lpgv;->a:Lpha;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lpgw;-><init>(Lpha;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 15
    .line 16
    invoke-static {v2}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget-object p0, p0, Lpgv;->b:Lawld;

    .line 21
    .line 22
    new-instance v3, Lpkt;

    .line 23
    .line 24
    iget-object p0, p0, Lawld;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-direct {v3, p0}, Lpkt;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v4, v1, Lpha;->f:Ljava/util/concurrent/Executor;

    .line 30
    .line 31
    invoke-virtual {v2, v3, v4}, Lbjkh;->h(Lblfj;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    new-instance v3, Lpku;

    .line 36
    .line 37
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    iget-object v1, v1, Lpha;->a:Lcom/google/android/apps/youtube/music/settings/fragment/PrivacyPrefsFragmentCompat;

    .line 41
    .line 42
    new-instance v4, Lpkv;

    .line 43
    .line 44
    invoke-direct {v4, p1, v1}, Lpkv;-><init>(Landroidx/preference/TwoStatePreference;Lcom/google/android/apps/youtube/music/ui/preference/CustomPreferenceFragmentCompat;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v2, v3, v4}, Lajjq;->k(Lbxr;Lcom/google/common/util/concurrent/ListenableFuture;Laksn;Laksn;)V

    .line 48
    .line 49
    .line 50
    new-instance v2, Lpkw;

    .line 51
    .line 52
    invoke-direct {v2, v1, v0, p0}, Lpkw;-><init>(Lcom/google/android/apps/youtube/music/ui/preference/CustomPreferenceFragmentCompat;Ljava/util/function/Supplier;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iput-object v2, p1, Landroidx/preference/Preference;->n:Leqb;

    .line 56
    .line 57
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
