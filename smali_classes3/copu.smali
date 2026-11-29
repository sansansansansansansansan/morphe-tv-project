.class public final Lcopu;
.super Lcopv;
.source "PG"


# instance fields
.field private final a:Landroid/os/StrictMode$ThreadPolicy;

.field private final b:Landroid/os/StrictMode$VmPolicy;


# direct methods
.method public constructor <init>(Landroid/os/StrictMode$ThreadPolicy;Landroid/os/StrictMode$VmPolicy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcopv;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcopu;->a:Landroid/os/StrictMode$ThreadPolicy;

    .line 5
    .line 6
    iput-object p2, p0, Lcopu;->b:Landroid/os/StrictMode$VmPolicy;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcopu;->a:Landroid/os/StrictMode$ThreadPolicy;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcopu;->b:Landroid/os/StrictMode$VmPolicy;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-static {v0}, Landroid/os/StrictMode;->setVmPolicy(Landroid/os/StrictMode$VmPolicy;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    int-to-long v0, p0

    .line 20
    sget p0, Lorg/chromium/base/EarlyTraceEvent;->a:I

    .line 21
    .line 22
    sget-boolean p0, Lorg/chromium/base/TraceEvent;->a:Z

    .line 23
    .line 24
    if-eqz p0, :cond_2

    .line 25
    .line 26
    invoke-static {v0, v1}, Linternal/J/N;->MffNhCLU(J)V

    .line 27
    .line 28
    .line 29
    :cond_2
    return-void
.end method
