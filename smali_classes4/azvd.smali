.class abstract Lazvd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajdx;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final bridge synthetic im(Ljava/lang/Object;Ljava/lang/Exception;)V
    .locals 3

    .line 1
    check-cast p1, Landroid/net/Uri;

    .line 2
    .line 3
    sget-object p0, Lazvn;->a:Lbkob;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lbkny;

    .line 10
    .line 11
    const/16 p2, 0xe9

    .line 12
    .line 13
    const-string v0, "InvideoProgrammingOverlayPresenter.java"

    .line 14
    .line 15
    const-string v1, "com/google/android/libraries/youtube/player/features/iv/InvideoProgrammingOverlayPresenter$ImageCallback"

    .line 16
    .line 17
    const-string v2, "onError"

    .line 18
    .line 19
    invoke-interface {p0, v1, v2, p2, v0}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lbkny;

    .line 24
    .line 25
    const-string p2, "Couldn\'t retrieve annotation image from [uri=%s]"

    .line 26
    .line 27
    invoke-interface {p0, p2, p1}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
