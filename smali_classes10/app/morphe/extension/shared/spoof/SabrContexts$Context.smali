.class final Lapp/morphe/extension/shared/spoof/SabrContexts$Context;
.super Ljava/lang/Object;
.source "SabrContexts.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/spoof/SabrContexts;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Context"
.end annotation


# instance fields
.field send:Z

.field value:[B


# direct methods
.method public constructor <init>([BZ)V
    .locals 0

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 60
    iput-object p1, p0, Lapp/morphe/extension/shared/spoof/SabrContexts$Context;->value:[B

    .line 61
    iput-boolean p2, p0, Lapp/morphe/extension/shared/spoof/SabrContexts$Context;->send:Z

    return-void
.end method
