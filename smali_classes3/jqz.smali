.class final Ljqz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmdx;


# instance fields
.field final synthetic a:Ljrd;


# direct methods
.method public constructor <init>(Ljrd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljqz;->a:Ljrd;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    sget-object p0, Ljrd;->S:Lbkob;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v4, 0x18c

    .line 8
    .line 9
    const-string v5, "LibraryBrowseFragment.java"

    .line 10
    .line 11
    const-string v1, "Error observing musicShowYtPlaylists entity update"

    .line 12
    .line 13
    const-string v2, "com/google/android/apps/youtube/music/browse/LibraryBrowseFragment$4"

    .line 14
    .line 15
    const-string v3, "onError"

    .line 16
    .line 17
    move-object v6, p1

    .line 18
    invoke-static/range {v0 .. v6}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final d(Lcmeq;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic jR(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lapwj;

    .line 2
    .line 3
    iget-object p0, p0, Ljqz;->a:Ljrd;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljrd;->isResumed()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, 0x1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, v0, v0}, Ljmi;->R(ZI)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p0, p0, Ljrd;->aj:Ljrz;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Ljrz;->a(Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final jU()V
    .locals 0

    .line 1
    return-void
.end method
