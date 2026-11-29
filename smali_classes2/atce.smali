.class final Latce;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmdx;


# instance fields
.field final synthetic a:Latcg;


# direct methods
.method public constructor <init>(Latcg;)V
    .locals 0

    .line 1
    iput-object p1, p0, Latce;->a:Latcg;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 10

    .line 1
    sget-object v0, Latcg;->a:Lbkob;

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
    const-string v2, "MDX.MediaRouteButtonController"

    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const/16 v7, 0x114

    .line 16
    .line 17
    const-string v8, "MediaRouteButtonController.java"

    .line 18
    .line 19
    const-string v4, "Received error observing isCastingEnabled."

    .line 20
    .line 21
    const-string v5, "com/google/android/libraries/youtube/mdx/mediaroute/MediaRouteButtonController$3"

    .line 22
    .line 23
    const-string v6, "onError"

    .line 24
    .line 25
    move-object v9, p1

    .line 26
    invoke-static/range {v3 .. v9}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Latce;->a:Latcg;

    .line 30
    .line 31
    invoke-virtual {p0}, Latcg;->d()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final d(Lcmeq;)V
    .locals 0

    .line 1
    iget-object p0, p0, Latce;->a:Latcg;

    .line 2
    .line 3
    iput-object p1, p0, Latcg;->p:Lcmeq;

    .line 4
    .line 5
    return-void
.end method

.method public final bridge synthetic jR(Ljava/lang/Object;)V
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
    iget-object p0, p0, Latce;->a:Latcg;

    .line 8
    .line 9
    iput-boolean p1, p0, Latcg;->o:Z

    .line 10
    .line 11
    invoke-virtual {p0}, Latcg;->c()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final jU()V
    .locals 0

    .line 1
    iget-object p0, p0, Latce;->a:Latcg;

    .line 2
    .line 3
    invoke-virtual {p0}, Latcg;->d()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
