.class public final synthetic Lbicx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Lbhzu;

.field public final synthetic b:Lbhzz;


# direct methods
.method public synthetic constructor <init>(Lbhzu;Lbhzz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbicx;->a:Lbhzu;

    .line 5
    .line 6
    iput-object p2, p0, Lbicx;->b:Lbhzz;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object p1, Lbjgv;->a:Lbjgw;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/16 v1, 0x6e

    .line 5
    .line 6
    const-string v2, "AccountUiService useAccount"

    .line 7
    .line 8
    invoke-static {v1, v2, p1, v0}, Lbjju;->f(ILjava/lang/String;Lbjgw;Z)Lbjgr;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v1, p0, Lbicx;->a:Lbhzu;

    .line 13
    .line 14
    iget-object v5, p0, Lbicx;->b:Lbhzz;

    .line 15
    .line 16
    :try_start_0
    new-instance v0, Lbiab;

    .line 17
    .line 18
    sget-object v2, Lbiep;->a:Lbiep;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-direct/range {v0 .. v5}, Lbiab;-><init>(Lbhzu;Lbiep;Lbiej;Landroid/content/Intent;Lbhzz;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lbjgr;->close()V

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    move-object p0, v0

    .line 31
    :try_start_1
    invoke-virtual {p1}, Lbjgr;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_1
    move-exception v0

    .line 36
    move-object p1, v0

    .line 37
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    throw p0
.end method
