.class public final Lsjr;
.super Lcpd;
.source "PG"


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "Failed to render output buffer to surface: decoder is not initialized."

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcpd;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, -0x1

    .line 7
    iput v0, p0, Lsjr;->a:I

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;I)V
    .locals 0

    .line 10
    invoke-direct {p0, p1}, Lcpd;-><init>(Ljava/lang/Throwable;)V

    iput p2, p0, Lsjr;->a:I

    return-void
.end method
