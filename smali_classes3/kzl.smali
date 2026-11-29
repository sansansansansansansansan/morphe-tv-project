.class public final synthetic Lkzl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajjm;


# instance fields
.field public final synthetic a:Lawld;

.field public final synthetic b:Lllc;


# direct methods
.method public synthetic constructor <init>(Lawld;Lllc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkzl;->a:Lawld;

    .line 5
    .line 6
    iput-object p2, p0, Lkzl;->b:Lllc;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lkzl;->b(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    sget-object v0, Lkzu;->a:Lbkob;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbknr;->c()Lbkor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lbkpl;->a:Lbkou;

    .line 8
    .line 9
    const-string v2, "MusicBrowserCtlr"

    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lbkny;

    .line 16
    .line 17
    invoke-interface {v0, p1}, Lbkny;->j(Ljava/lang/Throwable;)Lbkor;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lbkny;

    .line 22
    .line 23
    const/16 v0, 0x289

    .line 24
    .line 25
    const-string v1, "MusicBrowserController.java"

    .line 26
    .line 27
    const-string v2, "com/google/android/apps/youtube/music/mediabrowser/MusicBrowserController"

    .line 28
    .line 29
    const-string v3, "onLoadChildren"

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
    const-string v0, "Failed to query MBS user consent state: %s"

    .line 38
    .line 39
    iget-object v1, p0, Lkzl;->a:Lawld;

    .line 40
    .line 41
    invoke-interface {p1, v0, v1}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Lkzl;->b:Lllc;

    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    invoke-virtual {p0, p1, p1}, Lllc;->c(Ljava/util/List;Llgz;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method
