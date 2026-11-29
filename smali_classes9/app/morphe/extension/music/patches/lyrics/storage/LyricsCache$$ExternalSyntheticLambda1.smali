.class public final synthetic Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/ToLongFunction;


# instance fields
.field public final synthetic f$0:[J


# direct methods
.method public synthetic constructor <init>([J)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache$$ExternalSyntheticLambda1;->f$0:[J

    return-void
.end method


# virtual methods
.method public final applyAsLong(Ljava/lang/Object;)J
    .locals 0

    .line 0
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache$$ExternalSyntheticLambda1;->f$0:[J

    check-cast p1, Ljava/lang/Integer;

    invoke-static {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;->$r8$lambda$VpEZ5Lm8j5c46yA72l6k-XJ-f1o([JLjava/lang/Integer;)J

    move-result-wide p0

    return-wide p0
.end method
