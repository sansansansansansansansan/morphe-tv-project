.class public final Lbduu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lapye;


# instance fields
.field public a:Z

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lbbkw;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lbduu;->a:Z

    .line 6
    .line 7
    invoke-interface {p1}, Lbbkw;->A()Lbbou;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object p1, p1, Lbbou;->f:Lcmdi;

    .line 12
    .line 13
    new-instance v0, Lbdus;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lbdus;-><init>(Lbduu;)V

    .line 16
    .line 17
    .line 18
    new-instance p0, Lbdut;

    .line 19
    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0, p0}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lbduu;->b:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v1, "CPN"

    .line 6
    .line 7
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lbduu;->c:Ljava/lang/String;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const-string v1, "video_id"

    .line 15
    .line 16
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    const/4 v0, 0x1

    .line 20
    iget-boolean p0, p0, Lbduu;->a:Z

    .line 21
    .line 22
    if-eq v0, p0, :cond_2

    .line 23
    .line 24
    const-string p0, "NO"

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    const-string p0, "YES"

    .line 28
    .line 29
    :goto_0
    const-string v0, "feedback_from_immersive_live"

    .line 30
    .line 31
    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
