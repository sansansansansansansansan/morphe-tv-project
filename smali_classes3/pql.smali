.class public final synthetic Lpql;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajjm;


# instance fields
.field public final synthetic a:Laxdj;


# direct methods
.method public synthetic constructor <init>(Laxdj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpql;->a:Laxdj;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lpql;->b(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 8

    .line 1
    sget-object v0, Lpra;->a:Lbkob;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/16 v5, 0x80

    .line 8
    .line 9
    const-string v6, "SideloadedSearchService.java"

    .line 10
    .line 11
    const-string v2, "Unable to query for sideloaded content"

    .line 12
    .line 13
    const-string v3, "com/google/android/apps/youtube/music/sideloaded/search/SideloadedSearchService"

    .line 14
    .line 15
    const-string v4, "sendContinuationRequest"

    .line 16
    .line 17
    move-object v7, p1

    .line 18
    invoke-static/range {v1 .. v7}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    new-instance p1, Lakek;

    .line 22
    .line 23
    invoke-direct {p1, v7}, Lakek;-><init>(Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lpql;->a:Laxdj;

    .line 27
    .line 28
    invoke-interface {p0, p1}, Laxdj;->b(Lakek;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
