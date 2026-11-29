.class Lcbw;
.super Lcbt;
.source "PG"


# instance fields
.field final synthetic f:Lccm;


# direct methods
.method public constructor <init>(Lccm;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcbw;->f:Lccm;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcbt;-><init>(Lccm;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcbw;->f:Lccm;

    .line 2
    .line 3
    new-instance v1, Lcbv;

    .line 4
    .line 5
    invoke-direct {v1, p0, v0}, Lcbv;-><init>(Lcbw;Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iput-object v1, p0, Lcbw;->b:Landroid/service/media/MediaBrowserService;

    .line 9
    .line 10
    iget-object p0, p0, Lcbw;->b:Landroid/service/media/MediaBrowserService;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/service/media/MediaBrowserService;->onCreate()V

    .line 13
    .line 14
    .line 15
    return-void
.end method
