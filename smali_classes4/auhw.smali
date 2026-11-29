.class public final synthetic Lauhw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lauhz;

.field public final synthetic b:Lsfx;

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:Lcom/google/android/libraries/youtube/media/interfaces/FormatInitializationMetadataReceiver;


# direct methods
.method public synthetic constructor <init>(Lauhz;Lsfx;Ljava/util/ArrayList;Lcom/google/android/libraries/youtube/media/interfaces/FormatInitializationMetadataReceiver;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lauhw;->a:Lauhz;

    .line 5
    .line 6
    iput-object p2, p0, Lauhw;->b:Lsfx;

    .line 7
    .line 8
    iput-object p3, p0, Lauhw;->c:Ljava/util/ArrayList;

    .line 9
    .line 10
    iput-object p4, p0, Lauhw;->d:Lcom/google/android/libraries/youtube/media/interfaces/FormatInitializationMetadataReceiver;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lauhw;->a:Lauhz;

    .line 2
    .line 3
    iget-object v1, v0, Lauhz;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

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
    iget-object v1, p0, Lauhw;->b:Lsfx;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    new-instance v2, Lbknc;

    .line 17
    .line 18
    invoke-direct {v2, v1}, Lbknc;-><init>(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    sget-object v2, Lbkmi;->a:Lbkmi;

    .line 23
    .line 24
    :goto_0
    move-object v3, v2

    .line 25
    iget-object v8, p0, Lauhw;->d:Lcom/google/android/libraries/youtube/media/interfaces/FormatInitializationMetadataReceiver;

    .line 26
    .line 27
    iget-object v7, p0, Lauhw;->c:Ljava/util/ArrayList;

    .line 28
    .line 29
    iget-object v4, v0, Lauhz;->g:Lauel;

    .line 30
    .line 31
    iget-object v5, v0, Lauhz;->a:Lawax;

    .line 32
    .line 33
    iget-object v6, v0, Lauhz;->b:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static/range {v3 .. v8}, Lauhk;->a(Ljava/util/Set;Lauel;Lawax;Ljava/lang/String;Ljava/util/List;Lcom/google/android/libraries/youtube/media/interfaces/FormatInitializationMetadataReceiver;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
