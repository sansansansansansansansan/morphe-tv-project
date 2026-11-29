.class public final synthetic Lcoxs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcoyo;

.field public final synthetic b:Lcoyp;


# direct methods
.method public synthetic constructor <init>(Lcoyo;Lcoyp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcoxs;->a:Lcoyo;

    .line 5
    .line 6
    iput-object p2, p0, Lcoxs;->b:Lcoyp;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcoxs;->b:Lcoyp;

    .line 2
    .line 3
    :try_start_0
    invoke-interface {v0}, Lcoyp;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception v0

    .line 8
    iget-object p0, p0, Lcoxs;->a:Lcoyo;

    .line 9
    .line 10
    new-instance v1, Lcoxu;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcoxu;-><init>(Lcoyo;)V

    .line 13
    .line 14
    .line 15
    const-string v2, "enterUserErrorState"

    .line 16
    .line 17
    invoke-virtual {p0, v1, v2}, Lcoyo;->d(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lcott;

    .line 21
    .line 22
    const-string v2, "Exception received from UrlRequest.Callback"

    .line 23
    .line 24
    invoke-direct {v1, v2, v0}, Lcott;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lcoyo;->b(Lorg/chromium/net/CronetException;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
