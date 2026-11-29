.class final Lqee;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajdx;


# instance fields
.field final synthetic a:Lktx;

.field final synthetic b:Lqef;


# direct methods
.method public constructor <init>(Lqef;Lktx;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lqee;->a:Lktx;

    .line 2
    .line 3
    iput-object p1, p0, Lqee;->b:Lqef;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    check-cast p2, Ljnc;

    .line 4
    .line 5
    iget-object p1, p0, Lqee;->b:Lqef;

    .line 6
    .line 7
    invoke-virtual {p1}, Lqef;->getActivity()Lei;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lrld;->c(Landroid/content/Context;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    if-nez p2, :cond_1

    .line 19
    .line 20
    iget-object p0, p1, Lqef;->k:Lrjs;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lrjs;->g(Lec;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    iget-object p0, p0, Lqee;->a:Lktx;

    .line 27
    .line 28
    invoke-virtual {p2}, Ljnc;->b()Lapyl;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-virtual {p1, p0, p2}, Lqef;->i(Lktz;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final bridge synthetic im(Ljava/lang/Object;Ljava/lang/Exception;)V
    .locals 7

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    sget-object p1, Lqef;->ad:Lbkob;

    .line 4
    .line 5
    invoke-virtual {p1}, Lbknr;->b()Lbkor;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/16 v4, 0x49

    .line 10
    .line 11
    const-string v5, "SideloadedFragment.java"

    .line 12
    .line 13
    const-string v1, "Error in browse response"

    .line 14
    .line 15
    const-string v2, "com/google/android/apps/youtube/music/sideloaded/ui/SideloadedFragment$1"

    .line 16
    .line 17
    const-string v3, "onError"

    .line 18
    .line 19
    move-object v6, p2

    .line 20
    invoke-static/range {v0 .. v6}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lqee;->a:Lktx;

    .line 24
    .line 25
    iget-object p2, p1, Lktz;->g:Lkty;

    .line 26
    .line 27
    sget-object v0, Lkty;->e:Lkty;

    .line 28
    .line 29
    if-eq p2, v0, :cond_0

    .line 30
    .line 31
    sget-object p2, Lkty;->d:Lkty;

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Lktz;->k(Lkty;)V

    .line 34
    .line 35
    .line 36
    iget-object p2, p0, Lqee;->b:Lqef;

    .line 37
    .line 38
    iget-object p2, p2, Lqef;->c:Lakmo;

    .line 39
    .line 40
    invoke-interface {p2, v6}, Lakmo;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    iput-object p2, p1, Lktz;->i:Ljava/lang/String;

    .line 45
    .line 46
    if-eqz v6, :cond_0

    .line 47
    .line 48
    iput-object v6, p1, Lktz;->n:Ljava/lang/Throwable;

    .line 49
    .line 50
    :cond_0
    iget-object p0, p0, Lqee;->b:Lqef;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lqef;->k(Lktz;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method
