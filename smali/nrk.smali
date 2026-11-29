.class public final Lnrk;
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

.field private d:Lbbdd;

.field private e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lbvsh;->c:Lbvsh;

    .line 2
    .line 3
    sput-object v0, Lnrk;->b:Lbvsh;

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Lnrr;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnrk;->c:Lnrr;

    .line 5
    .line 6
    sget-object v0, Lnrk;->b:Lbvsh;

    .line 7
    .line 8
    iput-object v0, p0, Lnrk;->a:Lbvsh;

    .line 9
    .line 10
    invoke-interface {p1, p0}, Lnrr;->a(Lnrq;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget-object p0, p0, Lnrk;->a:Lbvsh;

    .line 2
    .line 3
    sget-object v0, Lbvsh;->a:Lbvsh;

    .line 4
    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    const p0, 0x7f08095d

    .line 8
    .line 9
    .line 10
    return p0

    .line 11
    :cond_0
    const p0, 0x7f080b5b

    .line 12
    .line 13
    .line 14
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    const p0, 0x7f14007e

    .line 2
    .line 3
    .line 4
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
    .locals 0

    .line 1
    const-string p0, "music_notification_like_video"

    .line 2
    .line 3
    return-object p0
.end method

.method public final synthetic e()Ljava/util/Set;
    .locals 0

    .line 1
    invoke-static {p0}, Lbbdc;->a(Lbbde;)Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final f()V
    .locals 0

    .line 1
    iget-object p0, p0, Lnrk;->c:Lnrr;

    .line 2
    .line 3
    invoke-interface {p0}, Lnrr;->c()V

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
    sget-object v0, Lnrk;->b:Lbvsh;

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
    iget-object v2, p0, Lnrk;->a:Lbvsh;

    .line 25
    .line 26
    if-ne v2, v0, :cond_2

    .line 27
    .line 28
    iget-boolean v2, p0, Lnrk;->e:Z

    .line 29
    .line 30
    if-eq v2, p1, :cond_3

    .line 31
    .line 32
    :cond_2
    iput-object v0, p0, Lnrk;->a:Lbvsh;

    .line 33
    .line 34
    iput-boolean p1, p0, Lnrk;->e:Z

    .line 35
    .line 36
    iget-object p0, p0, Lnrk;->d:Lbbdd;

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
    iput-boolean v0, p0, Lnrk;->e:Z

    .line 3
    .line 4
    new-instance v0, Lnri;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lnri;-><init>(Lnrk;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lnrj;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lnrj;-><init>(Lnrk;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0, v1}, Lj$/util/Optional;->ifPresentOrElse(Ljava/util/function/Consumer;Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lnrk;->d:Lbbdd;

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
    iput-object p1, p0, Lnrk;->d:Lbbdd;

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
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnrk;->e:Z

    .line 2
    .line 3
    return p0
.end method

.method public final m()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
