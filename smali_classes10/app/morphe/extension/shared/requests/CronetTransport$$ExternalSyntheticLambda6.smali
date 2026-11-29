.class public final synthetic Lapp/morphe/extension/shared/requests/CronetTransport$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic f$0:Lorg/chromium/net/CronetEngine;


# direct methods
.method public synthetic constructor <init>(Lorg/chromium/net/CronetEngine;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/shared/requests/CronetTransport$$ExternalSyntheticLambda6;->f$0:Lorg/chromium/net/CronetEngine;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    .line 0
    iget-object p0, p0, Lapp/morphe/extension/shared/requests/CronetTransport$$ExternalSyntheticLambda6;->f$0:Lorg/chromium/net/CronetEngine;

    check-cast p1, Ljava/lang/IllegalStateException;

    invoke-static {p0, p1}, Lapp/morphe/extension/shared/requests/CronetTransport;->$r8$lambda$kKPvNsmMkCKW5Q5E07wD_4qVPWo(Lorg/chromium/net/CronetEngine;Ljava/lang/IllegalStateException;)V

    return-void
.end method
