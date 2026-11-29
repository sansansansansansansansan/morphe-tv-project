.class public final Laihd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbbde;


# instance fields
.field private final a:Lbbdo;

.field private final b:Lcnhe;


# direct methods
.method public constructor <init>(Lbbdo;Lcnhe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laihd;->a:Lbbdo;

    .line 5
    .line 6
    iput-object p2, p0, Laihd;->b:Lcnhe;

    .line 7
    .line 8
    return-void
.end method

.method private final h()Z
    .locals 1

    .line 1
    iget-object p0, p0, Laihd;->b:Lcnhe;

    .line 2
    .line 3
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Laigz;

    .line 8
    .line 9
    iget p0, p0, Laigz;->d:I

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    if-ne p0, v0, :cond_0

    .line 13
    .line 14
    return v0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    invoke-direct {p0}, Laihd;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    iget-object p0, p0, Laihd;->a:Lbbdo;

    .line 10
    .line 11
    invoke-virtual {p0}, Lbbdo;->a()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final b()I
    .locals 1

    .line 1
    invoke-direct {p0}, Laihd;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    iget-object p0, p0, Laihd;->a:Lbbdo;

    .line 10
    .line 11
    invoke-virtual {p0}, Lbbdo;->b()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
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
    invoke-direct {p0}, Laihd;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string p0, "noop"

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    iget-object p0, p0, Laihd;->a:Lbbdo;

    .line 11
    .line 12
    invoke-virtual {p0}, Lbbdo;->d()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final e()Ljava/util/Set;
    .locals 3

    .line 1
    const-string p0, "com.google.android.libraries.youtube.player.action.controller_notification_pause"

    .line 2
    .line 3
    const-string v0, "com.google.android.libraries.youtube.player.action.controller_notification_play"

    .line 4
    .line 5
    const-string v1, "com.google.android.libraries.youtube.player.action.controller_notification_retry"

    .line 6
    .line 7
    const-string v2, "com.google.android.libraries.youtube.player.action.controller_notification_replay"

    .line 8
    .line 9
    invoke-static {v1, v2, p0, v0}, Lbkgg;->s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lbkgg;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final synthetic f()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic g()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic j(Lbbdd;)V
    .locals 0

    .line 1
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
    invoke-direct {p0}, Laihd;->h()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x1

    .line 10
    return p0
.end method

.method public final m()Z
    .locals 0

    .line 1
    invoke-direct {p0}, Laihd;->h()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x1

    .line 10
    return p0
.end method
