.class public final synthetic Lapp/morphe/extension/music/settings/preference/LastFMTokenPreference$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lapp/morphe/extension/music/settings/preference/LastFMTokenPreference;

.field public final synthetic f$1:Lapp/morphe/extension/music/patches/scrobbling/lastfm/LastFM$Session;

.field public final synthetic f$2:Landroid/widget/TextView;


# direct methods
.method public synthetic constructor <init>(Lapp/morphe/extension/music/settings/preference/LastFMTokenPreference;Lapp/morphe/extension/music/patches/scrobbling/lastfm/LastFM$Session;Landroid/widget/TextView;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/music/settings/preference/LastFMTokenPreference$$ExternalSyntheticLambda3;->f$0:Lapp/morphe/extension/music/settings/preference/LastFMTokenPreference;

    iput-object p2, p0, Lapp/morphe/extension/music/settings/preference/LastFMTokenPreference$$ExternalSyntheticLambda3;->f$1:Lapp/morphe/extension/music/patches/scrobbling/lastfm/LastFM$Session;

    iput-object p3, p0, Lapp/morphe/extension/music/settings/preference/LastFMTokenPreference$$ExternalSyntheticLambda3;->f$2:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lapp/morphe/extension/music/settings/preference/LastFMTokenPreference$$ExternalSyntheticLambda3;->f$0:Lapp/morphe/extension/music/settings/preference/LastFMTokenPreference;

    iget-object v1, p0, Lapp/morphe/extension/music/settings/preference/LastFMTokenPreference$$ExternalSyntheticLambda3;->f$1:Lapp/morphe/extension/music/patches/scrobbling/lastfm/LastFM$Session;

    iget-object p0, p0, Lapp/morphe/extension/music/settings/preference/LastFMTokenPreference$$ExternalSyntheticLambda3;->f$2:Landroid/widget/TextView;

    invoke-static {v0, v1, p0}, Lapp/morphe/extension/music/settings/preference/LastFMTokenPreference;->$r8$lambda$P5CKp9i-7TR6D1KAWno9I8JQFWk(Lapp/morphe/extension/music/settings/preference/LastFMTokenPreference;Lapp/morphe/extension/music/patches/scrobbling/lastfm/LastFM$Session;Landroid/widget/TextView;)V

    return-void
.end method
