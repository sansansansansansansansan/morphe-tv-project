.class public final Lbgqs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxdj;


# instance fields
.field final synthetic a:Lbgqu;


# direct methods
.method public constructor <init>(Lbgqu;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbgqs;->a:Lbgqu;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lbgqs;->a:Lbgqu;

    .line 2
    .line 3
    iget-object v0, p0, Lbgqu;->i:Lbgqt;

    .line 4
    .line 5
    check-cast p1, Laqqf;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-interface {v0, v1}, Lbgqt;->a(Z)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lbgqu;->c(Laqqf;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final b(Lakek;)V
    .locals 8

    .line 1
    sget-object v0, Lbgqu;->a:Lbkob;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/16 v5, 0x1ad

    .line 8
    .line 9
    const-string v6, "UnifiedSharePanelController.java"

    .line 10
    .line 11
    const-string v2, "Error fetching share panel."

    .line 12
    .line 13
    const-string v3, "com/google/android/libraries/youtube/share/controller/UnifiedSharePanelController$2"

    .line 14
    .line 15
    const-string v4, "onErrorResponse"

    .line 16
    .line 17
    move-object v7, p1

    .line 18
    invoke-static/range {v1 .. v7}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lbgqs;->a:Lbgqu;

    .line 22
    .line 23
    iget-object p1, p0, Lbgqu;->d:Lakmo;

    .line 24
    .line 25
    invoke-interface {p1, v7}, Lakmo;->e(Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lbgqu;->i:Lbgqt;

    .line 29
    .line 30
    check-cast p0, Lbgsz;

    .line 31
    .line 32
    invoke-virtual {p0}, Lbgsz;->dismiss()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final synthetic iP()V
    .locals 0

    .line 1
    return-void
.end method
