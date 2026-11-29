.class public final Lanak;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lamzt;


# static fields
.field private static final a:Lbkob;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/creation/effects/selection/NoOpMultiEffectApplicationDelegate"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lanak;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Lcnmw;)V
    .locals 2

    .line 1
    sget-object p0, Lanak;->a:Lbkob;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/16 p2, 0x22

    .line 8
    .line 9
    const-string p3, "NoOpMultiEffectApplicationDelegate.kt"

    .line 10
    .line 11
    const-string v0, "com/google/android/libraries/youtube/creation/effects/selection/NoOpMultiEffectApplicationDelegate"

    .line 12
    .line 13
    const-string v1, "applyDeselection"

    .line 14
    .line 15
    invoke-interface {p0, v0, v1, p2, p3}, Lbkor;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lbkny;

    .line 20
    .line 21
    const-string p2, "applyDeselection called on NoOp delegate. AssetId: %s"

    .line 22
    .line 23
    invoke-interface {p0, p2, p1}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p4}, Lcnmw;->a()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final b(Lamym;Ljava/util/List;Ljava/util/Map;Lcnmw;)V
    .locals 2

    .line 1
    sget-object p0, Lanak;->a:Lbkob;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/16 p2, 0x17

    .line 8
    .line 9
    const-string p3, "NoOpMultiEffectApplicationDelegate.kt"

    .line 10
    .line 11
    const-string v0, "com/google/android/libraries/youtube/creation/effects/selection/NoOpMultiEffectApplicationDelegate"

    .line 12
    .line 13
    const-string v1, "applySelection"

    .line 14
    .line 15
    invoke-interface {p0, v0, v1, p2, p3}, Lbkor;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lbkny;

    .line 20
    .line 21
    const-string p2, "applySelection called on NoOp delegate. Request: %s"

    .line 22
    .line 23
    invoke-interface {p0, p2, p1}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p4}, Lcnmw;->a()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final c(Lcnmw;)V
    .locals 4

    .line 1
    sget-object p0, Lanak;->a:Lbkob;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/16 v0, 0x27

    .line 8
    .line 9
    const-string v1, "NoOpMultiEffectApplicationDelegate.kt"

    .line 10
    .line 11
    const-string v2, "com/google/android/libraries/youtube/creation/effects/selection/NoOpMultiEffectApplicationDelegate"

    .line 12
    .line 13
    const-string v3, "clearSelection"

    .line 14
    .line 15
    invoke-interface {p0, v2, v3, v0, v1}, Lbkor;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lbkny;

    .line 20
    .line 21
    const-string v0, "clearSelection called on NoOp delegate."

    .line 22
    .line 23
    invoke-interface {p0, v0}, Lbkny;->t(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p1}, Lcnmw;->a()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Lcnmw;)V
    .locals 2

    .line 1
    sget-object p0, Lanak;->a:Lbkob;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/16 p2, 0x33

    .line 8
    .line 9
    const-string p3, "NoOpMultiEffectApplicationDelegate.kt"

    .line 10
    .line 11
    const-string v0, "com/google/android/libraries/youtube/creation/effects/selection/NoOpMultiEffectApplicationDelegate"

    .line 12
    .line 13
    const-string v1, "clearSelection"

    .line 14
    .line 15
    invoke-interface {p0, v0, v1, p2, p3}, Lbkor;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lbkny;

    .line 20
    .line 21
    const-string p2, "clearSelection (with entityKey) called on NoOp delegate. EntityKey: %s"

    .line 22
    .line 23
    invoke-interface {p0, p2, p1}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p4}, Lcnmw;->a()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final e()V
    .locals 4

    .line 1
    sget-object p0, Lanak;->a:Lbkob;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/16 v0, 0xe

    .line 8
    .line 9
    const-string v1, "NoOpMultiEffectApplicationDelegate.kt"

    .line 10
    .line 11
    const-string v2, "com/google/android/libraries/youtube/creation/effects/selection/NoOpMultiEffectApplicationDelegate"

    .line 12
    .line 13
    const-string v3, "onDestroy"

    .line 14
    .line 15
    invoke-interface {p0, v2, v3, v0, v1}, Lbkor;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lbkny;

    .line 20
    .line 21
    const-string v0, "onDestroy called on NoOp delegate."

    .line 22
    .line 23
    invoke-interface {p0, v0}, Lbkny;->t(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final g(Lanai;)V
    .locals 3

    .line 1
    sget-object p0, Lanak;->a:Lbkob;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/16 p1, 0xa

    .line 8
    .line 9
    const-string v0, "NoOpMultiEffectApplicationDelegate.kt"

    .line 10
    .line 11
    const-string v1, "com/google/android/libraries/youtube/creation/effects/selection/NoOpMultiEffectApplicationDelegate"

    .line 12
    .line 13
    const-string v2, "onViewCreated"

    .line 14
    .line 15
    invoke-interface {p0, v1, v2, p1, v0}, Lbkor;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lbkny;

    .line 20
    .line 21
    const-string p1, "onViewCreated called on NoOp delegate."

    .line 22
    .line 23
    invoke-interface {p0, p1}, Lbkny;->t(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
