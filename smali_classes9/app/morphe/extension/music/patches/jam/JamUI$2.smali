.class Lapp/morphe/extension/music/patches/jam/JamUI$2;
.super Ljava/lang/Object;
.source "JamUI.java"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/morphe/extension/music/patches/jam/JamUI;->bind(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$app:Landroid/content/Context;


# direct methods
.method public static synthetic $r8$lambda$kiUjpM67qGyQfGwZWZtqOZXAZi4()Ljava/lang/String;
    .locals 1

    .line 338
    const-string v0, "Jam companion binding was already gone"

    return-object v0
.end method

.method public static synthetic $r8$lambda$s1k3LwtqU4Y8emAQenLOUGDW1oc(Landroid/content/Context;)V
    .locals 0

    .line 342
    invoke-static {p0}, Lapp/morphe/extension/music/patches/jam/JamUI;->-$$Nest$smbind(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 315
    iput-object p1, p0, Lapp/morphe/extension/music/patches/jam/JamUI$2;->val$app:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBindingDied(Landroid/content/ComponentName;)V
    .locals 2

    const/4 p1, 0x0

    .line 330
    invoke-static {p1}, Lapp/morphe/extension/music/patches/jam/JamUI;->-$$Nest$sfputcompanion(Lapp/morphe/extension/music/patches/jam/ipc/IJamCompanion;)V

    .line 331
    new-instance v0, Ljava/util/concurrent/CompletableFuture;

    invoke-direct {v0}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    invoke-static {v0}, Lapp/morphe/extension/music/patches/jam/JamUI;->-$$Nest$sfputready(Ljava/util/concurrent/CompletableFuture;)V

    const/4 v0, 0x0

    .line 332
    invoke-static {v0}, Lapp/morphe/extension/music/patches/jam/JamUI;->-$$Nest$sfputbinding(Z)V

    .line 333
    invoke-static {p1}, Lapp/morphe/extension/music/patches/jam/JamUI;->-$$Nest$sfputconnection(Landroid/content/ServiceConnection;)V

    .line 335
    :try_start_0
    iget-object p1, p0, Lapp/morphe/extension/music/patches/jam/JamUI$2;->val$app:Landroid/content/Context;

    invoke-virtual {p1, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 337
    new-instance v0, Lapp/morphe/extension/music/patches/jam/JamUI$2$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/jam/JamUI$2$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/Logger;->printInfo(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    .line 342
    :goto_0
    iget-object p0, p0, Lapp/morphe/extension/music/patches/jam/JamUI$2;->val$app:Landroid/content/Context;

    new-instance p1, Lapp/morphe/extension/music/patches/jam/JamUI$2$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0}, Lapp/morphe/extension/music/patches/jam/JamUI$2$$ExternalSyntheticLambda1;-><init>(Landroid/content/Context;)V

    const-wide/16 v0, 0x5dc

    invoke-static {p1, v0, v1}, Lapp/morphe/extension/shared/Utils;->runOnMainThreadDelayed(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 0

    .line 317
    invoke-static {p2}, Lapp/morphe/extension/music/patches/jam/ipc/IJamCompanion$Stub;->asInterface(Landroid/os/IBinder;)Lapp/morphe/extension/music/patches/jam/ipc/IJamCompanion;

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/music/patches/jam/JamUI;->-$$Nest$sfputcompanion(Lapp/morphe/extension/music/patches/jam/ipc/IJamCompanion;)V

    .line 318
    invoke-static {}, Lapp/morphe/extension/music/patches/jam/JamUI;->-$$Nest$sfgetready()Ljava/util/concurrent/CompletableFuture;

    move-result-object p0

    invoke-static {}, Lapp/morphe/extension/music/patches/jam/JamUI;->-$$Nest$sfgetcompanion()Lapp/morphe/extension/music/patches/jam/ipc/IJamCompanion;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    .line 319
    invoke-static {}, Lapp/morphe/extension/music/patches/jam/JamUI;->-$$Nest$smpollNow()V

    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    const/4 p0, 0x0

    .line 323
    invoke-static {p0}, Lapp/morphe/extension/music/patches/jam/JamUI;->-$$Nest$sfputcompanion(Lapp/morphe/extension/music/patches/jam/ipc/IJamCompanion;)V

    .line 324
    new-instance p0, Ljava/util/concurrent/CompletableFuture;

    invoke-direct {p0}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    invoke-static {p0}, Lapp/morphe/extension/music/patches/jam/JamUI;->-$$Nest$sfputready(Ljava/util/concurrent/CompletableFuture;)V

    .line 326
    invoke-static {}, Lapp/morphe/extension/music/patches/jam/JamUI;->notifyState()V

    return-void
.end method
