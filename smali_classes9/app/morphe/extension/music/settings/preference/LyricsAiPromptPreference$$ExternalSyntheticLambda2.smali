.class public final synthetic Lapp/morphe/extension/music/settings/preference/LyricsAiPromptPreference$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lapp/morphe/extension/music/settings/preference/LyricsAiPromptPreference;

.field public final synthetic f$1:Z

.field public final synthetic f$2:Lapp/morphe/extension/shared/settings/BooleanSetting;


# direct methods
.method public synthetic constructor <init>(Lapp/morphe/extension/music/settings/preference/LyricsAiPromptPreference;ZLapp/morphe/extension/shared/settings/BooleanSetting;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/music/settings/preference/LyricsAiPromptPreference$$ExternalSyntheticLambda2;->f$0:Lapp/morphe/extension/music/settings/preference/LyricsAiPromptPreference;

    iput-boolean p2, p0, Lapp/morphe/extension/music/settings/preference/LyricsAiPromptPreference$$ExternalSyntheticLambda2;->f$1:Z

    iput-object p3, p0, Lapp/morphe/extension/music/settings/preference/LyricsAiPromptPreference$$ExternalSyntheticLambda2;->f$2:Lapp/morphe/extension/shared/settings/BooleanSetting;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lapp/morphe/extension/music/settings/preference/LyricsAiPromptPreference$$ExternalSyntheticLambda2;->f$0:Lapp/morphe/extension/music/settings/preference/LyricsAiPromptPreference;

    iget-boolean v1, p0, Lapp/morphe/extension/music/settings/preference/LyricsAiPromptPreference$$ExternalSyntheticLambda2;->f$1:Z

    iget-object p0, p0, Lapp/morphe/extension/music/settings/preference/LyricsAiPromptPreference$$ExternalSyntheticLambda2;->f$2:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-static {v0, v1, p0}, Lapp/morphe/extension/music/settings/preference/LyricsAiPromptPreference;->$r8$lambda$rk68m5Oi1FzoZcBmVsLgbkFB264(Lapp/morphe/extension/music/settings/preference/LyricsAiPromptPreference;ZLapp/morphe/extension/shared/settings/BooleanSetting;)V

    return-void
.end method
