.class public final Lcopg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# virtual methods
.method public final run()V
    .locals 0

    .line 1
    sget-object p0, Lorg/chromium/base/ApplicationStatus;->b:Lcoph;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Lcopf;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    sput-object p0, Lorg/chromium/base/ApplicationStatus;->b:Lcoph;

    .line 12
    .line 13
    sget-object p0, Lorg/chromium/base/ApplicationStatus;->b:Lcoph;

    .line 14
    .line 15
    invoke-static {p0}, Lorg/chromium/base/ApplicationStatus;->a(Lcoph;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
