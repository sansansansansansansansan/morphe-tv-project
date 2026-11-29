.class public final Lnrh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbbde;
.implements Lnrq;


# static fields
.field private static final b:Lbvsh;


# instance fields
.field public a:Lbvsh;

.field private final c:Lnrr;

.field private final d:Lbcgj;

.field private e:Lbbdd;

.field private f:Z

.field private final g:Lapgf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lbvsh;->c:Lbvsh;

    .line 2
    .line 3
    sput-object v0, Lnrh;->b:Lbvsh;

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Lnrr;Lbcgj;Lapgf;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lnrh;->b:Lbvsh;

    .line 5
    .line 6
    iput-object v0, p0, Lnrh;->a:Lbvsh;

    .line 7
    .line 8
    iput-object p1, p0, Lnrh;->c:Lnrr;

    .line 9
    .line 10
    iput-object p3, p0, Lnrh;->g:Lapgf;

    .line 11
    .line 12
    iput-object p2, p0, Lnrh;->d:Lbcgj;

    .line 13
    .line 14
    invoke-interface {p1, p0}, Lnrr;->a(Lnrq;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private final n()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lnrh;->g:Lapgf;

    .line 2
    .line 3
    invoke-virtual {v0}, Lapgf;->c()Lbqka;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lbqka;->i:Lbxjy;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lbxjy;->a:Lbxjy;

    .line 12
    .line 13
    :cond_0
    iget-object v0, v0, Lbxjy;->t:Lboyj;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    sget-object v0, Lboyj;->a:Lboyj;

    .line 18
    .line 19
    :cond_1
    iget-boolean v0, v0, Lboyj;->b:Z

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    iget-object p0, p0, Lnrh;->d:Lbcgj;

    .line 25
    .line 26
    invoke-virtual {p0}, Lbcgj;->b()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v2, 0x3

    .line 31
    const/4 v3, 0x1

    .line 32
    if-eq v0, v2, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0}, Lbcgj;->b()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v2, 0x4

    .line 39
    if-eq v0, v2, :cond_2

    .line 40
    .line 41
    invoke-virtual {p0}, Lbcgj;->b()I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    const/4 v0, 0x7

    .line 46
    if-eq p0, v0, :cond_2

    .line 47
    .line 48
    return v1

    .line 49
    :cond_2
    return v3

    .line 50
    :cond_3
    return v1
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lnrh;->n()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const p0, 0x7f080b74

    .line 8
    .line 9
    .line 10
    return p0

    .line 11
    :cond_0
    iget-object p0, p0, Lnrh;->a:Lbvsh;

    .line 12
    .line 13
    sget-object v0, Lbvsh;->b:Lbvsh;

    .line 14
    .line 15
    if-ne p0, v0, :cond_1

    .line 16
    .line 17
    const p0, 0x7f080957

    .line 18
    .line 19
    .line 20
    return p0

    .line 21
    :cond_1
    const p0, 0x7f080b54

    .line 22
    .line 23
    .line 24
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    invoke-direct {p0}, Lnrh;->n()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const p0, 0x7f140761

    .line 8
    .line 9
    .line 10
    return p0

    .line 11
    :cond_0
    const p0, 0x7f140057

    .line 12
    .line 13
    .line 14
    return p0
.end method

.method public final synthetic c()Lbjyh;
    .locals 0

    .line 1
    sget-object p0, Lbjwl;->a:Lbjwl;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0}, Lnrh;->n()Z

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    if-eq v0, p0, :cond_0

    .line 7
    .line 8
    const-string p0, "music_notification_dislike_video"

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    const-string p0, "com.google.android.libraries.youtube.player.action.controller_notification_close"

    .line 12
    .line 13
    return-object p0
.end method

.method public final e()Ljava/util/Set;
    .locals 1

    .line 1
    const-string p0, "com.google.android.libraries.youtube.player.action.controller_notification_close"

    .line 2
    .line 3
    const-string v0, "music_notification_dislike_video"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lbkgg;->q(Ljava/lang/Object;Ljava/lang/Object;)Lbkgg;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final f()V
    .locals 0

    .line 1
    iget-object p0, p0, Lnrh;->c:Lnrr;

    .line 2
    .line 3
    invoke-interface {p0}, Lnrr;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final synthetic g()V
    .locals 0

    .line 1
    return-void
.end method

.method public final h(Lbvrm;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {p1}, Largv;->a(Lbvrm;)Lbvsh;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v0, Lnrh;->b:Lbvsh;

    .line 9
    .line 10
    :goto_0
    const/4 v1, 0x0

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iget-object p1, p1, Lbvrm;->instance:Lbnil;

    .line 14
    .line 15
    check-cast p1, Lbvrn;

    .line 16
    .line 17
    iget-boolean p1, p1, Lbvrn;->f:Z

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move p1, v1

    .line 24
    :goto_1
    iget-object v2, p0, Lnrh;->a:Lbvsh;

    .line 25
    .line 26
    if-ne v2, v0, :cond_2

    .line 27
    .line 28
    iget-boolean v2, p0, Lnrh;->f:Z

    .line 29
    .line 30
    if-eq v2, p1, :cond_3

    .line 31
    .line 32
    :cond_2
    iput-object v0, p0, Lnrh;->a:Lbvsh;

    .line 33
    .line 34
    iput-boolean p1, p0, Lnrh;->f:Z

    .line 35
    .line 36
    iget-object p0, p0, Lnrh;->e:Lbbdd;

    .line 37
    .line 38
    if-eqz p0, :cond_3

    .line 39
    .line 40
    check-cast p0, Lbbdm;

    .line 41
    .line 42
    invoke-virtual {p0, v1}, Lbbdm;->c(Z)V

    .line 43
    .line 44
    .line 45
    :cond_3
    return-void
.end method

.method public final i(Lj$/util/Optional;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lnrh;->f:Z

    .line 3
    .line 4
    new-instance v0, Lnrf;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lnrf;-><init>(Lnrh;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lnrg;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lnrg;-><init>(Lnrh;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0, v1}, Lj$/util/Optional;->ifPresentOrElse(Ljava/util/function/Consumer;Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lnrh;->e:Lbbdd;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    check-cast p0, Lbbdm;

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    invoke-virtual {p0, p1}, Lbbdm;->c(Z)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final j(Lbbdd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnrh;->e:Lbbdd;

    .line 2
    .line 3
    return-void
.end method

.method public final synthetic k(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lbbdc;->b(Lbbde;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final l()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnrh;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lnrh;->n()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-direct {p0}, Lnrh;->n()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-nez p0, :cond_1

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method public final m()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
