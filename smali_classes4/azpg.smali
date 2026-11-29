.class public final Lazpg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lapye;


# instance fields
.field public a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lbbkw;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lazpg;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-interface {p1}, Lbbkw;->A()Lbbou;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object p1, p1, Lbbou;->l:Lcmdi;

    .line 13
    .line 14
    new-instance v0, Lazpe;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lazpe;-><init>(Lazpg;)V

    .line 17
    .line 18
    .line 19
    new-instance p0, Lazpf;

    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0, p0}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const-string v0, "most_recent_cpn"

    .line 2
    .line 3
    iget-object p0, p0, Lazpg;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
