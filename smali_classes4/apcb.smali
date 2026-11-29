.class public final synthetic Lapcb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lapcj;

.field public final synthetic b:Landroid/view/MotionEvent;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lapcj;Landroid/view/MotionEvent;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lapcb;->a:Lapcj;

    .line 5
    .line 6
    iput-object p2, p0, Lapcb;->b:Landroid/view/MotionEvent;

    .line 7
    .line 8
    iput-object p3, p0, Lapcb;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lapcb;->a:Lapcj;

    .line 2
    .line 3
    iget-object v1, p0, Lapcb;->b:Landroid/view/MotionEvent;

    .line 4
    .line 5
    iget-object p0, p0, Lapcb;->c:Ljava/lang/String;

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {v0}, Lapcj;->g()V

    .line 8
    .line 9
    .line 10
    iget-object v0, v0, Lapcj;->i:Lapbz;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Lapbz;->a(Ljava/lang/String;)Lapbx;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0, v1}, Lapbx;->c(Landroid/view/MotionEvent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    .line 25
    .line 26
    .line 27
    throw p0
.end method
