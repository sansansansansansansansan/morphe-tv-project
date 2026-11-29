.class final Latrk;
.super Lemo;
.source "PG"


# instance fields
.field final synthetic a:Latrn;


# direct methods
.method public constructor <init>(Latrn;)V
    .locals 0

    .line 1
    iput-object p1, p0, Latrk;->a:Latrn;

    .line 2
    .line 3
    invoke-direct {p0}, Lemo;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final e(Lemv;)V
    .locals 2

    .line 1
    iget-object p0, p0, Latrk;->a:Latrn;

    .line 2
    .line 3
    iget v0, p0, Latrn;->g:I

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object p0, p0, Latrn;->d:Landroid/os/Handler;

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    invoke-virtual {p0, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method
