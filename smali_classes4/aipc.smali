.class public final synthetic Laipc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic a:Laipf;

.field public final synthetic b:Laipi;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Laipf;Laipi;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laipc;->a:Laipf;

    .line 5
    .line 6
    iput-object p2, p0, Laipc;->b:Laipi;

    .line 7
    .line 8
    iput-boolean p3, p0, Laipc;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 3

    .line 1
    iget-object p1, p0, Laipc;->b:Laipi;

    .line 2
    .line 3
    iget-object p1, p1, Laipi;->d:Lcgaz;

    .line 4
    .line 5
    iget-object v0, p0, Laipc;->a:Laipf;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-boolean p0, p0, Laipc;->c:Z

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Laipf;->a()Lasee;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    new-instance v1, Lasdz;

    .line 20
    .line 21
    iget-object p1, p1, Lcgaz;->d:Lbnha;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-direct {v1, p1, v2}, Lasdz;-><init>(Lbnha;Lbwjo;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p0, v1}, Lasee;->l(Lasfd;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-virtual {v0}, Laipf;->g()V

    .line 31
    .line 32
    .line 33
    return-void
.end method
