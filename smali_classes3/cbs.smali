.class Lcbs;
.super Lcbp;
.source "PG"


# instance fields
.field final synthetic b:Lcbt;


# direct methods
.method public constructor <init>(Lcbt;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcbs;->b:Lcbt;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lcbp;-><init>(Lcbq;Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onLoadItem(Ljava/lang/String;Landroid/service/media/MediaBrowserService$Result;)V
    .locals 1

    .line 1
    new-instance v0, Lcbz;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Lcbz;-><init>(Landroid/service/media/MediaBrowserService$Result;)V

    .line 4
    .line 5
    .line 6
    new-instance p2, Lcbr;

    .line 7
    .line 8
    invoke-direct {p2, p1, v0}, Lcbr;-><init>(Ljava/lang/Object;Lcbz;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcbs;->b:Lcbt;

    .line 12
    .line 13
    iget-object p0, p0, Lcbt;->e:Lccm;

    .line 14
    .line 15
    iget-object v0, p0, Lccm;->c:Lcbk;

    .line 16
    .line 17
    iput-object v0, p0, Lccm;->f:Lcbk;

    .line 18
    .line 19
    invoke-virtual {p0, p1, p2}, Lccm;->d(Ljava/lang/String;Lcby;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    iput-object p1, p0, Lccm;->f:Lcbk;

    .line 24
    .line 25
    return-void
.end method
