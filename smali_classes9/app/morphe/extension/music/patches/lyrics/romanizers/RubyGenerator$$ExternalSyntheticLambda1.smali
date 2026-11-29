.class public final synthetic Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

.field public final synthetic f$1:Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;

.field public final synthetic f$2:Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator$RubyStyle;

.field public final synthetic f$3:Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator$Callback;


# direct methods
.method public synthetic constructor <init>(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator$RubyStyle;Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator$Callback;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator$$ExternalSyntheticLambda1;->f$0:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    iput-object p2, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator$$ExternalSyntheticLambda1;->f$1:Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;

    iput-object p3, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator$$ExternalSyntheticLambda1;->f$2:Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator$RubyStyle;

    iput-object p4, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator$$ExternalSyntheticLambda1;->f$3:Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator$Callback;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator$$ExternalSyntheticLambda1;->f$0:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator$$ExternalSyntheticLambda1;->f$1:Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;

    iget-object v2, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator$$ExternalSyntheticLambda1;->f$2:Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator$RubyStyle;

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator$$ExternalSyntheticLambda1;->f$3:Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator$Callback;

    invoke-static {v0, v1, v2, p0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator;->$r8$lambda$k1gW9ey-fC3Nisp2zeqbme5tTB4(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator$RubyStyle;Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator$Callback;)V

    return-void
.end method
