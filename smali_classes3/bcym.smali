.class final Lbcym;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblhh;


# instance fields
.field final synthetic a:Lbcyo;


# direct methods
.method public constructor <init>(Lbcyo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbcym;->a:Lbcyo;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    sget-object p0, Lbcyo;->a:Lbkob;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v4, 0x20f

    .line 8
    .line 9
    const-string v5, "AbstractReelWatchCommand.java"

    .line 10
    .line 11
    const-string v1, "Failed to check MDX recovery status"

    .line 12
    .line 13
    const-string v2, "com/google/android/libraries/youtube/reel/internal/endpoint/AbstractReelWatchCommand$2"

    .line 14
    .line 15
    const-string v3, "onFailure"

    .line 16
    .line 17
    move-object v6, p1

    .line 18
    invoke-static/range {v0 .. v6}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final bridge synthetic in(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lbcym;->a:Lbcyo;

    .line 10
    .line 11
    iget-object p0, p0, Lbcyo;->b:Latqn;

    .line 12
    .line 13
    invoke-interface {p0}, Latqn;->p()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
