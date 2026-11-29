.class final Lncv;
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
    iput-object p1, p0, Lncv;->a:Laxdj;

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
    .locals 10

    .line 1
    sget-object v0, Lnda;->a:Lbkob;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lbkpl;->a:Lbkou;

    .line 8
    .line 9
    const-string v2, "OfflineBrowsePageGenSvc"

    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const/16 v7, 0x248

    .line 16
    .line 17
    const-string v8, "OfflineBrowsePageGenerationService.java"

    .line 18
    .line 19
    const-string v4, "Failed generating offline browse page"

    .line 20
    .line 21
    const-string v5, "com/google/android/apps/youtube/music/offline/service/OfflineBrowsePageGenerationService$1"

    .line 22
    .line 23
    const-string v6, "onFailure"

    .line 24
    .line 25
    move-object v9, p1

    .line 26
    invoke-static/range {v3 .. v9}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    new-instance p1, Lakek;

    .line 30
    .line 31
    invoke-direct {p1, v9}, Lakek;-><init>(Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lncv;->a:Laxdj;

    .line 35
    .line 36
    invoke-interface {p0, p1}, Laxdj;->b(Lakek;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final bridge synthetic in(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lncv;->a:Laxdj;

    .line 2
    .line 3
    check-cast p1, Lncy;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Laxdj;->a(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
