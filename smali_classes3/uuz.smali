.class final Luuz;
.super Luyd;
.source "PG"


# direct methods
.method static final a()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/SecurityException;

    .line 2
    .line 3
    const-string v1, "This implementation should not be used."

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method


# virtual methods
.method protected final b()V
    .locals 0

    .line 1
    return-void
.end method
