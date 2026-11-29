.class final Llyr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblhh;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:I

.field final synthetic c:Lbzdv;

.field final synthetic d:Layur;

.field final synthetic e:Llza;


# direct methods
.method public constructor <init>(Llza;Ljava/lang/String;ILbzdv;Layur;)V
    .locals 0

    .line 1
    iput-object p2, p0, Llyr;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput p3, p0, Llyr;->b:I

    .line 4
    .line 5
    iput-object p4, p0, Llyr;->c:Lbzdv;

    .line 6
    .line 7
    iput-object p5, p0, Llyr;->d:Layur;

    .line 8
    .line 9
    iput-object p1, p0, Llyr;->e:Llza;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 9

    .line 1
    sget-object p0, Llza;->a:Lbkob;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 8
    .line 9
    const-string v1, "DefaultMusicAutoOffline"

    .line 10
    .line 11
    invoke-interface {p0, v0, v1}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/16 v6, 0x25c

    .line 16
    .line 17
    const-string v7, "DefaultMusicAutoOfflineController.java"

    .line 18
    .line 19
    const-string v3, "Failure to get track entity keys for playlist."

    .line 20
    .line 21
    const-string v4, "com/google/android/apps/youtube/music/offline/autooffline/DefaultMusicAutoOfflineController$3"

    .line 22
    .line 23
    const-string v5, "onFailure"

    .line 24
    .line 25
    move-object v8, p1

    .line 26
    invoke-static/range {v2 .. v8}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final bridge synthetic in(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget-object v0, p0, Llyr;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p0, Llyr;->b:I

    .line 4
    .line 5
    check-cast p1, Lbkff;

    .line 6
    .line 7
    iget-object v2, p0, Llyr;->e:Llza;

    .line 8
    .line 9
    iget-object v3, v2, Llza;->l:Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    iget-object v4, p0, Llyr;->c:Lbzdv;

    .line 16
    .line 17
    invoke-static {v0, v1, v3, v4}, Llzf;->b(Ljava/lang/String;IILbzdv;)Lbzcr;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance v1, Llyq;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-interface {p1, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    sget v1, Lbkff;->d:I

    .line 35
    .line 36
    sget-object v1, Lbkco;->a:Lj$/util/stream/Collector;

    .line 37
    .line 38
    invoke-interface {p1, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lbkff;

    .line 43
    .line 44
    iget-object p0, p0, Llyr;->d:Layur;

    .line 45
    .line 46
    invoke-virtual {v2, v0, p1, p0}, Llza;->a(Lbzcr;Lbkff;Layur;)I

    .line 47
    .line 48
    .line 49
    return-void
.end method
