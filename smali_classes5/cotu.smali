.class public final synthetic Lcotu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcotz;


# direct methods
.method public synthetic constructor <init>(Lcotz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcotu;->a:Lcotz;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcotu;->a:Lcotz;

    .line 2
    .line 3
    iget-object p0, p0, Lcotz;->d:Lorg/chromium/net/impl/CronetBidirectionalStream;

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/chromium/net/impl/CronetBidirectionalStream;->cancel()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
