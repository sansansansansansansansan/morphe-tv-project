.class public final synthetic Lcoxl;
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
    iput-object p1, p0, Lcoxl;->a:Lcoyo;

    .line 5
    .line 6
    iput-object p2, p0, Lcoxl;->b:Lcoyp;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcoxl;->b:Lcoyp;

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
    iget-object p0, p0, Lcoxl;->a:Lcoyo;

    .line 9
    .line 10
    new-instance v1, Lcoux;

    .line 11
    .line 12
    const-string v2, "System error"

    .line 13
    .line 14
    invoke-direct {v1, v2, v0}, Lcoux;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v1}, Lcoyo;->b(Lorg/chromium/net/CronetException;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
