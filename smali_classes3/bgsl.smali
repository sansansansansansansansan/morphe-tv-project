.class final Lbgsl;
.super Laknn;
.source "PG"


# instance fields
.field final synthetic a:Lbgsz;


# direct methods
.method public constructor <init>(Lbgsz;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbgsl;->a:Lbgsz;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Laknn;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 2

    .line 1
    iget-object p0, p0, Lbgsl;->a:Lbgsz;

    .line 2
    .line 3
    iget-object v0, p0, Lbgsz;->B:Landroid/os/Handler;

    .line 4
    .line 5
    iget-object v1, p0, Lbgsz;->w:Ljava/lang/Runnable;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lbgsz;->B:Landroid/os/Handler;

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method
