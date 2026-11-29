.class public final synthetic Lasog;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    sget p0, Lcom/google/android/libraries/youtube/logging/sampling/LogSamplerImpl;->b:I

    .line 4
    .line 5
    const/4 p0, 0x6

    .line 6
    const-string v0, "Failed to install sampling config"

    .line 7
    .line 8
    invoke-static {p0, v0, p1}, Laktn;->c(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
