.class final Lbgrj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxdj;


# instance fields
.field final synthetic a:Lbgrk;

.field private final b:Landroid/app/Activity;

.field private final c:Lj$/util/Optional;

.field private final d:Lccfw;

.field private final e:Lased;


# direct methods
.method public constructor <init>(Lbgrk;Landroid/app/Activity;Lccfw;Lj$/util/Optional;Lased;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbgrj;->a:Lbgrk;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lbgrj;->b:Landroid/app/Activity;

    .line 7
    .line 8
    iput-object p3, p0, Lbgrj;->d:Lccfw;

    .line 9
    .line 10
    iput-object p4, p0, Lbgrj;->c:Lj$/util/Optional;

    .line 11
    .line 12
    iput-object p5, p0, Lbgrj;->e:Lased;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lbump;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lbgrj;->e(Lbump;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Lakek;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lbgrj;->d(Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final d(Ljava/lang/Throwable;)V
    .locals 8

    .line 1
    sget-object v0, Lbgrk;->a:Lbkob;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/16 v5, 0x9e

    .line 8
    .line 9
    const-string v6, "InvitePlaylistCollaboratorsCommandResolver.java"

    .line 10
    .line 11
    const-string v2, "Error requesting collaboration invite link."

    .line 12
    .line 13
    const-string v3, "com/google/android/libraries/youtube/share/endpoint/InvitePlaylistCollaboratorsCommandResolver$FetchCollaborationInviteLinkListener"

    .line 14
    .line 15
    const-string v4, "onError"

    .line 16
    .line 17
    move-object v7, p1

    .line 18
    invoke-static/range {v1 .. v7}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lbgrj;->a:Lbgrk;

    .line 22
    .line 23
    iget-object p1, p1, Lbgrk;->b:Lakmo;

    .line 24
    .line 25
    invoke-interface {p1, v7}, Lakmo;->e(Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    new-instance p1, Lbgri;

    .line 29
    .line 30
    invoke-direct {p1, p0}, Lbgri;-><init>(Lbgrj;)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lbgrj;->c:Lj$/util/Optional;

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eq v0, v1, :cond_0

    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    iget-object p1, p1, Lbgri;->a:Lbgrj;

    .line 48
    .line 49
    iget-object p1, p1, Lbgrj;->a:Lbgrk;

    .line 50
    .line 51
    iget-object p1, p1, Lbgrk;->c:Lcnhe;

    .line 52
    .line 53
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Lapex;

    .line 58
    .line 59
    check-cast p0, Lbqlf;

    .line 60
    .line 61
    invoke-interface {p1, p0}, Lapex;->a(Lbqlf;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final e(Lbump;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lbump;->h:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget v0, p1, Lbump;->b:I

    .line 10
    .line 11
    and-int/lit16 v0, v0, 0x2000

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lbgrj;->e:Lased;

    .line 16
    .line 17
    invoke-interface {v0}, Lased;->gB()Lasee;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lasdz;

    .line 22
    .line 23
    iget-object v2, p1, Lbump;->l:Lbnha;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-direct {v1, v2, v3}, Lasdz;-><init>(Lbnha;Lbwjo;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v1}, Lasee;->d(Lasfd;)Lasgn;

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lbgrj;->b:Landroid/app/Activity;

    .line 33
    .line 34
    iget-object p0, p0, Lbgrj;->d:Lccfw;

    .line 35
    .line 36
    iget-object v1, p0, Lccfw;->e:Ljava/lang/String;

    .line 37
    .line 38
    iget-object p0, p0, Lccfw;->f:Ljava/lang/String;

    .line 39
    .line 40
    iget-object p1, p1, Lbump;->h:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {v0, v1, p0, p1}, Lakwh;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    iget-object p0, p0, Lbgrj;->b:Landroid/app/Activity;

    .line 51
    .line 52
    const-string p1, "Collaboration invite link is not available"

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    invoke-static {p0, p1, v0}, Lakny;->n(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final synthetic iP()V
    .locals 0

    .line 1
    return-void
.end method
