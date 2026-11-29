.class public final synthetic Lapp/morphe/extension/music/settings/preference/ListenBrainzTokenPreference$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lapp/morphe/extension/music/patches/scrobbling/listenbrainz/ListenBrainz$TokenValidation;

.field public final synthetic f$1:Landroid/widget/TextView;


# direct methods
.method public synthetic constructor <init>(Lapp/morphe/extension/music/patches/scrobbling/listenbrainz/ListenBrainz$TokenValidation;Landroid/widget/TextView;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/music/settings/preference/ListenBrainzTokenPreference$$ExternalSyntheticLambda6;->f$0:Lapp/morphe/extension/music/patches/scrobbling/listenbrainz/ListenBrainz$TokenValidation;

    iput-object p2, p0, Lapp/morphe/extension/music/settings/preference/ListenBrainzTokenPreference$$ExternalSyntheticLambda6;->f$1:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lapp/morphe/extension/music/settings/preference/ListenBrainzTokenPreference$$ExternalSyntheticLambda6;->f$0:Lapp/morphe/extension/music/patches/scrobbling/listenbrainz/ListenBrainz$TokenValidation;

    iget-object p0, p0, Lapp/morphe/extension/music/settings/preference/ListenBrainzTokenPreference$$ExternalSyntheticLambda6;->f$1:Landroid/widget/TextView;

    invoke-static {v0, p0}, Lapp/morphe/extension/music/settings/preference/ListenBrainzTokenPreference;->$r8$lambda$13WIO_ExtLUoz0X-XfFaRhR29P8(Lapp/morphe/extension/music/patches/scrobbling/listenbrainz/ListenBrainz$TokenValidation;Landroid/widget/TextView;)V

    return-void
.end method
