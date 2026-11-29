.class final Laauz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblhh;


# instance fields
.field final synthetic a:Laava;


# direct methods
.method public constructor <init>(Laava;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laauz;->a:Laava;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-object p0, p0, Laauz;->a:Laava;

    .line 2
    .line 3
    iget-object p0, p0, Laava;->a:Lzxy;

    .line 4
    .line 5
    iget-object p0, p0, Lzxy;->c:Lzyg;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lzyg;->a:Lzyg;

    .line 10
    .line 11
    :cond_0
    iget-object p0, p0, Lzyg;->c:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    new-array v0, v0, [Ljava/lang/Object;

    .line 15
    .line 16
    const-string v1, "NetworkUsageMonitor"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    aput-object v1, v0, v2

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    aput-object p0, v0, v1

    .line 23
    .line 24
    const-string p0, "%s: Unable to increment LoggingStateStore network usage for %s"

    .line 25
    .line 26
    invoke-static {p1, p0, v0}, Laart;->g(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final bridge synthetic in(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p0, p0, Laauz;->a:Laava;

    .line 4
    .line 5
    iget-object p0, p0, Laava;->a:Lzxy;

    .line 6
    .line 7
    iget-object p0, p0, Lzxy;->c:Lzyg;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    sget-object p0, Lzyg;->a:Lzyg;

    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Lzyg;->c:Ljava/lang/String;

    .line 14
    .line 15
    sget p0, Laart;->a:I

    .line 16
    .line 17
    return-void
.end method
