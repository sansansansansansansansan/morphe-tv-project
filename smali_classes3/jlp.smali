.class final Ljlp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblhh;


# instance fields
.field final synthetic a:Lktx;

.field final synthetic b:Ljlr;


# direct methods
.method public constructor <init>(Ljlr;Lktx;)V
    .locals 0

    .line 1
    iput-object p2, p0, Ljlp;->a:Lktx;

    .line 2
    .line 3
    iput-object p1, p0, Ljlp;->b:Ljlr;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 8

    .line 1
    sget-object v0, Ljlr;->a:Lbkob;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbknr;->c()Lbkor;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/16 v5, 0xe2

    .line 8
    .line 9
    const-string v6, "BrowseController.java"

    .line 10
    .line 11
    const-string v2, "Failed to load ghost response"

    .line 12
    .line 13
    const-string v3, "com/google/android/apps/youtube/music/browse/BrowseController$1"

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
    iget-object p1, p0, Ljlp;->a:Lktx;

    .line 22
    .line 23
    iget-object v0, p1, Lktz;->g:Lkty;

    .line 24
    .line 25
    sget-object v1, Lkty;->b:Lkty;

    .line 26
    .line 27
    if-ne v0, v1, :cond_0

    .line 28
    .line 29
    iget-object p0, p0, Ljlp;->b:Ljlr;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Ljlr;->c(Lktx;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public final bridge synthetic in(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Ljnc;

    .line 2
    .line 3
    iget-object v0, p0, Ljlp;->a:Lktx;

    .line 4
    .line 5
    iget-object v1, v0, Lktz;->g:Lkty;

    .line 6
    .line 7
    sget-object v2, Lkty;->b:Lkty;

    .line 8
    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Ljnc;->a()Ljmz;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, v0, Lktx;->a:Ljmz;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljnc;->b()Lapyl;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, v0, Lktx;->d:Lapyl;

    .line 22
    .line 23
    iget-object p0, p0, Ljlp;->b:Ljlr;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Ljlr;->c(Lktx;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method
