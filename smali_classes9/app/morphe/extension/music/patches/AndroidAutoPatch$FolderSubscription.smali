.class final Lapp/morphe/extension/music/patches/AndroidAutoPatch$FolderSubscription;
.super Lcom/android/tools/r8/RecordTag;
.source "AndroidAutoPatch.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/music/patches/AndroidAutoPatch;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FolderSubscription"
.end annotation


# instance fields
.field private final browserService:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lapp/morphe/extension/music/patches/AndroidAutoPatch$FolderReload;",
            ">;"
        }
    .end annotation
.end field

.field private final connection:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final parentMediaId:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$6thQuwkdD9ZAz1jRdzG5Y6GX3y8(Lapp/morphe/extension/music/patches/AndroidAutoPatch$FolderSubscription;)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/AndroidAutoPatch$FolderSubscription;->lambda$reload$0()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private synthetic $record$equals(Ljava/lang/Object;)Z
    .locals 2

    .line 0
    instance-of v0, p1, Lapp/morphe/extension/music/patches/AndroidAutoPatch$FolderSubscription;

    if-eqz v0, :cond_0

    check-cast p1, Lapp/morphe/extension/music/patches/AndroidAutoPatch$FolderSubscription;

    iget-object v0, p0, Lapp/morphe/extension/music/patches/AndroidAutoPatch$FolderSubscription;->browserService:Ljava/lang/ref/WeakReference;

    iget-object v1, p1, Lapp/morphe/extension/music/patches/AndroidAutoPatch$FolderSubscription;->browserService:Ljava/lang/ref/WeakReference;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/morphe/extension/music/patches/AndroidAutoPatch$FolderSubscription;->parentMediaId:Ljava/lang/String;

    iget-object v1, p1, Lapp/morphe/extension/music/patches/AndroidAutoPatch$FolderSubscription;->parentMediaId:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lapp/morphe/extension/music/patches/AndroidAutoPatch$FolderSubscription;->connection:Ljava/lang/ref/WeakReference;

    iget-object p1, p1, Lapp/morphe/extension/music/patches/AndroidAutoPatch$FolderSubscription;->connection:Ljava/lang/ref/WeakReference;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private synthetic $record$getFieldsAsObjects()[Ljava/lang/Object;
    .locals 4

    .line 0
    iget-object v0, p0, Lapp/morphe/extension/music/patches/AndroidAutoPatch$FolderSubscription;->browserService:Ljava/lang/ref/WeakReference;

    iget-object v1, p0, Lapp/morphe/extension/music/patches/AndroidAutoPatch$FolderSubscription;->parentMediaId:Ljava/lang/String;

    iget-object p0, p0, Lapp/morphe/extension/music/patches/AndroidAutoPatch$FolderSubscription;->connection:Ljava/lang/ref/WeakReference;

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/4 v0, 0x2

    aput-object p0, v2, v0

    return-object v2
.end method

.method public static bridge synthetic -$$Nest$mreload(Lapp/morphe/extension/music/patches/AndroidAutoPatch$FolderSubscription;Z)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/AndroidAutoPatch$FolderSubscription;->reload(Z)V

    return-void
.end method

.method private constructor <init>(Lapp/morphe/extension/music/patches/AndroidAutoPatch$FolderReload;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 217
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {p0, v0, p2, p1}, Lapp/morphe/extension/music/patches/AndroidAutoPatch$FolderSubscription;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/String;Ljava/lang/ref/WeakReference;)V

    return-void
.end method

.method public synthetic constructor <init>(Lapp/morphe/extension/music/patches/AndroidAutoPatch$FolderReload;Ljava/lang/String;Ljava/lang/Object;Lapp/morphe/extension/music/patches/AndroidAutoPatch-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, Lapp/morphe/extension/music/patches/AndroidAutoPatch$FolderSubscription;-><init>(Lapp/morphe/extension/music/patches/AndroidAutoPatch$FolderReload;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Ljava/lang/ref/WeakReference;Ljava/lang/String;Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "browserService",
            "parentMediaId",
            "connection"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lapp/morphe/extension/music/patches/AndroidAutoPatch$FolderReload;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 213
    invoke-direct {p0}, Lcom/android/tools/r8/RecordTag;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/music/patches/AndroidAutoPatch$FolderSubscription;->browserService:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lapp/morphe/extension/music/patches/AndroidAutoPatch$FolderSubscription;->parentMediaId:Ljava/lang/String;

    iput-object p3, p0, Lapp/morphe/extension/music/patches/AndroidAutoPatch$FolderSubscription;->connection:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method private synthetic lambda$reload$0()Ljava/lang/String;
    .locals 2

    .line 233
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Could not refresh Android Auto folder: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lapp/morphe/extension/music/patches/AndroidAutoPatch$FolderSubscription;->parentMediaId:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private reload(Z)V
    .locals 4

    .line 221
    iget-object v0, p0, Lapp/morphe/extension/music/patches/AndroidAutoPatch$FolderSubscription;->browserService:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/morphe/extension/music/patches/AndroidAutoPatch$FolderReload;

    .line 222
    iget-object v1, p0, Lapp/morphe/extension/music/patches/AndroidAutoPatch$FolderSubscription;->connection:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v0, :cond_2

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    if-eqz p1, :cond_1

    .line 228
    :try_start_0
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 229
    const-string v2, "com.google.android.apps.youtube.music.mediabrowser.force_refresh"

    const/4 v3, 0x1

    invoke-virtual {p1, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    .line 231
    :goto_0
    iget-object v2, p0, Lapp/morphe/extension/music/patches/AndroidAutoPatch$FolderSubscription;->parentMediaId:Ljava/lang/String;

    invoke-interface {v0, v2, v1, p1}, Lapp/morphe/extension/music/patches/AndroidAutoPatch$FolderReload;->patch_reloadFolder(Ljava/lang/String;Ljava/lang/Object;Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 233
    :goto_1
    new-instance v0, Lapp/morphe/extension/music/patches/AndroidAutoPatch$FolderSubscription$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lapp/morphe/extension/music/patches/AndroidAutoPatch$FolderSubscription$$ExternalSyntheticLambda1;-><init>(Lapp/morphe/extension/music/patches/AndroidAutoPatch$FolderSubscription;)V

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    :cond_2
    :goto_2
    return-void
.end method


# virtual methods
.method public browserService()Ljava/lang/ref/WeakReference;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/ref/WeakReference<",
            "Lapp/morphe/extension/music/patches/AndroidAutoPatch$FolderReload;",
            ">;"
        }
    .end annotation

    .line 213
    iget-object p0, p0, Lapp/morphe/extension/music/patches/AndroidAutoPatch$FolderSubscription;->browserService:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method public connection()Ljava/lang/ref/WeakReference;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/ref/WeakReference<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 213
    iget-object p0, p0, Lapp/morphe/extension/music/patches/AndroidAutoPatch$FolderSubscription;->connection:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 213
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/AndroidAutoPatch$FolderSubscription;->$record$equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 2

    .line 213
    iget-object v0, p0, Lapp/morphe/extension/music/patches/AndroidAutoPatch$FolderSubscription;->browserService:Ljava/lang/ref/WeakReference;

    iget-object v1, p0, Lapp/morphe/extension/music/patches/AndroidAutoPatch$FolderSubscription;->parentMediaId:Ljava/lang/String;

    iget-object p0, p0, Lapp/morphe/extension/music/patches/AndroidAutoPatch$FolderSubscription;->connection:Ljava/lang/ref/WeakReference;

    invoke-static {v0, v1, p0}, Lapp/morphe/extension/music/patches/AndroidAutoPatch$FolderSubscription$$ExternalSyntheticRecord0;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public parentMediaId()Ljava/lang/String;
    .locals 0

    .line 213
    iget-object p0, p0, Lapp/morphe/extension/music/patches/AndroidAutoPatch$FolderSubscription;->parentMediaId:Ljava/lang/String;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 213
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/AndroidAutoPatch$FolderSubscription;->$record$getFieldsAsObjects()[Ljava/lang/Object;

    move-result-object p0

    const-class v0, Lapp/morphe/extension/music/patches/AndroidAutoPatch$FolderSubscription;

    const-string v1, "browserService;parentMediaId;connection"

    invoke-static {p0, v0, v1}, Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser$BrowseItem$$ExternalSyntheticRecord1;->m([Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
