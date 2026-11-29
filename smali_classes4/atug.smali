.class public final Latug;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblhh;


# instance fields
.field final synthetic a:Latuh;


# direct methods
.method public constructor <init>(Latuh;)V
    .locals 0

    .line 1
    iput-object p1, p0, Latug;->a:Latuh;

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
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of p0, p1, Ljava/util/concurrent/CancellationException;

    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    sget-object p0, Latuh;->a:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v0, 0x6

    .line 11
    const-string v1, "GetActiveDevicesService request failed"

    .line 12
    .line 13
    invoke-static {p0, v0, v1, p1}, Laktn;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final bridge synthetic in(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lbtzo;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Latug;->a:Latuh;

    .line 7
    .line 8
    iget-object p0, p0, Latuh;->b:Lcnfl;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcnfl;->jR(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
