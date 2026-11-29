.class final Ljsx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblhh;


# instance fields
.field final synthetic a:Laxdj;


# direct methods
.method public constructor <init>(Laxdj;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljsx;->a:Laxdj;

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
    .locals 8

    .line 1
    sget-object v0, Ljta;->a:Lbkob;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/16 v5, 0x126

    .line 8
    .line 9
    const-string v6, "PersistentBrowseService.java"

    .line 10
    .line 11
    const-string v2, "PersistentBrowseService failed to fetch continuation"

    .line 12
    .line 13
    const-string v3, "com/google/android/apps/youtube/music/browse/PersistentBrowseService$2"

    .line 14
    .line 15
    const-string v4, "onFailure"

    .line 16
    .line 17
    move-object v7, p1

    .line 18
    invoke-static/range {v1 .. v7}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    instance-of p1, v7, Lakek;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    move-object p1, v7

    .line 26
    check-cast p1, Lakek;

    .line 27
    .line 28
    iget-object p0, p0, Ljsx;->a:Laxdj;

    .line 29
    .line 30
    invoke-interface {p0, p1}, Laxdj;->b(Lakek;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public final bridge synthetic in(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljsx;->a:Laxdj;

    .line 2
    .line 3
    check-cast p1, Ljnc;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Laxdj;->a(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
