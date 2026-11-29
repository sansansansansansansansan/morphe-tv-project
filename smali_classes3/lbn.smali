.class final Llbn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxdj;


# instance fields
.field public final a:Lcngy;

.field final synthetic b:Llbt;

.field private final c:Landroid/os/Bundle;

.field private final d:[B


# direct methods
.method public constructor <init>(Llbt;Landroid/os/Bundle;[B)V
    .locals 0

    .line 1
    iput-object p1, p0, Llbn;->b:Llbt;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcngy;

    .line 7
    .line 8
    invoke-direct {p1}, Lcngy;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Llbn;->a:Lcngy;

    .line 12
    .line 13
    iput-object p2, p0, Llbn;->c:Landroid/os/Bundle;

    .line 14
    .line 15
    iput-object p3, p0, Llbn;->d:[B

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lbuge;

    .line 2
    .line 3
    iget v0, p1, Lbuge;->b:I

    .line 4
    .line 5
    and-int/lit8 v0, v0, 0x2

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object p1, p1, Lbuge;->d:Lbqlf;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    sget-object p1, Lbqlf;->a:Lbqlf;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Llbn;->d:[B

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lbqle;

    .line 24
    .line 25
    invoke-static {v0}, Lbnha;->w([B)Lbnha;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 30
    .line 31
    .line 32
    iget-object v1, p1, Lbqle;->instance:Lbnil;

    .line 33
    .line 34
    check-cast v1, Lbqlf;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iget v2, v1, Lbqlf;->b:I

    .line 40
    .line 41
    or-int/lit8 v2, v2, 0x1

    .line 42
    .line 43
    iput v2, v1, Lbqlf;->b:I

    .line 44
    .line 45
    iput-object v0, v1, Lbqlf;->c:Lbnha;

    .line 46
    .line 47
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lbqlf;

    .line 52
    .line 53
    :cond_1
    iget-object v0, p0, Llbn;->b:Llbt;

    .line 54
    .line 55
    iget-object v1, p0, Llbn;->a:Lcngy;

    .line 56
    .line 57
    iget-object p0, p0, Llbn;->c:Landroid/os/Bundle;

    .line 58
    .line 59
    invoke-virtual {v0, v1, p1, p0}, Llbt;->n(Lcngy;Lbqlf;Landroid/os/Bundle;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    return-void
.end method

.method public final b(Lakek;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lakek;->getMessage()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x1

    .line 6
    new-array v0, v0, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    aput-object p1, v0, v1

    .line 10
    .line 11
    const-string p1, "MediaServices onPlayFromSearch ResolveUrl failed: %s"

    .line 12
    .line 13
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget-object v0, Lawwx;->b:Lawwx;

    .line 18
    .line 19
    sget-object v1, Lawww;->n:Lawww;

    .line 20
    .line 21
    invoke-static {v0, v1, p1}, Lawxa;->b(Lawwx;Lawww;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Llbt;->a:Lbkob;

    .line 25
    .line 26
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget-object v1, Lbkpl;->a:Lbkou;

    .line 31
    .line 32
    const-string v2, "MediaSessionPlayerCtlr"

    .line 33
    .line 34
    invoke-interface {v0, v1, v2}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lbkny;

    .line 39
    .line 40
    const/16 v1, 0x569

    .line 41
    .line 42
    const-string v2, "MusicMediaSessionPlayerController.java"

    .line 43
    .line 44
    const-string v3, "com/google/android/apps/youtube/music/mediabrowser/MusicMediaSessionPlayerController$ResolveUrlServiceListener"

    .line 45
    .line 46
    const-string v4, "onErrorResponse"

    .line 47
    .line 48
    invoke-interface {v0, v3, v4, v1, v2}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lbkny;

    .line 53
    .line 54
    const-string v1, "%s"

    .line 55
    .line 56
    invoke-interface {v0, v1, p1}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object p0, p0, Llbn;->a:Lcngy;

    .line 60
    .line 61
    sget-object p1, Lkzc;->b:Lbwwd;

    .line 62
    .line 63
    invoke-virtual {p0, p1}, Lcngy;->jP(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final synthetic iP()V
    .locals 0

    .line 1
    return-void
.end method
