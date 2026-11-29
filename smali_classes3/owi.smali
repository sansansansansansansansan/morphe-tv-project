.class public final Lowi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbilh;


# instance fields
.field final synthetic a:Lowm;


# direct methods
.method public constructor <init>(Lowm;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lowi;->a:Lowm;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p0, p0, Lowi;->a:Lowm;

    .line 4
    .line 5
    iget-object p1, p0, Lowm;->a:Lbkob;

    .line 6
    .line 7
    invoke-virtual {p1}, Lbknr;->b()Lbkor;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lbkny;

    .line 12
    .line 13
    invoke-interface {p1, p2}, Lbkny;->j(Ljava/lang/Throwable;)Lbkor;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/16 p2, 0x72

    .line 18
    .line 19
    const-string v0, "PlaylistFilterSearchInputFragment.kt"

    .line 20
    .line 21
    const-string v1, "com/google/android/apps/youtube/music/playlistfiltersearch/PlaylistFilterSearchInputFragment$fetchMetadataCallback$<anonymous>"

    .line 22
    .line 23
    const-string v2, "onFailure"

    .line 24
    .line 25
    invoke-interface {p1, v1, v2, p2, v0}, Lbkor;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lbkny;

    .line 30
    .line 31
    const-string p2, "Error fetching playlist filter search metadata"

    .line 32
    .line 33
    invoke-interface {p1, p2}, Lbkny;->t(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lowm;->i()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final synthetic b(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final bridge synthetic c(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Void;

    .line 4
    .line 5
    iget-object p0, p0, Lowi;->a:Lowm;

    .line 6
    .line 7
    iget-object p1, p0, Lowm;->b:Landroid/widget/EditText;

    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    const-string p1, "searchEditText"

    .line 13
    .line 14
    invoke-static {p1}, Lcnoe;->a(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    move-object p1, p2

    .line 18
    :cond_0
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    :cond_1
    invoke-virtual {p0, p2}, Lowm;->j(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
