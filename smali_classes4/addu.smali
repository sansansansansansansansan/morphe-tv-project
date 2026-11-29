.class final Laddu;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final synthetic a:Laddz;


# direct methods
.method public constructor <init>(Laddz;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laddu;->a:Laddz;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPageReady()V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Laddu;->a:Laddz;

    .line 2
    .line 3
    invoke-virtual {v0}, Laddz;->getActivity()Lei;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v1, Laddt;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Laddt;-><init>(Laddu;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
