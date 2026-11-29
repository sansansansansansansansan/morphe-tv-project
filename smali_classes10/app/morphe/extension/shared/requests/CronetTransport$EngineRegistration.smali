.class final Lapp/morphe/extension/shared/requests/CronetTransport$EngineRegistration;
.super Ljava/lang/Object;
.source "CronetTransport.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/requests/CronetTransport;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EngineRegistration"
.end annotation


# instance fields
.field private final engineReference:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lorg/chromium/net/CronetEngine;",
            ">;"
        }
    .end annotation
.end field

.field private proxyConfigured:Z


# direct methods
.method public static bridge synthetic -$$Nest$fgetengineReference(Lapp/morphe/extension/shared/requests/CronetTransport$EngineRegistration;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 0
    iget-object p0, p0, Lapp/morphe/extension/shared/requests/CronetTransport$EngineRegistration;->engineReference:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetproxyConfigured(Lapp/morphe/extension/shared/requests/CronetTransport$EngineRegistration;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lapp/morphe/extension/shared/requests/CronetTransport$EngineRegistration;->proxyConfigured:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fputproxyConfigured(Lapp/morphe/extension/shared/requests/CronetTransport$EngineRegistration;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lapp/morphe/extension/shared/requests/CronetTransport$EngineRegistration;->proxyConfigured:Z

    return-void
.end method

.method private constructor <init>(Lorg/chromium/net/CronetEngine;Z)V
    .locals 1

    .line 364
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 365
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lapp/morphe/extension/shared/requests/CronetTransport$EngineRegistration;->engineReference:Ljava/lang/ref/WeakReference;

    .line 366
    iput-boolean p2, p0, Lapp/morphe/extension/shared/requests/CronetTransport$EngineRegistration;->proxyConfigured:Z

    return-void
.end method

.method public synthetic constructor <init>(Lorg/chromium/net/CronetEngine;ZLapp/morphe/extension/shared/requests/CronetTransport-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lapp/morphe/extension/shared/requests/CronetTransport$EngineRegistration;-><init>(Lorg/chromium/net/CronetEngine;Z)V

    return-void
.end method
