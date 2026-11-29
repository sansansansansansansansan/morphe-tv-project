.class public final synthetic Lapp/morphe/extension/music/patches/lyrics/requests/RMMProvider$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/Comparator;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 0
    check-cast p1, Lapp/morphe/extension/music/patches/lyrics/requests/RMMProvider$ScoredItem;

    check-cast p2, Lapp/morphe/extension/music/patches/lyrics/requests/RMMProvider$ScoredItem;

    invoke-static {p1, p2}, Lapp/morphe/extension/music/patches/lyrics/requests/RMMProvider;->$r8$lambda$8IptZDpBQwZTsw4yNTw6ieSL1EE(Lapp/morphe/extension/music/patches/lyrics/requests/RMMProvider$ScoredItem;Lapp/morphe/extension/music/patches/lyrics/requests/RMMProvider$ScoredItem;)I

    move-result p0

    return p0
.end method
