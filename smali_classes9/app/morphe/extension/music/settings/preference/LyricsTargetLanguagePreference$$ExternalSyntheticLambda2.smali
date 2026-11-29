.class public final synthetic Lapp/morphe/extension/music/settings/preference/LyricsTargetLanguagePreference$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/IntConsumer;


# instance fields
.field public final synthetic f$0:[Ljava/lang/CharSequence;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:Z

.field public final synthetic f$3:Z

.field public final synthetic f$4:Lapp/morphe/extension/shared/settings/StringSetting;

.field public final synthetic f$5:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>([Ljava/lang/CharSequence;Ljava/lang/String;ZZLapp/morphe/extension/shared/settings/StringSetting;Ljava/lang/Runnable;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/music/settings/preference/LyricsTargetLanguagePreference$$ExternalSyntheticLambda2;->f$0:[Ljava/lang/CharSequence;

    iput-object p2, p0, Lapp/morphe/extension/music/settings/preference/LyricsTargetLanguagePreference$$ExternalSyntheticLambda2;->f$1:Ljava/lang/String;

    iput-boolean p3, p0, Lapp/morphe/extension/music/settings/preference/LyricsTargetLanguagePreference$$ExternalSyntheticLambda2;->f$2:Z

    iput-boolean p4, p0, Lapp/morphe/extension/music/settings/preference/LyricsTargetLanguagePreference$$ExternalSyntheticLambda2;->f$3:Z

    iput-object p5, p0, Lapp/morphe/extension/music/settings/preference/LyricsTargetLanguagePreference$$ExternalSyntheticLambda2;->f$4:Lapp/morphe/extension/shared/settings/StringSetting;

    iput-object p6, p0, Lapp/morphe/extension/music/settings/preference/LyricsTargetLanguagePreference$$ExternalSyntheticLambda2;->f$5:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final accept(I)V
    .locals 7

    .line 0
    iget-object v0, p0, Lapp/morphe/extension/music/settings/preference/LyricsTargetLanguagePreference$$ExternalSyntheticLambda2;->f$0:[Ljava/lang/CharSequence;

    iget-object v1, p0, Lapp/morphe/extension/music/settings/preference/LyricsTargetLanguagePreference$$ExternalSyntheticLambda2;->f$1:Ljava/lang/String;

    iget-boolean v2, p0, Lapp/morphe/extension/music/settings/preference/LyricsTargetLanguagePreference$$ExternalSyntheticLambda2;->f$2:Z

    iget-boolean v3, p0, Lapp/morphe/extension/music/settings/preference/LyricsTargetLanguagePreference$$ExternalSyntheticLambda2;->f$3:Z

    iget-object v4, p0, Lapp/morphe/extension/music/settings/preference/LyricsTargetLanguagePreference$$ExternalSyntheticLambda2;->f$4:Lapp/morphe/extension/shared/settings/StringSetting;

    iget-object v5, p0, Lapp/morphe/extension/music/settings/preference/LyricsTargetLanguagePreference$$ExternalSyntheticLambda2;->f$5:Ljava/lang/Runnable;

    move v6, p1

    invoke-static/range {v0 .. v6}, Lapp/morphe/extension/music/settings/preference/LyricsTargetLanguagePreference;->$r8$lambda$pbqikx1d-l78VKPRaQVuQvvrR-E([Ljava/lang/CharSequence;Ljava/lang/String;ZZLapp/morphe/extension/shared/settings/StringSetting;Ljava/lang/Runnable;I)V

    return-void
.end method
