.class public final synthetic Lauid;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lauij;

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Lcom/google/android/libraries/youtube/media/interfaces/FormatInitializationMetadataReceiver;


# direct methods
.method public synthetic constructor <init>(Lauij;Ljava/util/ArrayList;Lcom/google/android/libraries/youtube/media/interfaces/FormatInitializationMetadataReceiver;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lauid;->a:Lauij;

    .line 5
    .line 6
    iput-object p2, p0, Lauid;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    iput-object p3, p0, Lauid;->c:Lcom/google/android/libraries/youtube/media/interfaces/FormatInitializationMetadataReceiver;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lauid;->a:Lauij;

    .line 2
    .line 3
    iget-object v1, v0, Lauij;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v7, p0, Lauid;->c:Lcom/google/android/libraries/youtube/media/interfaces/FormatInitializationMetadataReceiver;

    .line 13
    .line 14
    iget-object v6, p0, Lauid;->b:Ljava/util/ArrayList;

    .line 15
    .line 16
    iget-object p0, v0, Lauij;->a:Lauee;

    .line 17
    .line 18
    invoke-interface {p0}, Lauee;->hC()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Lbkgg;->n(Ljava/util/Collection;)Lbkgg;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget-object v3, v0, Lauij;->i:Lauel;

    .line 27
    .line 28
    iget-object v4, v0, Lauij;->b:Lawax;

    .line 29
    .line 30
    iget-object v5, v0, Lauij;->c:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static/range {v2 .. v7}, Lauhk;->a(Ljava/util/Set;Lauel;Lawax;Ljava/lang/String;Ljava/util/List;Lcom/google/android/libraries/youtube/media/interfaces/FormatInitializationMetadataReceiver;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
