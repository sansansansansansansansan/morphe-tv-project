.class final Ljyx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxdj;


# instance fields
.field final synthetic a:Ljava/lang/Object;

.field final synthetic b:Lbrmp;

.field final synthetic c:Z

.field final synthetic d:Ljyy;


# direct methods
.method public constructor <init>(Ljyy;Ljava/lang/Object;Lbrmp;Z)V
    .locals 0

    .line 1
    iput-object p2, p0, Ljyx;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iput-object p3, p0, Ljyx;->b:Lbrmp;

    .line 4
    .line 5
    iput-boolean p4, p0, Ljyx;->c:Z

    .line 6
    .line 7
    iput-object p1, p0, Ljyx;->d:Ljyy;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lbunn;

    .line 2
    .line 3
    iget-object p1, p0, Ljyx;->b:Lbrmp;

    .line 4
    .line 5
    iget-object v0, p0, Ljyx;->a:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p1, Lbrmp;->d:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v2, Ljwm;

    .line 14
    .line 15
    invoke-direct {v2, v0, v1}, Ljwm;-><init>(Lj$/util/Optional;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Ljyx;->d:Ljyy;

    .line 19
    .line 20
    iget-object v1, v0, Ljyy;->d:Lajmf;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Lajmf;->c(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Ljyy;->e(Lbrmp;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    iget-boolean p0, p0, Ljyx;->c:Z

    .line 33
    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    iget-object p0, v0, Ljyy;->e:Lrfo;

    .line 37
    .line 38
    iget-object p1, v0, Ljyy;->b:Landroid/content/Context;

    .line 39
    .line 40
    invoke-interface {p0}, Lrfo;->a()Lrfs;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const v2, 0x7f140780

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v2}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    move-object v2, v1

    .line 52
    check-cast v2, Lrfm;

    .line 53
    .line 54
    invoke-virtual {v2, p1}, Lrfm;->g(Ljava/lang/CharSequence;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Lrfs;->a()Lrfw;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-interface {p0, p1}, Lrfo;->l(Lbgdf;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    iget-object p0, v0, Ljyy;->f:Ljrz;

    .line 65
    .line 66
    const/4 p1, 0x1

    .line 67
    invoke-virtual {p0, p1}, Ljrz;->a(Z)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final b(Lakek;)V
    .locals 10

    .line 1
    sget-object v0, Ljyy;->a:Lbkob;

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
    const-string v2, "DeletePlaylistCommand"

    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const/16 v7, 0xc3

    .line 16
    .line 17
    const-string v8, "DeletePlaylistCommandResolver.java"

    .line 18
    .line 19
    const-string v4, "Failed to delete playlist."

    .line 20
    .line 21
    const-string v5, "com/google/android/apps/youtube/music/command/DeletePlaylistCommandResolver$2"

    .line 22
    .line 23
    const-string v6, "onErrorResponse"

    .line 24
    .line 25
    move-object v9, p1

    .line 26
    invoke-static/range {v3 .. v9}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Ljyx;->d:Ljyy;

    .line 30
    .line 31
    iget-object p1, p0, Ljyy;->c:Lakmo;

    .line 32
    .line 33
    iget-object p0, p0, Ljyy;->e:Lrfo;

    .line 34
    .line 35
    invoke-interface {p0}, Lrfo;->a()Lrfs;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {p1, v9}, Lakmo;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    move-object v1, v0

    .line 44
    check-cast v1, Lrfm;

    .line 45
    .line 46
    invoke-virtual {v1, p1}, Lrfm;->g(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lrfs;->a()Lrfw;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-interface {p0, p1}, Lrfo;->l(Lbgdf;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final synthetic iP()V
    .locals 0

    .line 1
    return-void
.end method
