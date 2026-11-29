.class public Lapp/morphe/extension/shared/spoof/potoken/PoTokenException;
.super Ljava/lang/Exception;
.source "PoTokenException.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/shared/spoof/potoken/PoTokenException$BadWebViewException;
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 12
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static buildExceptionForJsError(Ljava/lang/String;)Ljava/lang/Exception;
    .locals 1

    if-eqz p0, :cond_0

    .line 22
    const-string v0, "SyntaxError"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 23
    new-instance v0, Lapp/morphe/extension/shared/spoof/potoken/PoTokenException$BadWebViewException;

    invoke-direct {v0, p0}, Lapp/morphe/extension/shared/spoof/potoken/PoTokenException$BadWebViewException;-><init>(Ljava/lang/String;)V

    return-object v0

    .line 25
    :cond_0
    new-instance v0, Lapp/morphe/extension/shared/spoof/potoken/PoTokenException;

    invoke-direct {v0, p0}, Lapp/morphe/extension/shared/spoof/potoken/PoTokenException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
