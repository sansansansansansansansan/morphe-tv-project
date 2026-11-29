.class public final synthetic Lbahx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Lbahz;

.field public final synthetic b:Lbajo;


# direct methods
.method public synthetic constructor <init>(Lbahz;Lbajo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbahx;->a:Lbahz;

    .line 5
    .line 6
    iput-object p2, p0, Lbahx;->b:Lbajo;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lbahx;->b:Lbajo;

    .line 2
    .line 3
    invoke-interface {v0}, Lbajo;->n()Lbatu;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    sget-object v2, Lbahz;->j:Lbkob;

    .line 10
    .line 11
    invoke-virtual {v2}, Lbknr;->c()Lbkor;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lbkny;

    .line 16
    .line 17
    const/16 v3, 0xce

    .line 18
    .line 19
    const-string v4, "AbstractNavigablePlaybackQueue.java"

    .line 20
    .line 21
    const-string v5, "com/google/android/libraries/youtube/player/features/queue/AbstractNavigablePlaybackQueue"

    .line 22
    .line 23
    const-string v6, "getVideoItemForNavigationHelper"

    .line 24
    .line 25
    invoke-interface {v2, v5, v6, v3, v4}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lbkny;

    .line 30
    .line 31
    const-string v3, "cannot resolve INSERT navigation within the queue list, PSD=%s"

    .line 32
    .line 33
    invoke-interface {v2, v3, v1}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object p0, p0, Lbahx;->a:Lbahz;

    .line 37
    .line 38
    invoke-virtual {p0}, Lbahz;->gc()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    add-int/lit8 v1, v1, 0x1

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {p0, v2, v1, v3}, Lbahz;->fZ(IILjava/util/Collection;)V

    .line 54
    .line 55
    .line 56
    new-instance p0, Lbaib;

    .line 57
    .line 58
    invoke-direct {p0, v0, v1}, Lbaib;-><init>(Ljava/lang/Object;I)V

    .line 59
    .line 60
    .line 61
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0
.end method
