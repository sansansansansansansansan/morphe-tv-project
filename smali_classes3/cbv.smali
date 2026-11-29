.class final Lcbv;
.super Lcbs;
.source "PG"


# instance fields
.field final synthetic c:Lcbw;


# direct methods
.method public constructor <init>(Lcbw;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcbv;->c:Lcbw;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lcbs;-><init>(Lcbt;Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onLoadChildren(Ljava/lang/String;Landroid/service/media/MediaBrowserService$Result;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-static {p3}, Ljs;->d(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcbv;->c:Lcbw;

    .line 5
    .line 6
    iget-object p0, p0, Lcbw;->f:Lccm;

    .line 7
    .line 8
    iget-object v0, p0, Lccm;->c:Lcbk;

    .line 9
    .line 10
    iput-object v0, p0, Lccm;->f:Lcbk;

    .line 11
    .line 12
    new-instance v0, Lcbz;

    .line 13
    .line 14
    invoke-direct {v0, p2}, Lcbz;-><init>(Landroid/service/media/MediaBrowserService$Result;)V

    .line 15
    .line 16
    .line 17
    new-instance p2, Lcbu;

    .line 18
    .line 19
    invoke-direct {p2, p1, v0, p3}, Lcbu;-><init>(Ljava/lang/Object;Lcbz;Landroid/os/Bundle;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1, p2, p3}, Lccm;->c(Ljava/lang/String;Lcby;Landroid/os/Bundle;)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    iput-object p1, p0, Lccm;->f:Lcbk;

    .line 27
    .line 28
    return-void
.end method
