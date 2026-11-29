.class public final synthetic Lpro;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Lcbwj;


# direct methods
.method public synthetic constructor <init>(Lcbwj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpro;->a:Lcbwj;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Ljava/util/concurrent/ExecutionException;

    .line 2
    .line 3
    sget-object v0, Lpsb;->a:Lbkob;

    .line 4
    .line 5
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lbkpl;->a:Lbkou;

    .line 10
    .line 11
    const-string v2, "SideloadedBrowsePage"

    .line 12
    .line 13
    invoke-interface {v0, v1, v2}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lbkny;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Lbkny;->j(Ljava/lang/Throwable;)Lbkor;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lbkny;

    .line 24
    .line 25
    const/16 v0, 0x339

    .line 26
    .line 27
    const-string v1, "SideloadedBrowsePageGenerationService.java"

    .line 28
    .line 29
    const-string v2, "com/google/android/apps/youtube/music/sideloaded/service/SideloadedBrowsePageGenerationService"

    .line 30
    .line 31
    const-string v3, "addChipsByElements"

    .line 32
    .line 33
    invoke-interface {p1, v2, v3, v0, v1}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lbkny;

    .line 38
    .line 39
    const-string v0, "Failed to get music library chip bar element."

    .line 40
    .line 41
    invoke-interface {p1, v0}, Lbkny;->t(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Lpro;->a:Lcbwj;

    .line 45
    .line 46
    return-object p0
.end method
