.class public final Lamuy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/research/xeno/effect/RemoteAssetManager$FetchCallback;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lamuz;


# direct methods
.method public constructor <init>(Lamuz;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lamuy;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p1, p0, Lamuy;->b:Lamuz;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onCompletion(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lamuy;->b:Lamuz;

    .line 4
    .line 5
    iget-boolean p2, p0, Lamuz;->e:Z

    .line 6
    .line 7
    if-nez p2, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lamuz;->b(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    if-eqz p2, :cond_1

    .line 14
    .line 15
    sget-object p1, Lamuz;->a:Lbkob;

    .line 16
    .line 17
    invoke-virtual {p1}, Lbknr;->b()Lbkor;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lbkny;

    .line 22
    .line 23
    const/16 v0, 0x8c

    .line 24
    .line 25
    const-string v1, "StaticThumbnailProvider.java"

    .line 26
    .line 27
    const-string v2, "com/google/android/libraries/youtube/creation/effects/deprecated/picker/StaticThumbnailProvider$1"

    .line 28
    .line 29
    const-string v3, "onCompletion"

    .line 30
    .line 31
    invoke-interface {p1, v2, v3, v0, v1}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lbkny;

    .line 36
    .line 37
    iget-object p0, p0, Lamuy;->a:Ljava/lang/String;

    .line 38
    .line 39
    const-string v0, "Thumbnail fetch failed for remote url: %s. Error: %s"

    .line 40
    .line 41
    invoke-interface {p1, v0, p0, p2}, Lbkny;->B(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method
