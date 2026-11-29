.class public final Lqnx;
.super Lbgs;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/apps/youtube/music/ui/preference/ProtoDataStoreSwitchCompatPreferences;


# direct methods
.method public constructor <init>(Lcom/google/android/apps/youtube/music/ui/preference/ProtoDataStoreSwitchCompatPreferences;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqnx;->a:Lcom/google/android/apps/youtube/music/ui/preference/ProtoDataStoreSwitchCompatPreferences;

    .line 2
    .line 3
    invoke-direct {p0}, Lbgs;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(Landroid/view/View;Lbls;)V
    .locals 6

    .line 1
    invoke-super {p0, p1, p2}, Lbgs;->c(Landroid/view/View;Lbls;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lqnx;->a:Lcom/google/android/apps/youtube/music/ui/preference/ProtoDataStoreSwitchCompatPreferences;

    .line 5
    .line 6
    iget-object p0, p0, Landroidx/preference/Preference;->j:Landroid/content/Context;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const p1, 0x7f1400de

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    new-instance v0, Lblp;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v1, 0x0

    .line 24
    const/16 v2, 0x10

    .line 25
    .line 26
    invoke-direct/range {v0 .. v5}, Lblp;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Lbmf;Ljava/lang/Class;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, v0}, Lbls;->k(Lblp;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
