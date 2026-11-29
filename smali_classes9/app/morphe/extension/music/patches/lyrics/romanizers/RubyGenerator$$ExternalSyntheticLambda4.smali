.class public final synthetic Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/UnaryOperator;


# instance fields
.field public final synthetic f$0:Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable;

.field public final synthetic f$1:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator$$ExternalSyntheticLambda4;->f$0:Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable;

    iput-object p2, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator$$ExternalSyntheticLambda4;->f$1:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator$$ExternalSyntheticLambda4;->f$0:Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable;

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator$$ExternalSyntheticLambda4;->f$1:Ljava/lang/String;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p0, p1}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator;->$r8$lambda$JRVQrepMpsjIK0f_DEajeCwEm6s(Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
