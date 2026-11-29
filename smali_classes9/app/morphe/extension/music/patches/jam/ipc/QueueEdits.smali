.class public final Lapp/morphe/extension/music/patches/jam/ipc/QueueEdits;
.super Ljava/lang/Object;
.source "QueueEdits.java"


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private base:Lorg/json/JSONObject;

.field private deferred:Lorg/json/JSONObject;

.field private final pending:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lapp/morphe/extension/music/patches/jam/ipc/QueueEdits;->pending:Ljava/util/ArrayDeque;

    return-void
.end method

.method private static copy(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 42
    new-instance v0, Lorg/json/JSONObject;

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method private static find(Lorg/json/JSONArray;Ljava/lang/String;)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 59
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 60
    invoke-virtual {p0, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "id"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method private static lane(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 1

    .line 66
    const-string v0, "lane"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    const-string p0, "autoplay"

    return-object p0

    :cond_0
    const-string p0, "items"

    return-object p0
.end method

.method public static older(Lorg/json/JSONObject;Lorg/json/JSONObject;)Z
    .locals 6

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 24
    :cond_0
    const-string v1, "revision"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 25
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/16 v1, 0x3a

    .line 26
    invoke-virtual {p0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v2

    .line 27
    invoke-virtual {p1, v1}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v1

    if-ltz v1, :cond_2

    .line 29
    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x1

    add-int/2addr v2, v3

    .line 33
    :try_start_0
    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    add-int/2addr v1, v3

    .line 34
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    cmp-long p0, v4, p0

    if-gez p0, :cond_2

    return v3

    :catch_0
    :cond_2
    :goto_0
    return v0
.end method


# virtual methods
.method public accept(Lorg/json/JSONObject;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 46
    const-string v0, "items"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lapp/morphe/extension/music/patches/jam/ipc/QueueEdits;->base:Lorg/json/JSONObject;

    invoke-static {p1, v0}, Lapp/morphe/extension/music/patches/jam/ipc/QueueEdits;->older(Lorg/json/JSONObject;Lorg/json/JSONObject;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/jam/ipc/QueueEdits;->busy()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 48
    iget-object v0, p0, Lapp/morphe/extension/music/patches/jam/ipc/QueueEdits;->deferred:Lorg/json/JSONObject;

    invoke-static {p1, v0}, Lapp/morphe/extension/music/patches/jam/ipc/QueueEdits;->older(Lorg/json/JSONObject;Lorg/json/JSONObject;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1}, Lapp/morphe/extension/music/patches/jam/ipc/QueueEdits;->copy(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p1

    iput-object p1, p0, Lapp/morphe/extension/music/patches/jam/ipc/QueueEdits;->deferred:Lorg/json/JSONObject;

    return-void

    .line 51
    :cond_1
    invoke-static {p1}, Lapp/morphe/extension/music/patches/jam/ipc/QueueEdits;->copy(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p1

    iput-object p1, p0, Lapp/morphe/extension/music/patches/jam/ipc/QueueEdits;->base:Lorg/json/JSONObject;

    :cond_2
    :goto_0
    return-void
.end method

.method public add(Lorg/json/JSONObject;)V
    .locals 0

    .line 55
    iget-object p0, p0, Lapp/morphe/extension/music/patches/jam/ipc/QueueEdits;->pending:Ljava/util/ArrayDeque;

    invoke-virtual {p0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public busy()Z
    .locals 0

    .line 13
    iget-object p0, p0, Lapp/morphe/extension/music/patches/jam/ipc/QueueEdits;->pending:Ljava/util/ArrayDeque;

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public clear()V
    .locals 1

    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lapp/morphe/extension/music/patches/jam/ipc/QueueEdits;->base:Lorg/json/JSONObject;

    .line 18
    iput-object v0, p0, Lapp/morphe/extension/music/patches/jam/ipc/QueueEdits;->deferred:Lorg/json/JSONObject;

    .line 19
    iget-object p0, p0, Lapp/morphe/extension/music/patches/jam/ipc/QueueEdits;->pending:Ljava/util/ArrayDeque;

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->clear()V

    return-void
.end method

.method public complete(Lorg/json/JSONObject;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 135
    iget-object v0, p0, Lapp/morphe/extension/music/patches/jam/ipc/QueueEdits;->pending:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 136
    :cond_0
    iget-object v0, p0, Lapp/morphe/extension/music/patches/jam/ipc/QueueEdits;->pending:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    .line 137
    const-string v0, "items"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 139
    :cond_1
    const-string v0, "snapshot"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_2

    .line 140
    iget-object v0, p0, Lapp/morphe/extension/music/patches/jam/ipc/QueueEdits;->base:Lorg/json/JSONObject;

    invoke-static {p1, v0}, Lapp/morphe/extension/music/patches/jam/ipc/QueueEdits;->older(Lorg/json/JSONObject;Lorg/json/JSONObject;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1}, Lapp/morphe/extension/music/patches/jam/ipc/QueueEdits;->copy(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p1

    iput-object p1, p0, Lapp/morphe/extension/music/patches/jam/ipc/QueueEdits;->base:Lorg/json/JSONObject;

    .line 141
    :cond_2
    iget-object p1, p0, Lapp/morphe/extension/music/patches/jam/ipc/QueueEdits;->deferred:Lorg/json/JSONObject;

    if-eqz p1, :cond_3

    iget-object v0, p0, Lapp/morphe/extension/music/patches/jam/ipc/QueueEdits;->base:Lorg/json/JSONObject;

    invoke-static {p1, v0}, Lapp/morphe/extension/music/patches/jam/ipc/QueueEdits;->older(Lorg/json/JSONObject;Lorg/json/JSONObject;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lapp/morphe/extension/music/patches/jam/ipc/QueueEdits;->deferred:Lorg/json/JSONObject;

    iput-object p1, p0, Lapp/morphe/extension/music/patches/jam/ipc/QueueEdits;->base:Lorg/json/JSONObject;

    :cond_3
    const/4 p1, 0x0

    .line 142
    iput-object p1, p0, Lapp/morphe/extension/music/patches/jam/ipc/QueueEdits;->deferred:Lorg/json/JSONObject;

    return-void
.end method

.method public next()Lorg/json/JSONObject;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 99
    iget-object v0, p0, Lapp/morphe/extension/music/patches/jam/ipc/QueueEdits;->base:Lorg/json/JSONObject;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lapp/morphe/extension/music/patches/jam/ipc/QueueEdits;->pending:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    .line 100
    :cond_0
    iget-object v0, p0, Lapp/morphe/extension/music/patches/jam/ipc/QueueEdits;->pending:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    .line 102
    iget-object v1, p0, Lapp/morphe/extension/music/patches/jam/ipc/QueueEdits;->base:Lorg/json/JSONObject;

    invoke-static {v0}, Lapp/morphe/extension/music/patches/jam/ipc/QueueEdits;->lane(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    .line 103
    const-string v2, "item"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lapp/morphe/extension/music/patches/jam/ipc/QueueEdits;->find(Lorg/json/JSONArray;Ljava/lang/String;)I

    move-result v2

    if-ltz v2, :cond_4

    .line 107
    invoke-static {v0}, Lapp/morphe/extension/music/patches/jam/ipc/QueueEdits;->copy(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v3

    iget-object p0, p0, Lapp/morphe/extension/music/patches/jam/ipc/QueueEdits;->base:Lorg/json/JSONObject;

    .line 109
    const-string v4, "revision"

    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 107
    invoke-virtual {v3, v4, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p0

    .line 111
    const-string v3, "anchor"

    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 112
    const-string v4, "after"

    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 113
    const-string v5, "op"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "MOVE"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 114
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lapp/morphe/extension/music/patches/jam/ipc/QueueEdits;->find(Lorg/json/JSONArray;Ljava/lang/String;)I

    move-result v3

    if-ltz v3, :cond_2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-ge v2, v3, :cond_1

    move v2, v6

    goto :goto_0

    :cond_1
    move v2, v5

    :goto_0
    sub-int/2addr v3, v2

    .line 121
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    add-int/2addr v3, v0

    .line 126
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v0

    sub-int/2addr v0, v6

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 125
    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "id"

    .line 128
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 122
    const-string v1, "target"

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object p0

    .line 115
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "The destination track was removed"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    return-object p0

    .line 104
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "This track was removed from the host queue"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public view()Lorg/json/JSONObject;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 70
    iget-object v0, p0, Lapp/morphe/extension/music/patches/jam/ipc/QueueEdits;->base:Lorg/json/JSONObject;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 71
    :cond_0
    invoke-static {v0}, Lapp/morphe/extension/music/patches/jam/ipc/QueueEdits;->copy(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    .line 72
    iget-object p0, p0, Lapp/morphe/extension/music/patches/jam/ipc/QueueEdits;->pending:Ljava/util/ArrayDeque;

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/json/JSONObject;

    .line 73
    invoke-static {v1}, Lapp/morphe/extension/music/patches/jam/ipc/QueueEdits;->lane(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    .line 74
    const-string v3, "item"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lapp/morphe/extension/music/patches/jam/ipc/QueueEdits;->find(Lorg/json/JSONArray;Ljava/lang/String;)I

    move-result v3

    if-gez v3, :cond_1

    goto :goto_0

    .line 76
    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x0

    .line 77
    :goto_1
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v6

    if-ge v5, v6, :cond_2

    .line 78
    invoke-virtual {v2, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    .line 77
    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 80
    :cond_2
    invoke-interface {v4, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/json/JSONObject;

    .line 81
    const-string v5, "op"

    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "MOVE"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 82
    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5, v4}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string v6, "anchor"

    .line 84
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 82
    invoke-static {v5, v6}, Lapp/morphe/extension/music/patches/jam/ipc/QueueEdits;->find(Lorg/json/JSONArray;Ljava/lang/String;)I

    move-result v5

    if-gez v5, :cond_3

    .line 87
    invoke-interface {v4, v3, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_2

    .line 89
    :cond_3
    const-string v3, "after"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v3

    add-int/2addr v5, v3

    .line 88
    invoke-interface {v4, v5, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 93
    :cond_4
    :goto_2
    invoke-static {v1}, Lapp/morphe/extension/music/patches/jam/ipc/QueueEdits;->lane(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2, v4}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_5
    return-object v0
.end method
