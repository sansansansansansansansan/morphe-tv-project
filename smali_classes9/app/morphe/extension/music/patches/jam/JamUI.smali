.class public final Lapp/morphe/extension/music/patches/jam/JamUI;
.super Ljava/lang/Object;
.source "JamUI.java"


# static fields
.field private static final COMPANION_ACTIVITY:Ljava/lang/String; = ".MainActivity"

.field private static final COMPANION_PACKAGE:Ljava/lang/String; = "companionPackage"

.field private static final COMPANION_SERVICE:Ljava/lang/String; = ".JamService"

.field private static final ENABLED:Z

.field private static application:Landroid/content/Context;

.field private static binding:Z

.field private static final commands:Ljava/util/concurrent/ExecutorService;

.field private static volatile companion:Lapp/morphe/extension/music/patches/jam/ipc/IJamCompanion;

.field private static connection:Landroid/content/ServiceConnection;

.field private static inFlight:Z

.field private static volatile joining:Z

.field static volatile latest:Lorg/json/JSONObject;

.field static final main:Landroid/os/Handler;

.field private static final observers:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/util/function/Consumer<",
            "Lorg/json/JSONObject;",
            ">;>;"
        }
    .end annotation
.end field

.field static pending:I

.field private static final poll:Ljava/lang/Runnable;

.field private static polling:Z

.field private static volatile ready:Ljava/util/concurrent/CompletableFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CompletableFuture<",
            "Lapp/morphe/extension/music/patches/jam/ipc/IJamCompanion;",
            ">;"
        }
    .end annotation
.end field

.field private static final stateEpoch:Ljava/util/concurrent/atomic/AtomicLong;

.field private static final updates:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public static synthetic $r8$lambda$-_JNFkxReDfN-lW0wT8pZKtWF7o()Ljava/lang/String;
    .locals 1

    .line 809
    const-string v0, "Could not inspect Jam queue command"

    return-object v0
.end method

.method public static synthetic $r8$lambda$26sMwZ8gKxirrG3zHhSimeFU-mU(Lorg/json/JSONObject;)V
    .locals 1

    .line 879
    const-string v0, "ok"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 880
    const-string p0, "morphe_music_jam_added_to_jam"

    invoke-static {p0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 881
    :cond_0
    const-string v0, "error"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 878
    :goto_0
    invoke-static {p0}, Lapp/morphe/extension/shared/Utils;->showToastLong(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$2903aQBucPCmGr5n1OuJlOgKsk8()Ljava/lang/String;
    .locals 1

    .line 482
    const-string v0, "Could not update Jam guest edit state"

    return-object v0
.end method

.method public static synthetic $r8$lambda$2eQtuFDlFQM4DyslYz0PWpblQ4U(Ljava/util/function/IntConsumer;I)V
    .locals 0

    .line 575
    invoke-interface {p0, p1}, Ljava/util/function/IntConsumer;->accept(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$4NrrNfxkxA_T-VCeA2tDoAAutfk(Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$QueueAccess;[B)V
    .locals 2

    .line 861
    invoke-interface {p0}, Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$QueueAccess;->patch_jamExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lapp/morphe/extension/music/patches/jam/JamUI$$ExternalSyntheticLambda13;

    invoke-direct {v1, p0, p1}, Lapp/morphe/extension/music/patches/jam/JamUI$$ExternalSyntheticLambda13;-><init>(Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$QueueAccess;[B)V

    .line 862
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic $r8$lambda$7KUKm2vtsmwc1vm0HEtBqE5EnQU()Ljava/lang/String;
    .locals 1

    .line 411
    const-string v0, "Could not display Jam join"

    return-object v0
.end method

.method public static synthetic $r8$lambda$9cvzIr9jHYXqJUwsmfhSZOakM2w()Ljava/lang/String;
    .locals 1

    .line 357
    const-string v0, "Could not bind Jam companion"

    return-object v0
.end method

.method public static synthetic $r8$lambda$9fJrVn0aHkzwMavAc21ALpSQNNY()V
    .locals 1

    .line 851
    const-string v0, "morphe_music_jam_reconnecting_toast"

    .line 852
    invoke-static {v0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 851
    invoke-static {v0}, Lapp/morphe/extension/shared/Utils;->showToastLong(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$A1DHAAGkVb1uk4b0N7JsuzndA6c(Landroid/app/Activity;)V
    .locals 1

    .line 216
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/music/patches/jam/JamUI;->application:Landroid/content/Context;

    .line 217
    invoke-static {p0}, Lapp/morphe/extension/music/patches/jam/JamUI;->capability(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 218
    invoke-static {p0}, Lapp/morphe/extension/music/patches/jam/JamUI;->bind(Landroid/content/Context;)V

    .line 219
    invoke-static {}, Lapp/morphe/extension/music/patches/jam/JamUI;->ensurePolling()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    .line 222
    new-instance v0, Lapp/morphe/extension/music/patches/jam/JamUI$$ExternalSyntheticLambda24;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/jam/JamUI$$ExternalSyntheticLambda24;-><init>()V

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/Logger;->printInfo(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic $r8$lambda$A7D3YPhj0mBqRz0L-RLGG1M0uhg(Landroid/app/Activity;Ljava/lang/Runnable;[Ljava/lang/String;)V
    .locals 4

    .line 865
    :try_start_0
    sget-object v0, Lapp/morphe/extension/music/patches/jam/JamUI;->companion:Lapp/morphe/extension/music/patches/jam/ipc/IJamCompanion;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "op"

    const-string v3, "STATE"

    .line 868
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    .line 865
    invoke-static {p0, v0, v1}, Lapp/morphe/extension/music/patches/jam/JamUI;->companionCall(Landroid/content/Context;Lapp/morphe/extension/music/patches/jam/ipc/IJamCompanion;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    .line 870
    const-string v1, "Participant"

    const-string v2, "role"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 871
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    const/4 p1, 0x1

    .line 874
    aget-object p1, p2, p1

    .line 876
    invoke-static {p1}, Lapp/morphe/extension/music/patches/jam/JamUI;->command(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    const-string v0, "videoId"

    const/4 v1, 0x0

    aget-object p2, p2, v1

    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    new-instance p2, Lapp/morphe/extension/music/patches/jam/JamUI$$ExternalSyntheticLambda7;

    invoke-direct {p2}, Lapp/morphe/extension/music/patches/jam/JamUI$$ExternalSyntheticLambda7;-><init>()V

    .line 874
    invoke-static {p0, p1, p2}, Lapp/morphe/extension/music/patches/jam/JamUI;->call(Landroid/content/Context;Lorg/json/JSONObject;Ljava/util/function/Consumer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 885
    :catch_0
    new-instance p0, Lapp/morphe/extension/music/patches/jam/JamUI$$ExternalSyntheticLambda8;

    invoke-direct {p0}, Lapp/morphe/extension/music/patches/jam/JamUI$$ExternalSyntheticLambda8;-><init>()V

    invoke-static {p0}, Lapp/morphe/extension/shared/Utils;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Cct-W9f_4S3u1LJrHIK0EH_cvDM(Landroid/content/Context;Lorg/json/JSONObject;)V
    .locals 0

    .line 766
    invoke-static {p0, p1}, Lapp/morphe/extension/music/patches/jam/JamUI;->showQr(Landroid/content/Context;Lorg/json/JSONObject;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Fv1clnoUZK0qwVRIh1WKTjk1DJM()Ljava/lang/String;
    .locals 1

    .line 222
    const-string v0, "Could not initialize Jam UI"

    return-object v0
.end method

.method public static synthetic $r8$lambda$FyltkH7f_fDU5dufef1EU5FhD3w(Landroid/content/Context;Lorg/json/JSONObject;)V
    .locals 7

    .line 718
    const-string v0, "ok"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 719
    const-string p0, "error"

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/shared/Utils;->showToastLong(Ljava/lang/String;)V

    return-void

    .line 722
    :cond_0
    const-string v0, "code"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 723
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 724
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 725
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v2, 0x42000000    # 32.0f

    .line 726
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 727
    sget-object v2, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/16 v2, 0x11

    .line 728
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    const/16 v2, 0x18

    const/16 v3, 0x20

    .line 729
    invoke-virtual {v1, v2, v3, v2, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    const/4 v2, 0x1

    .line 730
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    .line 731
    const-string v3, "codeExpires"

    .line 733
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v3

    .line 734
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v3, v5

    const-wide/32 v5, 0xea5f

    add-long/2addr v3, v5

    const-wide/32 v5, 0xea60

    div-long/2addr v3, v5

    const-wide/16 v5, 0x1

    .line 731
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    .line 738
    invoke-static {}, Lapp/morphe/extension/shared/theme/ThemeUtils;->getAppForegroundColor()I

    move-result v5

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 739
    const-string v5, "morphe_music_jam_join_your_jam"

    .line 741
    invoke-static {v5}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "morphe_music_jam_code_expires"

    .line 743
    invoke-static {v6}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 744
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    .line 742
    invoke-static {v6, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "morphe_music_jam_done"

    .line 747
    invoke-static {v4}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 739
    invoke-static {p0, v5, v3, v1, v4}, Lapp/morphe/extension/music/patches/jam/JamUI;->createDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v1

    .line 749
    const-string v3, "morphe_music_jam_copy_code"

    .line 751
    invoke-static {v3}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lapp/morphe/extension/music/patches/jam/JamUI$$ExternalSyntheticLambda27;

    invoke-direct {v4, p0, v0}, Lapp/morphe/extension/music/patches/jam/JamUI$$ExternalSyntheticLambda27;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 749
    invoke-static {v1, v3, v2, v4}, Lapp/morphe/extension/music/patches/jam/JamUI;->addDialogButton(Landroid/util/Pair;Ljava/lang/String;ZLjava/lang/Runnable;)V

    .line 765
    const-string v0, "morphe_music_jam_show_qr"

    invoke-static {v0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lapp/morphe/extension/music/patches/jam/JamUI$$ExternalSyntheticLambda28;

    invoke-direct {v3, p0, p1}, Lapp/morphe/extension/music/patches/jam/JamUI$$ExternalSyntheticLambda28;-><init>(Landroid/content/Context;Lorg/json/JSONObject;)V

    invoke-static {v1, v0, v2, v3}, Lapp/morphe/extension/music/patches/jam/JamUI;->addDialogButton(Landroid/util/Pair;Ljava/lang/String;ZLjava/lang/Runnable;)V

    .line 768
    iget-object p0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p0, Landroid/app/Dialog;

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-void

    .line 769
    :cond_1
    invoke-static {p0, p1}, Lapp/morphe/extension/music/patches/jam/JamUI;->showQr(Landroid/content/Context;Lorg/json/JSONObject;)V

    return-void
.end method

.method public static synthetic $r8$lambda$GsNZo0UZtlqF5xCE4IOx9brH1bo(Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$QueueAccess;[B)V
    .locals 0

    .line 862
    invoke-interface {p0, p1}, Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$QueueAccess;->patch_jamEnqueue([B)V

    return-void
.end method

.method public static synthetic $r8$lambda$IzX6BSMtXAc0TIms1lOuHg2Ayeg(Landroid/content/Context;)V
    .locals 4

    .line 676
    :try_start_0
    invoke-static {p0}, Lapp/morphe/extension/music/patches/jam/JamUI;->activity(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 677
    new-instance v1, Landroid/content/Intent;

    const-string v2, "app.morphe.jam.SCAN"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, ".MainActivity"

    .line 679
    invoke-static {p0, v2}, Lapp/morphe/extension/music/patches/jam/JamUI;->companionComponent(Landroid/content/Context;Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v1

    const-string v2, "cap"

    .line 680
    invoke-static {p0}, Lapp/morphe/extension/music/patches/jam/JamUI;->capability(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const/16 v2, 0x4800

    .line 677
    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    .line 684
    :catch_0
    invoke-static {p0}, Lapp/morphe/extension/music/patches/jam/JamUI;->setup(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic $r8$lambda$JAZpse_nzYbLtsUbfj3crRkSW9M(Landroid/content/Context;)V
    .locals 0

    .line 628
    invoke-static {p0}, Lapp/morphe/extension/music/patches/jam/JamUI;->bind(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic $r8$lambda$JL2eEUJLUmx7jNfa_hEMk6q15FE(Landroid/content/Context;Lorg/json/JSONObject;)V
    .locals 2

    .line 792
    const-string v0, "clipboard"

    .line 793
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/ClipboardManager;

    const-string v0, "morphe_music_jam_invitation_clip"

    .line 796
    invoke-static {v0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "invite"

    .line 797
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 795
    invoke-static {v0, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object p1

    .line 794
    invoke-virtual {p0, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    return-void
.end method

.method public static synthetic $r8$lambda$MifZ0vxAeSJFVuLTnYTEKQ-lvkI()V
    .locals 0

    .line 0
    return-void
.end method

.method public static synthetic $r8$lambda$NILjMndph-uLQ3zWJvdeJ3O5PQs()V
    .locals 1

    .line 92
    const-string v0, "morphe_music_jam_unsupported"

    invoke-static {v0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lapp/morphe/extension/shared/Utils;->showToastLong(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Ol9ysxuz7nnfzbNIa2482wllKzk(Landroid/widget/EditText;Landroid/content/Context;Landroid/app/Dialog;)V
    .locals 2

    .line 168
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 169
    invoke-static {v0}, Lapp/morphe/extension/music/patches/jam/JamUI;->validPackage(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 170
    const-string p1, "morphe_music_jam_invalid_package"

    invoke-static {p1}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    return-void

    .line 173
    :cond_0
    invoke-static {p1}, Lapp/morphe/extension/music/patches/jam/JamUI;->resetCompanion(Landroid/content/Context;)V

    .line 174
    const-string p0, "jam"

    const/4 v1, 0x0

    invoke-virtual {p1, p0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 175
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "companionPackage"

    .line 176
    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "cap"

    .line 177
    invoke-interface {p0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 178
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 179
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    sput-object p0, Lapp/morphe/extension/music/patches/jam/JamUI;->latest:Lorg/json/JSONObject;

    .line 180
    invoke-virtual {p2}, Landroid/app/Dialog;->dismiss()V

    .line 181
    const-string p0, "morphe_music_jam_package_saved"

    invoke-static {p0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/shared/Utils;->showToastLong(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$P0PFqpl7uXmtHj_AvnxUXoxzLpM(Lorg/json/JSONObject;)V
    .locals 1

    .line 497
    const-string v0, "ok"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "error"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/shared/Utils;->showToastLong(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static synthetic $r8$lambda$U8dB-eaKceA0srgYHGlCDM4PG-s()Ljava/lang/String;
    .locals 1

    .line 465
    const-string v0, "Could not restore Jam state"

    return-object v0
.end method

.method public static synthetic $r8$lambda$_RwtGbHKnbpMaeRlo6UABYT1v2M(Lorg/json/JSONObject;)V
    .locals 1

    .line 703
    const-string v0, "ok"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "error"

    .line 704
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 703
    invoke-static {p0}, Lapp/morphe/extension/shared/Utils;->showToastLong(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static synthetic $r8$lambda$bB7KgC1i5KqnaOo7cd0TvfenHN8(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 754
    const-string v0, "clipboard"

    .line 755
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/ClipboardManager;

    const-string v0, "morphe_music_jam_code_clip"

    .line 760
    invoke-static {v0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 759
    invoke-static {v0, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object p1

    .line 758
    invoke-virtual {p0, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    return-void
.end method

.method public static synthetic $r8$lambda$dZUcr8nSuRlHluG5YyAuYggGgrk()V
    .locals 1

    .line 886
    const-string v0, "morphe_music_jam_unavailable_toast"

    .line 887
    invoke-static {v0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 886
    invoke-static {v0}, Lapp/morphe/extension/shared/Utils;->showToastLong(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$gCxjq9ghGxQvzfCH0gsdJPrsoPA(Landroid/content/Context;Lorg/json/JSONObject;Ljava/util/function/Consumer;)V
    .locals 0

    .line 388
    invoke-static {p0, p1, p2}, Lapp/morphe/extension/music/patches/jam/JamUI;->call(Landroid/content/Context;Lorg/json/JSONObject;Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static synthetic $r8$lambda$gErH0Y8InYwsqA3FdTg5n-oB7MI(Landroid/widget/EditText;Landroid/content/Context;Landroid/app/Dialog;)V
    .locals 4

    .line 688
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 690
    const-string v1, "-"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const-string v3, " "

    .line 691
    invoke-virtual {v1, v3, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 692
    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    .line 693
    const-string v2, "morphejam://"

    .line 694
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "[A-HJ-NP-Z2-9]{8}"

    .line 695
    invoke-virtual {v1, v2}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 697
    const-string p1, "morphe_music_jam_invalid_invite"

    invoke-static {p1}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    return-void

    .line 701
    :cond_0
    :try_start_0
    invoke-static {p1}, Lapp/morphe/extension/music/patches/jam/JamUI;->startLayer(Landroid/content/Context;)V

    .line 702
    const-string p0, "JOIN"

    invoke-static {p0}, Lapp/morphe/extension/music/patches/jam/JamUI;->command(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    const-string v1, "invite"

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p0

    new-instance v0, Lapp/morphe/extension/music/patches/jam/JamUI$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/jam/JamUI$$ExternalSyntheticLambda2;-><init>()V

    invoke-static {p1, p0, v0}, Lapp/morphe/extension/music/patches/jam/JamUI;->call(Landroid/content/Context;Lorg/json/JSONObject;Ljava/util/function/Consumer;)V

    .line 707
    invoke-virtual {p2}, Landroid/app/Dialog;->dismiss()V

    .line 708
    invoke-static {p1}, Lapp/morphe/extension/music/patches/jam/JamUI;->open(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 710
    :catch_0
    invoke-static {p1}, Lapp/morphe/extension/music/patches/jam/JamUI;->setup(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic $r8$lambda$k49poiMW0U9Et1OyX_EJgy64aB8()Ljava/lang/String;
    .locals 1

    .line 196
    const-string v0, "Jam companion was already unbound"

    return-object v0
.end method

.method public static synthetic $r8$lambda$kmqGsZ54cSuTtbEUwkfDVo1DZSI()V
    .locals 1

    .line 834
    const-string v0, "morphe_music_jam_reconnecting_toast"

    .line 835
    invoke-static {v0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 834
    invoke-static {v0}, Lapp/morphe/extension/shared/Utils;->showToastLong(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$lgM17HeEuETOtvCO0AoEg0x5XQY()Ljava/lang/String;
    .locals 1

    .line 596
    const-string v0, "Could not open Jam panel"

    return-object v0
.end method

.method public static synthetic $r8$lambda$rCxqNhVgMgiXYRfUfd5HSRE1UqU(JLandroid/content/Context;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/function/Consumer;)V
    .locals 7

    .line 422
    :try_start_0
    sget-object v0, Lapp/morphe/extension/music/patches/jam/JamUI;->companion:Lapp/morphe/extension/music/patches/jam/ipc/IJamCompanion;

    if-nez v0, :cond_0

    .line 423
    sget-object v0, Lapp/morphe/extension/music/patches/jam/JamUI;->ready:Ljava/util/concurrent/CompletableFuture;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x5

    invoke-virtual {v0, v2, v3, v1}, Ljava/util/concurrent/CompletableFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/morphe/extension/music/patches/jam/ipc/IJamCompanion;

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p2, v0

    goto :goto_2

    .line 427
    :cond_0
    :goto_0
    sget-object v1, Lapp/morphe/extension/music/patches/jam/JamUI;->stateEpoch:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v1, p0, v1

    if-nez v1, :cond_1

    .line 430
    invoke-static {p2, v0, p3}, Lapp/morphe/extension/music/patches/jam/JamUI;->companionCall(Landroid/content/Context;Lapp/morphe/extension/music/patches/jam/ipc/IJamCompanion;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p2

    :goto_1
    move-object v4, p2

    goto :goto_3

    .line 427
    :cond_1
    new-instance p2, Ljava/lang/IllegalStateException;

    const-string v0, "morphe_music_jam_cancelled"

    .line 428
    invoke-static {v0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 432
    :goto_2
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lapp/morphe/extension/music/patches/jam/JamBridgeService;->error(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p2

    goto :goto_1

    .line 435
    :goto_3
    new-instance v0, Lapp/morphe/extension/music/patches/jam/JamUI$$ExternalSyntheticLambda5;

    move-wide v1, p0

    move-object v5, p3

    move-object v3, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lapp/morphe/extension/music/patches/jam/JamUI$$ExternalSyntheticLambda5;-><init>(JLjava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/util/function/Consumer;)V

    invoke-static {v0}, Lapp/morphe/extension/shared/Utils;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic $r8$lambda$yNHLws0sqwd3YlrsXOziT_TFgeo(JLjava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/util/function/Consumer;)V
    .locals 5

    .line 436
    sget v0, Lapp/morphe/extension/music/patches/jam/JamUI;->pending:I

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/4 v2, 0x0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    sput v0, Lapp/morphe/extension/music/patches/jam/JamUI;->pending:I

    .line 437
    sget-object v0, Lapp/morphe/extension/music/patches/jam/JamUI;->stateEpoch:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    cmp-long p0, p0, v3

    if-eqz p0, :cond_0

    .line 438
    invoke-static {}, Lapp/morphe/extension/music/patches/jam/JamUI;->notifyState()V

    return-void

    .line 443
    :cond_0
    const-string p0, "JOIN"

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const-string v3, "END"

    if-nez p1, :cond_1

    const-string p1, "HOST"

    .line 444
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 445
    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 446
    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 447
    :cond_2
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    sput-boolean v2, Lapp/morphe/extension/music/patches/jam/JamUI;->joining:Z

    .line 448
    :cond_3
    const-string p1, "session"

    invoke-virtual {p3, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    const-string v2, "ok"

    if-eqz v0, :cond_4

    invoke-static {p3}, Lapp/morphe/extension/music/patches/jam/JamUI;->publish(Lorg/json/JSONObject;)V

    goto :goto_0

    .line 450
    :cond_4
    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 451
    invoke-virtual {p3, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 452
    :cond_5
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-virtual {p3, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_7

    .line 455
    :cond_6
    :try_start_0
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "role"

    const-string v3, "Idle"

    .line 459
    invoke-virtual {p2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p2

    const-string v0, "paired"

    .line 460
    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object p2

    .line 456
    invoke-virtual {p0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p0

    .line 455
    invoke-static {p0}, Lapp/morphe/extension/music/patches/jam/JamUI;->publish(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 464
    new-instance p2, Lapp/morphe/extension/music/patches/jam/JamUI$$ExternalSyntheticLambda0;

    invoke-direct {p2}, Lapp/morphe/extension/music/patches/jam/JamUI$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {p2, p0}, Lapp/morphe/extension/shared/Logger;->printInfo(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    .line 471
    :cond_7
    :goto_0
    invoke-virtual {p3, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "op"

    .line 472
    invoke-virtual {p4, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p2, "GUEST_EDITS"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    .line 475
    :try_start_1
    sget-object p0, Lapp/morphe/extension/music/patches/jam/JamUI;->latest:Lorg/json/JSONObject;

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p0, :cond_8

    .line 476
    const-string p1, "allowGuestEdits"

    const-string p2, "allow"

    .line 478
    invoke-virtual {p4, p2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result p2

    .line 476
    invoke-virtual {p0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p0

    .line 481
    new-instance p1, Lapp/morphe/extension/music/patches/jam/JamUI$$ExternalSyntheticLambda1;

    invoke-direct {p1}, Lapp/morphe/extension/music/patches/jam/JamUI$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {p1, p0}, Lapp/morphe/extension/shared/Logger;->printInfo(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    .line 487
    :cond_8
    :goto_1
    invoke-interface {p5, p3}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 488
    invoke-virtual {p3, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_9

    invoke-static {}, Lapp/morphe/extension/music/patches/jam/JamUI;->pollNow()V

    .line 489
    :cond_9
    invoke-static {}, Lapp/morphe/extension/music/patches/jam/JamUI;->notifyState()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$sfgetapplication()Landroid/content/Context;
    .locals 1

    .line 0
    sget-object v0, Lapp/morphe/extension/music/patches/jam/JamUI;->application:Landroid/content/Context;

    return-object v0
.end method

.method public static bridge synthetic -$$Nest$sfgetcompanion()Lapp/morphe/extension/music/patches/jam/ipc/IJamCompanion;
    .locals 1

    .line 0
    sget-object v0, Lapp/morphe/extension/music/patches/jam/JamUI;->companion:Lapp/morphe/extension/music/patches/jam/ipc/IJamCompanion;

    return-object v0
.end method

.method public static bridge synthetic -$$Nest$sfgetinFlight()Z
    .locals 1

    .line 0
    sget-boolean v0, Lapp/morphe/extension/music/patches/jam/JamUI;->inFlight:Z

    return v0
.end method

.method public static bridge synthetic -$$Nest$sfgetjoining()Z
    .locals 1

    .line 0
    sget-boolean v0, Lapp/morphe/extension/music/patches/jam/JamUI;->joining:Z

    return v0
.end method

.method public static bridge synthetic -$$Nest$sfgetobservers()Ljava/util/Set;
    .locals 1

    .line 0
    sget-object v0, Lapp/morphe/extension/music/patches/jam/JamUI;->observers:Ljava/util/Set;

    return-object v0
.end method

.method public static bridge synthetic -$$Nest$sfgetready()Ljava/util/concurrent/CompletableFuture;
    .locals 1

    .line 0
    sget-object v0, Lapp/morphe/extension/music/patches/jam/JamUI;->ready:Ljava/util/concurrent/CompletableFuture;

    return-object v0
.end method

.method public static bridge synthetic -$$Nest$sfgetstateEpoch()Ljava/util/concurrent/atomic/AtomicLong;
    .locals 1

    .line 0
    sget-object v0, Lapp/morphe/extension/music/patches/jam/JamUI;->stateEpoch:Ljava/util/concurrent/atomic/AtomicLong;

    return-object v0
.end method

.method public static bridge synthetic -$$Nest$sfgetupdates()Ljava/util/concurrent/ExecutorService;
    .locals 1

    .line 0
    sget-object v0, Lapp/morphe/extension/music/patches/jam/JamUI;->updates:Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method

.method public static bridge synthetic -$$Nest$sfputbinding(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lapp/morphe/extension/music/patches/jam/JamUI;->binding:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$sfputcompanion(Lapp/morphe/extension/music/patches/jam/ipc/IJamCompanion;)V
    .locals 0

    .line 0
    sput-object p0, Lapp/morphe/extension/music/patches/jam/JamUI;->companion:Lapp/morphe/extension/music/patches/jam/ipc/IJamCompanion;

    return-void
.end method

.method public static bridge synthetic -$$Nest$sfputconnection(Landroid/content/ServiceConnection;)V
    .locals 0

    .line 0
    sput-object p0, Lapp/morphe/extension/music/patches/jam/JamUI;->connection:Landroid/content/ServiceConnection;

    return-void
.end method

.method public static bridge synthetic -$$Nest$sfputinFlight(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lapp/morphe/extension/music/patches/jam/JamUI;->inFlight:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$sfputpolling(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lapp/morphe/extension/music/patches/jam/JamUI;->polling:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$sfputready(Ljava/util/concurrent/CompletableFuture;)V
    .locals 0

    .line 0
    sput-object p0, Lapp/morphe/extension/music/patches/jam/JamUI;->ready:Ljava/util/concurrent/CompletableFuture;

    return-void
.end method

.method public static bridge synthetic -$$Nest$smbind(Landroid/content/Context;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lapp/morphe/extension/music/patches/jam/JamUI;->bind(Landroid/content/Context;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$smcompanionCall(Landroid/content/Context;Lapp/morphe/extension/music/patches/jam/ipc/IJamCompanion;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lapp/morphe/extension/music/patches/jam/JamUI;->companionCall(Landroid/content/Context;Lapp/morphe/extension/music/patches/jam/ipc/IJamCompanion;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$smfeedEnabled()Z
    .locals 1

    .line 0
    invoke-static {}, Lapp/morphe/extension/music/patches/jam/JamUI;->feedEnabled()Z

    move-result v0

    return v0
.end method

.method public static bridge synthetic -$$Nest$smpollNow()V
    .locals 0

    .line 0
    invoke-static {}, Lapp/morphe/extension/music/patches/jam/JamUI;->pollNow()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$smpublish(Lorg/json/JSONObject;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lapp/morphe/extension/music/patches/jam/JamUI;->publish(Lorg/json/JSONObject;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$smsessionActive()Z
    .locals 1

    .line 0
    invoke-static {}, Lapp/morphe/extension/music/patches/jam/JamUI;->sessionActive()Z

    move-result v0

    return v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 64
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->JAM_ENABLED:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sput-boolean v0, Lapp/morphe/extension/music/patches/jam/JamUI;->ENABLED:Z

    .line 65
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lapp/morphe/extension/music/patches/jam/JamUI;->main:Landroid/os/Handler;

    .line 67
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/music/patches/jam/JamUI;->commands:Ljava/util/concurrent/ExecutorService;

    .line 68
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/music/patches/jam/JamUI;->updates:Ljava/util/concurrent/ExecutorService;

    .line 69
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lapp/morphe/extension/music/patches/jam/JamUI;->observers:Ljava/util/Set;

    .line 71
    new-instance v0, Ljava/util/concurrent/CompletableFuture;

    invoke-direct {v0}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    sput-object v0, Lapp/morphe/extension/music/patches/jam/JamUI;->ready:Ljava/util/concurrent/CompletableFuture;

    .line 75
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    sput-object v0, Lapp/morphe/extension/music/patches/jam/JamUI;->latest:Lorg/json/JSONObject;

    .line 76
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v0, Lapp/morphe/extension/music/patches/jam/JamUI;->stateEpoch:Ljava/util/concurrent/atomic/AtomicLong;

    .line 265
    new-instance v0, Lapp/morphe/extension/music/patches/jam/JamUI$1;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/jam/JamUI$1;-><init>()V

    sput-object v0, Lapp/morphe/extension/music/patches/jam/JamUI;->poll:Ljava/lang/Runnable;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static activity(Landroid/content/Context;)Landroid/app/Activity;
    .locals 1

    .line 201
    :goto_0
    instance-of v0, p0, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_1

    .line 202
    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/app/Activity;

    return-object p0

    .line 203
    :cond_0
    check-cast p0, Landroid/content/ContextWrapper;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    goto :goto_0

    .line 205
    :cond_1
    invoke-static {}, Lapp/morphe/extension/shared/Utils;->getActivity()Landroid/app/Activity;

    move-result-object p0

    return-object p0
.end method

.method public static addDialogButton(Landroid/util/Pair;Ljava/lang/String;ZLjava/lang/Runnable;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/Pair<",
            "Landroid/app/Dialog;",
            "Landroid/widget/LinearLayout;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/Runnable;",
            ")V"
        }
    .end annotation

    .line 541
    iget-object v0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Landroid/widget/LinearLayout;

    .line 542
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Landroid/app/Dialog;

    const/4 v5, 0x0

    move-object v3, p1

    move v6, p2

    move-object v4, p3

    .line 541
    invoke-static/range {v1 .. v6}, Lapp/morphe/extension/shared/ui/CustomDialog;->createButton(Landroid/content/Context;Landroid/app/Dialog;Ljava/lang/CharSequence;Ljava/lang/Runnable;ZZ)Landroid/widget/Button;

    move-result-object p1

    .line 549
    iget-object p2, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p2, Landroid/widget/LinearLayout;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const/16 p3, 0x30

    invoke-static {p2, p3}, Lapp/morphe/extension/music/patches/jam/JamUI;->dp(Landroid/content/Context;I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setMinHeight(I)V

    const/4 p2, 0x0

    .line 550
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setSingleLine(Z)V

    const/4 p2, 0x0

    .line 551
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 552
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p3, -0x1

    const/4 v0, -0x2

    invoke-direct {p2, p3, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 556
    iget-object p3, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p3, Landroid/widget/LinearLayout;

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    const/16 v0, 0x8

    invoke-static {p3, v0}, Lapp/morphe/extension/music/patches/jam/JamUI;->dp(Landroid/content/Context;I)I

    move-result p3

    iput p3, p2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 557
    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object p3, p0

    check-cast p3, Landroid/widget/LinearLayout;

    check-cast p0, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {p3, p1, p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private static bind(Landroid/content/Context;)V
    .locals 4

    .line 312
    sget-boolean v0, Lapp/morphe/extension/music/patches/jam/JamUI;->binding:Z

    if-nez v0, :cond_1

    invoke-static {p0}, Lapp/morphe/extension/music/patches/jam/JamUI;->capability(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 313
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const/4 v0, 0x0

    .line 315
    :try_start_0
    new-instance v1, Lapp/morphe/extension/music/patches/jam/JamUI$2;

    invoke-direct {v1, p0}, Lapp/morphe/extension/music/patches/jam/JamUI$2;-><init>(Landroid/content/Context;)V

    sput-object v1, Lapp/morphe/extension/music/patches/jam/JamUI;->connection:Landroid/content/ServiceConnection;

    .line 345
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v2, ".JamService"

    .line 347
    invoke-static {p0, v2}, Lapp/morphe/extension/music/patches/jam/JamUI;->companionComponent(Landroid/content/Context;Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v2

    .line 346
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v1

    sget-object v2, Lapp/morphe/extension/music/patches/jam/JamUI;->connection:Landroid/content/ServiceConnection;

    const/4 v3, 0x1

    .line 345
    invoke-virtual {p0, v1, v2, v3}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result p0

    sput-boolean p0, Lapp/morphe/extension/music/patches/jam/JamUI;->binding:Z

    if-nez p0, :cond_1

    .line 352
    sput-object v0, Lapp/morphe/extension/music/patches/jam/JamUI;->connection:Landroid/content/ServiceConnection;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 354
    sput-object v0, Lapp/morphe/extension/music/patches/jam/JamUI;->companion:Lapp/morphe/extension/music/patches/jam/ipc/IJamCompanion;

    const/4 v1, 0x0

    .line 355
    sput-boolean v1, Lapp/morphe/extension/music/patches/jam/JamUI;->binding:Z

    .line 356
    sput-object v0, Lapp/morphe/extension/music/patches/jam/JamUI;->connection:Landroid/content/ServiceConnection;

    .line 357
    new-instance v0, Lapp/morphe/extension/music/patches/jam/JamUI$$ExternalSyntheticLambda23;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/jam/JamUI$$ExternalSyntheticLambda23;-><init>()V

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/Logger;->printInfo(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static call(Landroid/content/Context;Lorg/json/JSONObject;Ljava/util/function/Consumer;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lorg/json/JSONObject;",
            "Ljava/util/function/Consumer<",
            "Lorg/json/JSONObject;",
            ">;)V"
        }
    .end annotation

    .line 387
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-eq v0, v1, :cond_0

    .line 388
    new-instance v0, Lapp/morphe/extension/music/patches/jam/JamUI$$ExternalSyntheticLambda29;

    invoke-direct {v0, p0, p1, p2}, Lapp/morphe/extension/music/patches/jam/JamUI$$ExternalSyntheticLambda29;-><init>(Landroid/content/Context;Lorg/json/JSONObject;Ljava/util/function/Consumer;)V

    invoke-static {v0}, Lapp/morphe/extension/shared/Utils;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void

    .line 391
    :cond_0
    invoke-static {p0}, Lapp/morphe/extension/music/patches/jam/JamUI;->bind(Landroid/content/Context;)V

    .line 392
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/music/patches/jam/JamUI;->application:Landroid/content/Context;

    .line 393
    const-string v1, "op"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 396
    const-string v0, "JOIN"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v3, "END"

    if-nez v2, :cond_1

    .line 397
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "HOST"

    .line 398
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 400
    :cond_1
    sget-object v2, Lapp/morphe/extension/music/patches/jam/JamUI;->stateEpoch:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 401
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    sput-boolean v0, Lapp/morphe/extension/music/patches/jam/JamUI;->joining:Z

    .line 402
    sget-boolean v0, Lapp/morphe/extension/music/patches/jam/JamUI;->joining:Z

    if-eqz v0, :cond_2

    .line 404
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "session"

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v5, "role"

    const-string v6, "Joining"

    .line 407
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    .line 405
    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    .line 404
    invoke-static {v0}, Lapp/morphe/extension/music/patches/jam/JamUI;->publish(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 411
    new-instance v2, Lapp/morphe/extension/music/patches/jam/JamUI$$ExternalSyntheticLambda30;

    invoke-direct {v2}, Lapp/morphe/extension/music/patches/jam/JamUI$$ExternalSyntheticLambda30;-><init>()V

    invoke-static {v2, v0}, Lapp/morphe/extension/shared/Logger;->printInfo(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    .line 415
    :cond_2
    :goto_0
    sget-object v0, Lapp/morphe/extension/music/patches/jam/JamUI;->stateEpoch:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    .line 416
    sget v0, Lapp/morphe/extension/music/patches/jam/JamUI;->pending:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lapp/morphe/extension/music/patches/jam/JamUI;->pending:I

    .line 417
    invoke-static {}, Lapp/morphe/extension/music/patches/jam/JamUI;->notifyState()V

    .line 418
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lapp/morphe/extension/music/patches/jam/JamUI;->updates:Ljava/util/concurrent/ExecutorService;

    goto :goto_1

    :cond_3
    sget-object v0, Lapp/morphe/extension/music/patches/jam/JamUI;->commands:Ljava/util/concurrent/ExecutorService;

    :goto_1
    new-instance v2, Lapp/morphe/extension/music/patches/jam/JamUI$$ExternalSyntheticLambda31;

    move-object v6, p1

    move-object v8, p2

    move-wide v3, v4

    move-object v5, p0

    invoke-direct/range {v2 .. v8}, Lapp/morphe/extension/music/patches/jam/JamUI$$ExternalSyntheticLambda31;-><init>(JLandroid/content/Context;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/function/Consumer;)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static capability(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 125
    const-string v0, "jam"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "cap"

    const-string v1, ""

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static choiceDialog(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;Ljava/util/function/IntConsumer;)Landroid/app/Dialog;
    .locals 3

    .line 566
    const-string v0, "morphe_music_jam_cancel"

    .line 571
    invoke-static {v0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    .line 566
    invoke-static {p0, p1, v1, v1, v0}, Lapp/morphe/extension/music/patches/jam/JamUI;->createDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Ljava/lang/String;)Landroid/util/Pair;

    move-result-object p0

    const/4 p1, 0x0

    .line 573
    :goto_0
    array-length v0, p2

    if-ge p1, v0, :cond_0

    .line 575
    aget-object v0, p2, p1

    new-instance v1, Lapp/morphe/extension/music/patches/jam/JamUI$$ExternalSyntheticLambda17;

    invoke-direct {v1, p3, p1}, Lapp/morphe/extension/music/patches/jam/JamUI$$ExternalSyntheticLambda17;-><init>(Ljava/util/function/IntConsumer;I)V

    const/4 v2, 0x1

    invoke-static {p0, v0, v2, v1}, Lapp/morphe/extension/music/patches/jam/JamUI;->addDialogButton(Landroid/util/Pair;Ljava/lang/String;ZLjava/lang/Runnable;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 577
    :cond_0
    iget-object p0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p0, Landroid/app/Dialog;

    return-object p0
.end method

.method public static command(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 2

    .line 378
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "op"

    .line 379
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p0

    const-string v0, "id"

    .line 380
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 382
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method private static companionCall(Landroid/content/Context;Lapp/morphe/extension/music/patches/jam/ipc/IJamCompanion;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 366
    new-instance v0, Lorg/json/JSONObject;

    .line 367
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 366
    invoke-static {v0}, Lapp/morphe/extension/music/patches/jam/ipc/BridgeProtocol;->advertise(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p2

    .line 369
    new-instance v0, Lorg/json/JSONObject;

    .line 371
    invoke-static {p0}, Lapp/morphe/extension/music/patches/jam/JamUI;->capability(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p0, p2}, Lapp/morphe/extension/music/patches/jam/ipc/IJamCompanion;->call(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 369
    invoke-static {v0}, Lapp/morphe/extension/music/patches/jam/ipc/BridgeProtocol;->validate(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method private static companionComponent(Landroid/content/Context;Ljava/lang/String;)Landroid/content/ComponentName;
    .locals 2

    .line 143
    invoke-static {p0}, Lapp/morphe/extension/music/patches/jam/JamUI;->companionPackage(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    .line 144
    new-instance v0, Landroid/content/ComponentName;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static companionPackage(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 129
    const-string v0, "jam"

    const/4 v1, 0x0

    .line 130
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 131
    const-string v0, "companionPackage"

    const-string v1, "app.morphe.jam.companion"

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 132
    invoke-static {p0}, Lapp/morphe/extension/music/patches/jam/JamUI;->validPackage(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    return-object v1
.end method

.method public static configureCompanion(Landroid/content/Context;)V
    .locals 5

    .line 148
    invoke-static {p0}, Lapp/morphe/extension/shared/ui/CustomDialog;->createEditText(Landroid/content/Context;)Landroid/widget/EditText;

    move-result-object v0

    .line 149
    invoke-virtual {v0}, Landroid/widget/TextView;->setSingleLine()V

    .line 150
    invoke-static {p0}, Lapp/morphe/extension/music/patches/jam/JamUI;->companionPackage(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x1

    .line 151
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSelectAllOnFocus(Z)V

    .line 152
    const-string v1, "morphe_music_jam_package_example"

    invoke-static {v1}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    const/16 v1, 0x18

    .line 154
    invoke-static {p0, v1}, Lapp/morphe/extension/music/patches/jam/JamUI;->dp(Landroid/content/Context;I)I

    move-result v2

    .line 155
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    .line 156
    invoke-static {p0, v1}, Lapp/morphe/extension/music/patches/jam/JamUI;->dp(Landroid/content/Context;I)I

    move-result v1

    .line 157
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    .line 153
    invoke-virtual {v0, v2, v3, v1, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 159
    const-string v1, "morphe_music_jam_companion_package_title"

    .line 161
    invoke-static {v1}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "morphe_music_jam_package_message"

    .line 162
    invoke-static {v2}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "morphe_music_jam_cancel"

    .line 164
    invoke-static {v3}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 159
    invoke-static {p0, v1, v2, v0, v3}, Lapp/morphe/extension/music/patches/jam/JamUI;->createDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v1

    .line 166
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Landroid/app/Dialog;

    .line 167
    const-string v3, "morphe_music_jam_use_package"

    invoke-static {v3}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lapp/morphe/extension/music/patches/jam/JamUI$$ExternalSyntheticLambda25;

    invoke-direct {v4, v0, p0, v2}, Lapp/morphe/extension/music/patches/jam/JamUI$$ExternalSyntheticLambda25;-><init>(Landroid/widget/EditText;Landroid/content/Context;Landroid/app/Dialog;)V

    const/4 p0, 0x0

    invoke-static {v1, v3, p0, v4}, Lapp/morphe/extension/music/patches/jam/JamUI;->addDialogButton(Landroid/util/Pair;Ljava/lang/String;ZLjava/lang/Runnable;)V

    .line 183
    invoke-virtual {v2}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public static createDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Ljava/lang/String;)Landroid/util/Pair;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            "Ljava/lang/String;",
            ")",
            "Landroid/util/Pair<",
            "Landroid/app/Dialog;",
            "Landroid/widget/LinearLayout;",
            ">;"
        }
    .end annotation

    .line 509
    new-instance v5, Lapp/morphe/extension/music/patches/jam/JamUI$$ExternalSyntheticLambda6;

    invoke-direct {v5}, Lapp/morphe/extension/music/patches/jam/JamUI$$ExternalSyntheticLambda6;-><init>()V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p4

    invoke-static/range {v0 .. v9}, Lapp/morphe/extension/shared/ui/CustomDialog;->create(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/widget/EditText;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/CharSequence;Ljava/lang/Runnable;Z)Landroid/util/Pair;

    move-result-object p0

    if-eqz p3, :cond_0

    .line 522
    new-instance p1, Landroid/widget/ScrollView;

    invoke-direct {p1, v0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    const/4 p2, 0x1

    .line 523
    invoke-virtual {p1, p2}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    .line 524
    invoke-virtual {p1, p3}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 526
    iget-object p3, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object p4, p3

    check-cast p4, Landroid/widget/LinearLayout;

    check-cast p3, Landroid/widget/LinearLayout;

    .line 528
    invoke-virtual {p3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p3

    sub-int/2addr p3, p2

    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x1

    const/4 v1, -0x2

    invoke-direct {p2, v0, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 526
    invoke-virtual {p4, p1, p3, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-object p0
.end method

.method public static dp(Landroid/content/Context;I)I
    .locals 0

    int-to-float p1, p1

    .line 121
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method public static edit(Landroid/content/Context;Lorg/json/JSONObject;)V
    .locals 1

    .line 496
    new-instance v0, Lapp/morphe/extension/music/patches/jam/JamUI$$ExternalSyntheticLambda15;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/jam/JamUI$$ExternalSyntheticLambda15;-><init>()V

    invoke-static {p0, p1, v0}, Lapp/morphe/extension/music/patches/jam/JamUI;->call(Landroid/content/Context;Lorg/json/JSONObject;Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static enabled()Z
    .locals 1

    .line 209
    sget-boolean v0, Lapp/morphe/extension/music/patches/jam/JamUI;->ENABLED:Z

    return v0
.end method

.method private static ensurePolling()V
    .locals 2

    .line 252
    sget-boolean v0, Lapp/morphe/extension/music/patches/jam/JamUI;->polling:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 253
    sput-boolean v0, Lapp/morphe/extension/music/patches/jam/JamUI;->polling:Z

    .line 254
    sget-object v0, Lapp/morphe/extension/music/patches/jam/JamUI;->main:Landroid/os/Handler;

    sget-object v1, Lapp/morphe/extension/music/patches/jam/JamUI;->poll:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method private static feedEnabled()Z
    .locals 1

    .line 241
    sget-object v0, Lapp/morphe/extension/music/patches/jam/JamUI;->application:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lapp/morphe/extension/music/patches/jam/JamUI;->capability(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static host(Landroid/content/Context;)V
    .locals 1

    .line 602
    :try_start_0
    invoke-static {p0}, Lapp/morphe/extension/music/patches/jam/JamUI;->startLayer(Landroid/content/Context;)V

    .line 603
    const-string v0, "HOST"

    invoke-static {v0}, Lapp/morphe/extension/music/patches/jam/JamUI;->command(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {p0, v0}, Lapp/morphe/extension/music/patches/jam/JamUI;->edit(Landroid/content/Context;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 605
    :catch_0
    invoke-static {p0}, Lapp/morphe/extension/music/patches/jam/JamUI;->setup(Landroid/content/Context;)V

    return-void
.end method

.method public static install(Landroid/app/Activity;)V
    .locals 1

    .line 213
    sget-boolean v0, Lapp/morphe/extension/music/patches/jam/JamUI;->ENABLED:Z

    if-nez v0, :cond_0

    return-void

    .line 214
    :cond_0
    new-instance v0, Lapp/morphe/extension/music/patches/jam/JamUI$$ExternalSyntheticLambda12;

    invoke-direct {v0, p0}, Lapp/morphe/extension/music/patches/jam/JamUI$$ExternalSyntheticLambda12;-><init>(Landroid/app/Activity;)V

    invoke-static {v0}, Lapp/morphe/extension/shared/Utils;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static invite(Landroid/content/Context;)V
    .locals 2

    .line 717
    const-string v0, "INVITE"

    invoke-static {v0}, Lapp/morphe/extension/music/patches/jam/JamUI;->command(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    new-instance v1, Lapp/morphe/extension/music/patches/jam/JamUI$$ExternalSyntheticLambda18;

    invoke-direct {v1, p0}, Lapp/morphe/extension/music/patches/jam/JamUI$$ExternalSyntheticLambda18;-><init>(Landroid/content/Context;)V

    invoke-static {p0, v0, v1}, Lapp/morphe/extension/music/patches/jam/JamUI;->call(Landroid/content/Context;Lorg/json/JSONObject;Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static join(Landroid/content/Context;)V
    .locals 7

    .line 647
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    .line 648
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v2, 0x8

    .line 649
    invoke-static {p0, v2}, Lapp/morphe/extension/music/patches/jam/JamUI;->dp(Landroid/content/Context;I)I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v2, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 650
    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 651
    const-string v4, "morphe_music_jam_join_hint"

    invoke-static {v4}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v4, 0x41600000    # 14.0f

    .line 652
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextSize(F)V

    .line 653
    invoke-static {}, Lapp/morphe/extension/shared/theme/ThemeUtils;->getAppForegroundColor()I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v4, 0x10

    .line 654
    invoke-static {p0, v4}, Lapp/morphe/extension/music/patches/jam/JamUI;->dp(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v2, v3, v3, v3, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 655
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 656
    invoke-static {p0}, Lapp/morphe/extension/shared/ui/CustomDialog;->createEditText(Landroid/content/Context;)Landroid/widget/EditText;

    move-result-object v2

    .line 657
    const-string v4, "morphe_music_jam_code_example"

    invoke-static {v4}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 658
    invoke-virtual {v2}, Landroid/widget/TextView;->setSingleLine()V

    const/high16 v4, 0x41b00000    # 22.0f

    .line 659
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextSize(F)V

    .line 660
    sget-object v4, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/16 v4, 0x1001

    .line 661
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setInputType(I)V

    .line 662
    new-instance v4, Landroid/text/InputFilter$LengthFilter;

    const/16 v5, 0x200

    invoke-direct {v4, v5}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    new-array v5, v1, [Landroid/text/InputFilter;

    aput-object v4, v5, v3

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 665
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v5, 0x38

    invoke-static {p0, v5}, Lapp/morphe/extension/music/patches/jam/JamUI;->dp(Landroid/content/Context;I)I

    move-result v5

    const/4 v6, -0x1

    invoke-direct {v4, v6, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 666
    const-string v4, "morphe_music_jam_join_with_code"

    .line 668
    invoke-static {v4}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "morphe_music_jam_cancel"

    .line 671
    invoke-static {v5}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    .line 666
    invoke-static {p0, v4, v6, v0, v5}, Lapp/morphe/extension/music/patches/jam/JamUI;->createDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v0

    .line 673
    iget-object v4, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Landroid/app/Dialog;

    .line 674
    const-string v5, "morphe_music_jam_scan_qr"

    invoke-static {v5}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lapp/morphe/extension/music/patches/jam/JamUI$$ExternalSyntheticLambda10;

    invoke-direct {v6, p0}, Lapp/morphe/extension/music/patches/jam/JamUI$$ExternalSyntheticLambda10;-><init>(Landroid/content/Context;)V

    invoke-static {v0, v5, v1, v6}, Lapp/morphe/extension/music/patches/jam/JamUI;->addDialogButton(Landroid/util/Pair;Ljava/lang/String;ZLjava/lang/Runnable;)V

    .line 687
    const-string v1, "morphe_music_jam_join"

    invoke-static {v1}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v5, Lapp/morphe/extension/music/patches/jam/JamUI$$ExternalSyntheticLambda11;

    invoke-direct {v5, v2, p0, v4}, Lapp/morphe/extension/music/patches/jam/JamUI$$ExternalSyntheticLambda11;-><init>(Landroid/widget/EditText;Landroid/content/Context;Landroid/app/Dialog;)V

    invoke-static {v0, v1, v3, v5}, Lapp/morphe/extension/music/patches/jam/JamUI;->addDialogButton(Landroid/util/Pair;Ljava/lang/String;ZLjava/lang/Runnable;)V

    .line 713
    invoke-virtual {v4}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public static notifyState()V
    .locals 5

    .line 111
    new-instance v0, Ljava/util/ArrayList;

    sget-object v1, Lapp/morphe/extension/music/patches/jam/JamUI;->observers:Ljava/util/Set;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Ljava/util/function/Consumer;

    .line 112
    sget-object v4, Lapp/morphe/extension/music/patches/jam/JamUI;->latest:Lorg/json/JSONObject;

    invoke-interface {v3, v4}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static observe(Landroid/content/Context;Ljava/util/function/Consumer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/function/Consumer<",
            "Lorg/json/JSONObject;",
            ">;)V"
        }
    .end annotation

    .line 228
    sget-boolean v0, Lapp/morphe/extension/music/patches/jam/JamUI;->ENABLED:Z

    if-nez v0, :cond_0

    return-void

    .line 229
    :cond_0
    sget-object v0, Lapp/morphe/extension/music/patches/jam/JamUI;->observers:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 230
    sget-object v0, Lapp/morphe/extension/music/patches/jam/JamUI;->latest:Lorg/json/JSONObject;

    invoke-interface {p1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 231
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    sput-object p1, Lapp/morphe/extension/music/patches/jam/JamUI;->application:Landroid/content/Context;

    .line 232
    invoke-static {p0}, Lapp/morphe/extension/music/patches/jam/JamUI;->bind(Landroid/content/Context;)V

    .line 233
    invoke-static {}, Lapp/morphe/extension/music/patches/jam/JamUI;->pollNow()V

    return-void
.end method

.method public static offer(Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$QueueAccess;[B)Z
    .locals 0

    .line 806
    :try_start_0
    invoke-static {p0, p1}, Lapp/morphe/extension/music/patches/jam/JamUI;->offerQueueCommand(Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$QueueAccess;[B)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    .line 808
    new-instance p1, Lapp/morphe/extension/music/patches/jam/JamUI$$ExternalSyntheticLambda14;

    invoke-direct {p1}, Lapp/morphe/extension/music/patches/jam/JamUI$$ExternalSyntheticLambda14;-><init>()V

    invoke-static {p1, p0}, Lapp/morphe/extension/shared/Logger;->printInfo(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    .line 812
    invoke-static {}, Lapp/morphe/extension/music/patches/jam/JamUI;->participant()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 813
    invoke-static {}, Lapp/morphe/extension/music/patches/jam/JamUI;->unsupported()V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static offerQueueCommand(Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$QueueAccess;[B)Z
    .locals 5

    .line 824
    sget-boolean v0, Lapp/morphe/extension/music/patches/jam/JamUI;->ENABLED:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 825
    :cond_0
    invoke-static {p1}, Lapp/morphe/extension/music/patches/jam/QueueCommand;->decode([B)[Ljava/lang/String;

    move-result-object v0

    .line 826
    invoke-static {}, Lapp/morphe/extension/shared/Utils;->getActivity()Landroid/app/Activity;

    move-result-object v2

    .line 827
    invoke-static {}, Lapp/morphe/extension/music/patches/jam/JamUI;->participant()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_4

    if-nez v0, :cond_1

    .line 829
    invoke-static {}, Lapp/morphe/extension/music/patches/jam/JamUI;->unsupported()V

    return v4

    :cond_1
    if-eqz v2, :cond_3

    .line 832
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result p0

    if-nez p0, :cond_3

    sget-object p0, Lapp/morphe/extension/music/patches/jam/JamUI;->companion:Lapp/morphe/extension/music/patches/jam/ipc/IJamCompanion;

    if-nez p0, :cond_2

    goto :goto_1

    .line 841
    :cond_2
    :try_start_0
    aget-object p0, v0, v4

    invoke-static {p0}, Lapp/morphe/extension/music/patches/jam/JamUI;->command(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    const-string p1, "videoId"

    aget-object v0, v0, v1

    invoke-virtual {p0, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-static {v2, p0}, Lapp/morphe/extension/music/patches/jam/JamUI;->edit(Landroid/content/Context;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 843
    :catch_0
    invoke-static {}, Lapp/morphe/extension/music/patches/jam/JamUI;->unsupported()V

    :goto_0
    return v4

    .line 833
    :cond_3
    :goto_1
    new-instance p0, Lapp/morphe/extension/music/patches/jam/JamUI$$ExternalSyntheticLambda19;

    invoke-direct {p0}, Lapp/morphe/extension/music/patches/jam/JamUI$$ExternalSyntheticLambda19;-><init>()V

    invoke-static {p0}, Lapp/morphe/extension/shared/Utils;->runOnMainThread(Ljava/lang/Runnable;)V

    return v4

    :cond_4
    if-eqz v0, :cond_8

    if-eqz v2, :cond_8

    .line 847
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_2

    .line 848
    :cond_5
    sget-object v3, Lapp/morphe/extension/music/patches/jam/JamUI;->companion:Lapp/morphe/extension/music/patches/jam/ipc/IJamCompanion;

    if-nez v3, :cond_7

    .line 849
    invoke-static {}, Lapp/morphe/extension/music/patches/jam/JamMirror;->active()Z

    move-result p0

    if-eqz p0, :cond_6

    .line 850
    new-instance p0, Lapp/morphe/extension/music/patches/jam/JamUI$$ExternalSyntheticLambda20;

    invoke-direct {p0}, Lapp/morphe/extension/music/patches/jam/JamUI$$ExternalSyntheticLambda20;-><init>()V

    invoke-static {p0}, Lapp/morphe/extension/shared/Utils;->runOnMainThread(Ljava/lang/Runnable;)V

    return v4

    :cond_6
    return v1

    .line 859
    :cond_7
    new-instance v1, Lapp/morphe/extension/music/patches/jam/JamUI$$ExternalSyntheticLambda21;

    invoke-direct {v1, p0, p1}, Lapp/morphe/extension/music/patches/jam/JamUI$$ExternalSyntheticLambda21;-><init>(Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$QueueAccess;[B)V

    .line 863
    sget-object p0, Lapp/morphe/extension/music/patches/jam/JamUI;->commands:Ljava/util/concurrent/ExecutorService;

    new-instance p1, Lapp/morphe/extension/music/patches/jam/JamUI$$ExternalSyntheticLambda22;

    invoke-direct {p1, v2, v1, v0}, Lapp/morphe/extension/music/patches/jam/JamUI$$ExternalSyntheticLambda22;-><init>(Landroid/app/Activity;Ljava/lang/Runnable;[Ljava/lang/String;)V

    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return v4

    :cond_8
    :goto_2
    return v1
.end method

.method public static open(Landroid/content/Context;)V
    .locals 1

    .line 589
    sget-boolean v0, Lapp/morphe/extension/music/patches/jam/JamUI;->ENABLED:Z

    if-nez v0, :cond_0

    .line 590
    const-string p0, "morphe_music_jam_enable_patch_first"

    invoke-static {p0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/shared/Utils;->showToastLong(Ljava/lang/String;)V

    return-void

    .line 594
    :cond_0
    :try_start_0
    invoke-static {p0}, Lapp/morphe/extension/music/patches/jam/JamPanel;->show(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 596
    new-instance v0, Lapp/morphe/extension/music/patches/jam/JamUI$$ExternalSyntheticLambda3;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/jam/JamUI$$ExternalSyntheticLambda3;-><init>()V

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/Logger;->printInfo(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    return-void
.end method

.method public static pair(Landroid/content/Context;)V
    .locals 10

    .line 610
    const-string v0, "cap"

    invoke-static {p0}, Lapp/morphe/extension/music/patches/jam/JamUI;->activity(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/16 v2, 0x20

    .line 613
    :try_start_0
    new-array v3, v2, [B

    .line 614
    new-instance v4, Ljava/security/SecureRandom;

    invoke-direct {v4}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v4, v3}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 615
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    if-ge v6, v2, :cond_1

    .line 616
    aget-byte v7, v3, v6

    .line 617
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v9, "%02x"

    and-int/lit16 v7, v7, 0xff

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v8, v9, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 618
    :cond_1
    const-string v2, "jam"

    invoke-virtual {p0, v2, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    .line 619
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    .line 620
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v0, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    .line 621
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 622
    new-instance v2, Landroid/content/Intent;

    const-string v3, "app.morphe.jam.PAIR"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v3, ".MainActivity"

    .line 624
    invoke-static {p0, v3}, Lapp/morphe/extension/music/patches/jam/JamUI;->companionComponent(Landroid/content/Context;Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v2

    .line 625
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const/16 v2, 0x47ff

    .line 622
    invoke-virtual {v1, v0, v2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 628
    new-instance v0, Lapp/morphe/extension/music/patches/jam/JamUI$$ExternalSyntheticLambda26;

    invoke-direct {v0, p0}, Lapp/morphe/extension/music/patches/jam/JamUI$$ExternalSyntheticLambda26;-><init>(Landroid/content/Context;)V

    const-wide/16 v1, 0x5dc

    invoke-static {v0, v1, v2}, Lapp/morphe/extension/shared/Utils;->runOnMainThreadDelayed(Ljava/lang/Runnable;J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 630
    :catch_0
    const-string p0, "morphe_music_jam_install_layer_first"

    invoke-static {p0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/shared/Utils;->showToastLong(Ljava/lang/String;)V

    return-void
.end method

.method public static participant()Z
    .locals 2

    .line 81
    sget-object v0, Lapp/morphe/extension/music/patches/jam/JamUI;->latest:Lorg/json/JSONObject;

    invoke-static {v0}, Lapp/morphe/extension/music/patches/jam/JamPanel;->role(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    .line 82
    sget-boolean v1, Lapp/morphe/extension/music/patches/jam/JamUI;->joining:Z

    if-nez v1, :cond_1

    const-string v1, "Joining"

    .line 84
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "Participant"

    .line 85
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 86
    invoke-static {}, Lapp/morphe/extension/music/patches/jam/JamMirror;->active()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method private static pollNow()V
    .locals 2

    const/4 v0, 0x1

    .line 259
    sput-boolean v0, Lapp/morphe/extension/music/patches/jam/JamUI;->polling:Z

    .line 260
    sget-object v0, Lapp/morphe/extension/music/patches/jam/JamUI;->main:Landroid/os/Handler;

    sget-object v1, Lapp/morphe/extension/music/patches/jam/JamUI;->poll:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 261
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static publish(Lorg/json/JSONObject;)V
    .locals 2

    .line 97
    sput-object p0, Lapp/morphe/extension/music/patches/jam/JamUI;->latest:Lorg/json/JSONObject;

    .line 98
    const-string v0, "session"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 99
    const-string v1, "role"

    .line 100
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Participant"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 103
    invoke-static {}, Lapp/morphe/extension/music/patches/jam/JamArtwork;->clear()V

    .line 105
    :cond_0
    invoke-static {p0}, Lapp/morphe/extension/music/patches/jam/JamClock;->accept(Lorg/json/JSONObject;)V

    .line 106
    sget-object v0, Lapp/morphe/extension/music/patches/jam/JamUI;->application:Landroid/content/Context;

    invoke-static {v0, p0}, Lapp/morphe/extension/music/patches/jam/JamMirror;->accept(Landroid/content/Context;Lorg/json/JSONObject;)V

    .line 107
    invoke-static {}, Lapp/morphe/extension/music/patches/jam/JamUI;->notifyState()V

    return-void
.end method

.method private static resetCompanion(Landroid/content/Context;)V
    .locals 2

    .line 187
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    .line 188
    sget-object v0, Lapp/morphe/extension/music/patches/jam/JamUI;->connection:Landroid/content/ServiceConnection;

    const/4 v1, 0x0

    .line 189
    sput-object v1, Lapp/morphe/extension/music/patches/jam/JamUI;->connection:Landroid/content/ServiceConnection;

    .line 190
    sput-object v1, Lapp/morphe/extension/music/patches/jam/JamUI;->companion:Lapp/morphe/extension/music/patches/jam/ipc/IJamCompanion;

    .line 191
    new-instance v1, Ljava/util/concurrent/CompletableFuture;

    invoke-direct {v1}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    sput-object v1, Lapp/morphe/extension/music/patches/jam/JamUI;->ready:Ljava/util/concurrent/CompletableFuture;

    const/4 v1, 0x0

    .line 192
    sput-boolean v1, Lapp/morphe/extension/music/patches/jam/JamUI;->binding:Z

    if-eqz v0, :cond_0

    .line 194
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 196
    new-instance v0, Lapp/morphe/extension/music/patches/jam/JamUI$$ExternalSyntheticLambda9;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/jam/JamUI$$ExternalSyntheticLambda9;-><init>()V

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/Logger;->printInfo(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method private static sessionActive()Z
    .locals 3

    .line 245
    sget-object v0, Lapp/morphe/extension/music/patches/jam/JamUI;->latest:Lorg/json/JSONObject;

    const-string v1, "session"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    .line 247
    const-string v1, "Idle"

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    const-string v2, "role"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 248
    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method private static setup(Landroid/content/Context;)V
    .locals 2

    .line 636
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, ".MainActivity"

    .line 638
    invoke-static {p0, v1}, Lapp/morphe/extension/music/patches/jam/JamUI;->companionComponent(Landroid/content/Context;Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v1

    .line 637
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v0

    .line 636
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 642
    :catch_0
    const-string p0, "morphe_music_jam_install_layer_first"

    invoke-static {p0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/shared/Utils;->showToastLong(Ljava/lang/String;)V

    return-void
.end method

.method private static showQr(Landroid/content/Context;Lorg/json/JSONObject;)V
    .locals 5

    .line 774
    const-string v0, "qr"

    .line 775
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    .line 774
    invoke-static {v0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    .line 778
    new-instance v2, Landroid/widget/ImageView;

    invoke-direct {v2, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 779
    array-length v3, v0

    .line 780
    invoke-static {v0, v1, v3}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 779
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    const/4 v0, 0x1

    .line 782
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    const/16 v1, 0x18

    .line 783
    invoke-virtual {v2, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 784
    const-string v1, "morphe_music_jam_invite_title"

    .line 786
    invoke-static {v1}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "morphe_music_jam_invite_message"

    .line 787
    invoke-static {v3}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "morphe_music_jam_done"

    .line 789
    invoke-static {v4}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 784
    invoke-static {p0, v1, v3, v2, v4}, Lapp/morphe/extension/music/patches/jam/JamUI;->createDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v1

    .line 791
    const-string v2, "morphe_music_jam_copy_link"

    invoke-static {v2}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lapp/morphe/extension/music/patches/jam/JamUI$$ExternalSyntheticLambda16;

    invoke-direct {v3, p0, p1}, Lapp/morphe/extension/music/patches/jam/JamUI$$ExternalSyntheticLambda16;-><init>(Landroid/content/Context;Lorg/json/JSONObject;)V

    invoke-static {v1, v2, v0, v3}, Lapp/morphe/extension/music/patches/jam/JamUI;->addDialogButton(Landroid/util/Pair;Ljava/lang/String;ZLjava/lang/Runnable;)V

    .line 801
    iget-object p0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p0, Landroid/app/Dialog;

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method private static startLayer(Landroid/content/Context;)V
    .locals 3

    .line 581
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, ".JamService"

    .line 583
    invoke-static {p0, v1}, Lapp/morphe/extension/music/patches/jam/JamUI;->companionComponent(Landroid/content/Context;Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "cap"

    .line 584
    invoke-static {p0}, Lapp/morphe/extension/music/patches/jam/JamUI;->capability(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    .line 581
    invoke-virtual {p0, v0}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void
.end method

.method public static unobserve(Ljava/util/function/Consumer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "Lorg/json/JSONObject;",
            ">;)V"
        }
    .end annotation

    .line 237
    sget-object v0, Lapp/morphe/extension/music/patches/jam/JamUI;->observers:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public static unsupported()V
    .locals 1

    .line 91
    new-instance v0, Lapp/morphe/extension/music/patches/jam/JamUI$$ExternalSyntheticLambda4;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/jam/JamUI$$ExternalSyntheticLambda4;-><init>()V

    invoke-static {v0}, Lapp/morphe/extension/shared/Utils;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static validPackage(Ljava/lang/String;)Z
    .locals 1

    if-eqz p0, :cond_0

    .line 136
    const-string v0, "[A-Za-z][A-Za-z0-9_]*(\\.[A-Za-z][A-Za-z0-9_]*)+"

    .line 138
    invoke-virtual {p0, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
