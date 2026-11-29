.class public final synthetic Lpgm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic b:Lcom/google/common/util/concurrent/ListenableFuture;


# direct methods
.method public synthetic constructor <init>(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpgm;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 5
    .line 6
    iput-object p2, p0, Lpgm;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lpgt;->a:Lbkob;

    .line 2
    .line 3
    iget-object v0, p0, Lpgm;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    invoke-static {v0}, Lblhq;->q(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroidx/preference/SwitchPreferenceCompat;

    .line 10
    .line 11
    iget-object p0, p0, Lpgm;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 12
    .line 13
    invoke-static {p0}, Lblhq;->q(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lcom/google/android/apps/youtube/music/ui/preference/SliderPreference;

    .line 18
    .line 19
    iget-object v1, v0, Landroidx/preference/Preference;->n:Leqb;

    .line 20
    .line 21
    new-instance v2, Lpgp;

    .line 22
    .line 23
    invoke-direct {v2, v1, p0}, Lpgp;-><init>(Leqb;Lcom/google/android/apps/youtube/music/ui/preference/SliderPreference;)V

    .line 24
    .line 25
    .line 26
    iput-object v2, v0, Landroidx/preference/Preference;->n:Leqb;

    .line 27
    .line 28
    iget-boolean v1, v0, Landroidx/preference/TwoStatePreference;->a:Z

    .line 29
    .line 30
    invoke-virtual {p0, v1}, Landroidx/preference/Preference;->R(Z)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0, p0}, Lbkff;->r(Ljava/lang/Object;Ljava/lang/Object;)Lbkff;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method
