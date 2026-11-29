.class final Lnfw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajdx;


# instance fields
.field final synthetic a:Lnfx;


# direct methods
.method public constructor <init>(Lnfx;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnfw;->a:Lnfx;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    check-cast p2, Laqdn;

    .line 4
    .line 5
    iget-object p0, p0, Lnfw;->a:Lnfx;

    .line 6
    .line 7
    invoke-virtual {p0}, Lnfx;->c()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p1, p0, Lnfx;->a:Lnft;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object p1, p1, Lnft;->m:Landroid/widget/ImageView;

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-interface {p2}, Laqdn;->f()Lapzb;

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lnfx;->b:Lnfy;

    .line 26
    .line 27
    invoke-interface {p2}, Laqdn;->f()Lapzb;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p2}, Lapzb;->e()Lcdrx;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    iget-object p0, p0, Lnfy;->b:Lbevc;

    .line 36
    .line 37
    sget-object v0, Lbeuy;->n:Lbeuy;

    .line 38
    .line 39
    invoke-interface {p0, p1, p2, v0}, Lbevc;->h(Landroid/widget/ImageView;Lcdrx;Lbeuy;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    :goto_0
    return-void
.end method

.method public final bridge synthetic im(Ljava/lang/Object;Ljava/lang/Exception;)V
    .locals 8

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    sget-object p0, Lnfy;->a:Lbkob;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object p1, Lbkpl;->a:Lbkou;

    .line 10
    .line 11
    const-string v0, "ConnectionPendingDlgCtlr"

    .line 12
    .line 13
    invoke-interface {p0, p1, v0}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/16 v5, 0xc7

    .line 18
    .line 19
    const-string v6, "ConnectionPendingDialogFragmentController.java"

    .line 20
    .line 21
    const-string v2, "Error fetching PlayerResponse model to show background thumbnail."

    .line 22
    .line 23
    const-string v3, "com/google/android/apps/youtube/music/player/ConnectionPendingDialogFragmentController$PendingDialogSession$1"

    .line 24
    .line 25
    const-string v4, "onError"

    .line 26
    .line 27
    move-object v7, p2

    .line 28
    invoke-static/range {v1 .. v7}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
