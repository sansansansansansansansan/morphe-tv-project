.class public final synthetic Lapp/morphe/extension/music/patches/AndroidAutoPatch$LibraryLoad$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic f$0:Lapp/morphe/extension/music/patches/AndroidAutoPatch$LibraryLoad;

.field public final synthetic f$1:Z

.field public final synthetic f$2:Lapp/morphe/extension/music/patches/AndroidAutoPatch$LibraryFolder;


# direct methods
.method public synthetic constructor <init>(Lapp/morphe/extension/music/patches/AndroidAutoPatch$LibraryLoad;ZLapp/morphe/extension/music/patches/AndroidAutoPatch$LibraryFolder;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/music/patches/AndroidAutoPatch$LibraryLoad$$ExternalSyntheticLambda0;->f$0:Lapp/morphe/extension/music/patches/AndroidAutoPatch$LibraryLoad;

    iput-boolean p2, p0, Lapp/morphe/extension/music/patches/AndroidAutoPatch$LibraryLoad$$ExternalSyntheticLambda0;->f$1:Z

    iput-object p3, p0, Lapp/morphe/extension/music/patches/AndroidAutoPatch$LibraryLoad$$ExternalSyntheticLambda0;->f$2:Lapp/morphe/extension/music/patches/AndroidAutoPatch$LibraryFolder;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lapp/morphe/extension/music/patches/AndroidAutoPatch$LibraryLoad$$ExternalSyntheticLambda0;->f$0:Lapp/morphe/extension/music/patches/AndroidAutoPatch$LibraryLoad;

    iget-boolean v1, p0, Lapp/morphe/extension/music/patches/AndroidAutoPatch$LibraryLoad$$ExternalSyntheticLambda0;->f$1:Z

    iget-object p0, p0, Lapp/morphe/extension/music/patches/AndroidAutoPatch$LibraryLoad$$ExternalSyntheticLambda0;->f$2:Lapp/morphe/extension/music/patches/AndroidAutoPatch$LibraryFolder;

    check-cast p1, Lapp/morphe/extension/music/patches/AndroidAutoPatch$PhoneBrowseResponse;

    invoke-static {v0, v1, p0, p1}, Lapp/morphe/extension/music/patches/AndroidAutoPatch$LibraryLoad;->$r8$lambda$nSaRsiWvkA7ArEO9yndNyJqroJ8(Lapp/morphe/extension/music/patches/AndroidAutoPatch$LibraryLoad;ZLapp/morphe/extension/music/patches/AndroidAutoPatch$LibraryFolder;Lapp/morphe/extension/music/patches/AndroidAutoPatch$PhoneBrowseResponse;)V

    return-void
.end method
