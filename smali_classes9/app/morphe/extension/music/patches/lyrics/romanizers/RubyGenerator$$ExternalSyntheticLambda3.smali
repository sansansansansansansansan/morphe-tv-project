.class public final synthetic Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator$Callback;

.field public final synthetic f$1:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;


# direct methods
.method public synthetic constructor <init>(Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator$Callback;Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator$$ExternalSyntheticLambda3;->f$0:Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator$Callback;

    iput-object p2, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator$$ExternalSyntheticLambda3;->f$1:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator$$ExternalSyntheticLambda3;->f$0:Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator$Callback;

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator$$ExternalSyntheticLambda3;->f$1:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    invoke-static {v0, p0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator;->$r8$lambda$zi_JoEaH28SEAYco9hvpVpRaaUU(Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator$Callback;Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V

    return-void
.end method
