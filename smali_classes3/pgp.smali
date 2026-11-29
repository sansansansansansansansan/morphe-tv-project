.class public final synthetic Lpgp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Leqb;


# instance fields
.field public final synthetic a:Leqb;

.field public final synthetic b:Lcom/google/android/apps/youtube/music/ui/preference/SliderPreference;


# direct methods
.method public synthetic constructor <init>(Leqb;Lcom/google/android/apps/youtube/music/ui/preference/SliderPreference;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpgp;->a:Leqb;

    .line 5
    .line 6
    iput-object p2, p0, Lpgp;->b:Lcom/google/android/apps/youtube/music/ui/preference/SliderPreference;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 1

    .line 1
    sget-object v0, Lpgt;->a:Lbkob;

    .line 2
    .line 3
    iget-object v0, p0, Lpgp;->a:Leqb;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1, p2}, Leqb;->a(Landroidx/preference/Preference;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    :cond_0
    instance-of p1, p2, Ljava/lang/Boolean;

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object p0, p0, Lpgp;->b:Lcom/google/android/apps/youtube/music/ui/preference/SliderPreference;

    .line 15
    .line 16
    check-cast p2, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->R(Z)V

    .line 23
    .line 24
    .line 25
    :cond_1
    const/4 p0, 0x1

    .line 26
    return p0
.end method
