.class public final synthetic Lbjip;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/PixelCopy$OnPixelCopyFinishedListener;


# instance fields
.field public final synthetic a:Lbjhm;

.field public final synthetic b:Landroid/view/PixelCopy$OnPixelCopyFinishedListener;


# direct methods
.method public synthetic constructor <init>(Lbjhm;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbjip;->a:Lbjhm;

    .line 5
    .line 6
    iput-object p2, p0, Lbjip;->b:Landroid/view/PixelCopy$OnPixelCopyFinishedListener;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onPixelCopyFinished(I)V
    .locals 2

    .line 1
    sget-wide v0, Lbjje;->a:J

    .line 2
    .line 3
    invoke-static {}, Lbjfn;->a()Lbjhg;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lbjip;->a:Lbjhm;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lbjfn;->e(Lbjhg;Lbjhm;)Lbjhm;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object p0, p0, Lbjip;->b:Landroid/view/PixelCopy$OnPixelCopyFinishedListener;

    .line 14
    .line 15
    :try_start_0
    invoke-static {p0, p1}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/PixelCopy$OnPixelCopyFinishedListener;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lbjfn;->e(Lbjhg;Lbjhm;)Lbjhm;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    :try_start_1
    invoke-static {p0}, Lbjfd;->b(Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 27
    :catchall_1
    move-exception p0

    .line 28
    invoke-static {v0, v1}, Lbjfn;->e(Lbjhg;Lbjhm;)Lbjhm;

    .line 29
    .line 30
    .line 31
    throw p0
.end method
