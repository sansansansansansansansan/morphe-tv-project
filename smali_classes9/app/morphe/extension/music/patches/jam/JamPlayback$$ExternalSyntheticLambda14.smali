.class public final synthetic Lapp/morphe/extension/music/patches/jam/JamPlayback$$ExternalSyntheticLambda14;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Ljava/lang/String;

.field public final synthetic f$1:Lapp/morphe/extension/music/patches/jam/JamPlayback$Router;

.field public final synthetic f$2:Ljava/lang/Object;

.field public final synthetic f$3:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lapp/morphe/extension/music/patches/jam/JamPlayback$Router;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/music/patches/jam/JamPlayback$$ExternalSyntheticLambda14;->f$0:Ljava/lang/String;

    iput-object p2, p0, Lapp/morphe/extension/music/patches/jam/JamPlayback$$ExternalSyntheticLambda14;->f$1:Lapp/morphe/extension/music/patches/jam/JamPlayback$Router;

    iput-object p3, p0, Lapp/morphe/extension/music/patches/jam/JamPlayback$$ExternalSyntheticLambda14;->f$2:Ljava/lang/Object;

    iput-object p4, p0, Lapp/morphe/extension/music/patches/jam/JamPlayback$$ExternalSyntheticLambda14;->f$3:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lapp/morphe/extension/music/patches/jam/JamPlayback$$ExternalSyntheticLambda14;->f$0:Ljava/lang/String;

    iget-object v1, p0, Lapp/morphe/extension/music/patches/jam/JamPlayback$$ExternalSyntheticLambda14;->f$1:Lapp/morphe/extension/music/patches/jam/JamPlayback$Router;

    iget-object v2, p0, Lapp/morphe/extension/music/patches/jam/JamPlayback$$ExternalSyntheticLambda14;->f$2:Ljava/lang/Object;

    iget-object p0, p0, Lapp/morphe/extension/music/patches/jam/JamPlayback$$ExternalSyntheticLambda14;->f$3:Ljava/lang/Object;

    invoke-static {v0, v1, v2, p0}, Lapp/morphe/extension/music/patches/jam/JamPlayback;->$r8$lambda$WS1XCfk--ayzw5U8qVN5W7CAzZE(Ljava/lang/String;Lapp/morphe/extension/music/patches/jam/JamPlayback$Router;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
