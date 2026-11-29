.class public final Lnrn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbbde;


# instance fields
.field private final a:Lbcgj;

.field private final b:Lckup;


# direct methods
.method public constructor <init>(Lbcgj;Lckup;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnrn;->a:Lbcgj;

    .line 5
    .line 6
    iput-object p2, p0, Lnrn;->b:Lckup;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Lnrn;->a:Lbcgj;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbcgj;->E()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const p0, 0x7f080760

    .line 10
    .line 11
    .line 12
    return p0

    .line 13
    :cond_0
    const p0, 0x7f080359

    .line 14
    .line 15
    .line 16
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    const p0, 0x7f14075e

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
    iget-object p0, p0, Lnrn;->a:Lbcgj;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbcgj;->E()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const-string p0, "music_notification_skip_to_previous"

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const-string p0, "noop"

    .line 13
    .line 14
    return-object p0
.end method

.method public final e()Ljava/util/Set;
    .locals 1

    .line 1
    new-instance p0, Lbknc;

    .line 2
    .line 3
    const-string v0, "music_notification_skip_to_previous"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lbknc;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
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

.method public final k(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "music_notification_skip_to_previous"

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lnrn;->b:Lckup;

    .line 10
    .line 11
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lbcgh;

    .line 16
    .line 17
    invoke-virtual {p0}, Lbcgh;->j()V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public final l()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final m()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lnrn;->a:Lbcgj;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbcgj;->F()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method
