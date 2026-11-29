.class public final synthetic Lpee;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Lcom/google/android/apps/youtube/music/ui/preference/SliderPreference;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/apps/youtube/music/ui/preference/SliderPreference;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpee;->a:Lcom/google/android/apps/youtube/music/ui/preference/SliderPreference;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object p0, p0, Lpee;->a:Lcom/google/android/apps/youtube/music/ui/preference/SliderPreference;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/google/android/apps/youtube/music/ui/preference/SliderPreference;->p(I)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/google/android/apps/youtube/music/ui/preference/SliderPreference;->e:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p1, p0, Landroidx/preference/Preference;->y:Ljava/lang/Object;

    .line 15
    .line 16
    return-object p0
.end method
