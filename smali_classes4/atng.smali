.class final Latng;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblhh;


# instance fields
.field final synthetic a:Latqb;

.field final synthetic b:Laiex;

.field final synthetic c:Latns;


# direct methods
.method public constructor <init>(Latns;Latqb;Laiex;)V
    .locals 0

    .line 1
    iput-object p2, p0, Latng;->a:Latqb;

    .line 2
    .line 3
    iput-object p3, p0, Latng;->b:Laiex;

    .line 4
    .line 5
    iput-object p1, p0, Latng;->c:Latns;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 10

    .line 1
    sget-object v0, Latns;->a:Lbkob;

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
    const-string v2, "MDX.player.director"

    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const/16 v7, 0x58c

    .line 16
    .line 17
    const-string v8, "MdxDirector.java"

    .line 18
    .line 19
    const-string v4, "Failed to get ad player response"

    .line 20
    .line 21
    const-string v5, "com/google/android/libraries/youtube/mdx/player/MdxDirector$2"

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
    iget-object p1, p0, Latng;->c:Latns;

    .line 30
    .line 31
    iget-object v0, p0, Latng;->a:Latqb;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    iget-object p0, p0, Latng;->b:Laiex;

    .line 35
    .line 36
    invoke-virtual {p1, v0, v1, p0}, Latns;->t(Latqb;Laqdn;Laiex;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final bridge synthetic in(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Latng;->a:Latqb;

    .line 2
    .line 3
    check-cast p1, Laqdn;

    .line 4
    .line 5
    iget-object v1, p0, Latng;->c:Latns;

    .line 6
    .line 7
    iget-object p0, p0, Latng;->b:Laiex;

    .line 8
    .line 9
    invoke-virtual {v1, v0, p1, p0}, Latns;->t(Latqb;Laqdn;Laiex;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
