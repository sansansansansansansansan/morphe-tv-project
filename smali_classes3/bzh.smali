.class public final Lbzh;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lbxx;

.field private final b:Landroid/os/Handler;

.field private c:Lbzg;


# direct methods
.method public constructor <init>(Lbxr;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lbxx;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lbxx;-><init>(Lbxr;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lbzh;->a:Lbxx;

    .line 10
    .line 11
    new-instance p1, Landroid/os/Handler;

    .line 12
    .line 13
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lbzh;->b:Landroid/os/Handler;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Lbxm;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lbzh;->c:Lbzg;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lbzg;->run()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lbzh;->a:Lbxx;

    .line 9
    .line 10
    new-instance v1, Lbzg;

    .line 11
    .line 12
    invoke-direct {v1, v0, p1}, Lbzg;-><init>(Lbxx;Lbxm;)V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lbzh;->c:Lbzg;

    .line 16
    .line 17
    iget-object p0, p0, Lbzh;->b:Landroid/os/Handler;

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method
